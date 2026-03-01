#include <iostream>
using namespace std;
int main()
{
    int n;
    int sum=0;
    int evencount=0;
    cin>>n;
    for(int i=1;i<=n;i++){
        sum+=i;
        if(i%2==0){
            evencount++;
        }
    }
    int largest=0;
    int temp=n;
    while(temp>0){
        int digit =temp%10;
        if (digit>largest)
            largest=digit;
        temp=temp/10;
    }
    cout<<"sum="<<sum<<endl;
    cout<<"evencount="<<evencount<<endl;
    cout<<"largest="<<largest<<endl;
    return 0;
  }
