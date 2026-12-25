.class public final LX/14db;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/privacy/sdk/SdkLaunchTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/privacy/sdk/SdkLaunchTask;)V
    .locals 0

    iput-object p1, p0, LX/14db;->LL:Lcom/ss/android/ugc/aweme/compliance/privacy/sdk/SdkLaunchTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/14db;->LL:Lcom/ss/android/ugc/aweme/compliance/privacy/sdk/SdkLaunchTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/sdk/SdkLaunchTask;->LL:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIILJJIL()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0F8H;->LJ()Lcom/ss/android/ugc/aweme/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/14db;->LL:Lcom/ss/android/ugc/aweme/compliance/privacy/sdk/SdkLaunchTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/sdk/SdkLaunchTask;->LL:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIILJJIL()V

    iget-object v1, p0, LX/14db;->LL:Lcom/ss/android/ugc/aweme/compliance/privacy/sdk/SdkLaunchTask;

    const-string v0, "switch_account"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/sdk/SdkLaunchTask;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/081d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
