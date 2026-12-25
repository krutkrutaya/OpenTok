.class public final LX/1GJS;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;)V
    .locals 4

    iput-object p1, p0, LX/1GJS;->LIZ:Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;

    const-wide/16 v2, 0xbb8

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    iget-object v0, p0, LX/1GJS;->LIZ:Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;->Nk()V

    return-void
.end method

.method public final onTick(J)V
    .locals 2

    iget-object v1, p0, LX/1GJS;->LIZ:Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;->LLJJIJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultAssem;->Ts(I)V

    return-void
.end method
