.class public final LX/1VuE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()LX/0Khx;
    .locals 2

    new-instance v1, LX/0Khx;

    invoke-direct {v1}, LX/0Khx;-><init>()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getAppVersion()Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Khx;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    sget-object v0, LX/0Khy;->VEABSetType_MobileUGCv2:LX/0Khy;

    iput-object v0, v1, LX/0Khx;->LIZIZ:LX/0Khy;

    return-object v1
.end method
