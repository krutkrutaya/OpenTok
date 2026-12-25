.class public final LX/06JE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06JB;


# static fields
.field public static final LIZ:LX/06JE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06JE;

    invoke-direct {v0}, LX/06JE;-><init>()V

    sput-object v0, LX/06JE;->LIZ:LX/06JE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()LX/0Khx;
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
