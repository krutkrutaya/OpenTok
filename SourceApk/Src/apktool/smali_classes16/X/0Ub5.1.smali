.class public final LX/0Ub5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B0Z;


# static fields
.field public static final LIZ:LX/0Ub5;

.field public static final LIZIZ:LX/0KTw;

.field public static LIZJ:LX/0W7f;

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Ub5;

    invoke-direct {v0}, LX/0Ub5;-><init>()V

    sput-object v0, LX/0Ub5;->LIZ:LX/0Ub5;

    new-instance v2, LX/0KTw;

    const-string v1, "follow"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, LX/0KTw;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0Ub5;->LIZIZ:LX/0KTw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ()Z
    .locals 3

    sget-object v1, LX/0Ub5;->LIZIZ:LX/0KTw;

    invoke-virtual {v1}, LX/0KTw;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, LX/0KTw;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    const-string v0, "follow"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LJI(Ljava/lang/String;Z)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public final LIZ(LX/0W7g;)V
    .locals 2

    sput-object p1, LX/0Ub5;->LIZJ:LX/0W7f;

    const/4 v0, 0x1

    sput-boolean v0, LX/0Ub5;->LIZLLL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    const-string v0, "follow"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LJ(Ljava/lang/String;)LX/0B4B;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0B4B;->LJ(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
