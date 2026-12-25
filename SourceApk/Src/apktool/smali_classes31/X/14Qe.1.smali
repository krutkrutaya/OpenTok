.class public final LX/14Qe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14S8;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;)V
    .locals 0

    iput-object p1, p0, LX/14Qe;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/14S6;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/14Xt;->LJIIJJI()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14Qe;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/14Qe;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, LX/14Qe;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/14Qu;

    iget-object v0, p0, LX/14Qe;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-direct {v1, v0, p1, v3}, LX/14Qu;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/14S6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0

    :cond_2
    sget-object v0, LX/14Dd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/14gz;

    invoke-direct {v3}, LX/14gz;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/14Qi;

    iget-object v0, p0, LX/14Qe;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-direct {v1, v0, p1}, LX/14Qi;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/14S6;)V

    invoke-static {v3, v2, v1}, LX/06J3;->LIZLLL(LX/0Nae;Landroid/content/Context;LX/14gq;)V

    goto :goto_0
.end method
