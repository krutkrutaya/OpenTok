.class public final LX/146N;
.super LX/0Eb6;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;)V
    .locals 0

    iput-object p1, p0, LX/146N;->LIZ:Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;

    invoke-direct {p0}, LX/0Eb6;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/09b4;I)V
    .locals 1

    iget-object v0, p0, LX/146N;->LIZ:Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;->LL:LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZIZ(LX/036A;)V

    :cond_0
    iget-object v0, p0, LX/146N;->LIZ:Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;->LLLLZ()V

    return-void
.end method

.method public final LJFF(LX/09b4;)V
    .locals 2

    check-cast p1, LX/09b9;

    iget-object v0, p0, LX/146N;->LIZ:Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;->LL:LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZIZ(LX/036A;)V

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/09b9;->LJIIJ:LX/03s1;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/09b9;->LJIIJ:LX/03s1;

    iget-object v0, v0, LX/03rx;->LJJIII:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08Fy;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, LX/09b9;->LJIIJ:LX/03s1;

    iget-object v1, v0, LX/03rx;->LJIL:[Ljava/lang/String;

    const-string v0, "org_account.pin.management"

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/09b9;->LJIIJ:LX/03s1;

    iget-object v1, v0, LX/03rx;->LJJII:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "has_org_account_pin"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/146N;->LIZ:Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/pin/PINManagementFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/pin/PINManagementFragment;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;->LLLLZIL(Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/146N;->LIZ:Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;->LLLLZIL(Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/146N;->LIZ:Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;->LLLLZ()V

    return-void

    :cond_3
    iget-object v0, p0, LX/146N;->LIZ:Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/pin/CreateOrManagePINActivity;->LLLLZ()V

    return-void
.end method
