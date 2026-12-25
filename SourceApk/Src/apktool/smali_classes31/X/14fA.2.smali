.class public final LX/14fA;
.super LX/14Vd;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;)V
    .locals 0

    iput-object p1, p0, LX/14fA;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/14fA;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    invoke-direct {p0}, LX/14Vd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/09b4;I)V
    .locals 2

    sget-object v0, LX/0uB3;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/14fA;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "confirm_decision"

    invoke-static {p2, v0, v1}, LX/0uB3;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/14fA;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    sget-object v0, LX/14fB;->LOGIN_CONFIRM_ERROR:LX/14fB;

    invoke-virtual {v1, p2, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->La3(ILX/14fB;)V

    return-void
.end method

.method public final LJFF(LX/09b4;)V
    .locals 6

    iget-object v1, p0, LX/14fA;->LIZ:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const-string v4, "is_native"

    const-string v3, "enter_method"

    if-eqz v0, :cond_0

    sget-object v0, LX/0uB3;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/14fA;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v3, v2, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v5, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "qr_code_login_confirmed"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/14fA;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/14fB;->LOGIN_APPROVE:LX/14fB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0uB3;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/14fA;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v3, v2, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v5, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "qr_code_login_refused"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/14fA;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/14fB;->LOGIN_REFUSE:LX/14fB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
