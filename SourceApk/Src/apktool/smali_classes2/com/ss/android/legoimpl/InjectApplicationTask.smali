.class public Lcom/ss/android/legoimpl/InjectApplicationTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# instance fields
.field public final LL:LX/02yY;

.field public final LLJJIJI:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

.field public final LLJJIJIIJIL:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/03DN;->LIZ:LX/03DO;

    iget-object v0, v1, LX/03DO;->LIZIZ:LX/02yY;

    iput-object v0, p0, Lcom/ss/android/legoimpl/InjectApplicationTask;->LL:LX/02yY;

    iget-object v0, v1, LX/03DO;->LIZJ:Landroid/app/Application;

    iput-object v0, p0, Lcom/ss/android/legoimpl/InjectApplicationTask;->LLJJIJIIJIL:Landroid/app/Application;

    iget-object v0, v1, LX/03DO;->LIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    iput-object v0, p0, Lcom/ss/android/legoimpl/InjectApplicationTask;->LLJJIJI:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    return-void
.end method

.method public static LIZ(Landroid/app/Application;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;LX/02yY;)V
    .locals 4

    const-class v3, Lcom/ss/android/legoimpl/InjectApplicationTask;

    monitor-enter v3

    :try_start_0
    const-string v0, "cold_boot_injectApplication"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sput-object p0, LX/03Bf;->LIZ:Landroid/content/Context;

    const-string v0, "application_injectapplication_appcontextmanageriniter"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, LX/03Dx;->LIZ(Landroid/app/Application;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;)V

    const-string v0, "application_injectapplication_appcontextmanageriniter"

    invoke-static {v0, v1}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;->LJIIJJI()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "disabled"

    :try_start_2
    sput-object v0, LX/03Bb;->LIZ:Ljava/lang/String;

    sget-object v2, LX/030C;->LJII:LX/038V;

    const-string v1, "api-va.tiktokv.com"

    iput-object v1, v2, LX/038V;->LIZ:Ljava/lang/String;

    const-string v0, "ichannel-va.tiktokv.com"

    iput-object v0, v2, LX/038V;->LIZJ:Ljava/lang/String;

    iput-object v1, v2, LX/038V;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "widget-va.tiktokv.com"

    iput-object v0, v2, LX/038V;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/030C;->LJII:LX/038V;

    iget-object v0, v0, LX/038V;->LIZ:Ljava/lang/String;

    sput-object v0, LX/03Bc;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03Bd;->LIZ()V

    check-cast p2, LX/02yZ;

    invoke-static {p0}, LX/02yZ;->LIZ(Landroid/app/Application;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setSwitchToBdtracker(Z)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "InjectApplicationTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/legoimpl/InjectApplicationTask;->LL:LX/02yY;

    iget-object v1, p0, Lcom/ss/android/legoimpl/InjectApplicationTask;->LLJJIJIIJIL:Landroid/app/Application;

    iget-object v0, p0, Lcom/ss/android/legoimpl/InjectApplicationTask;->LLJJIJI:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    invoke-static {v1, v0, v2}, Lcom/ss/android/legoimpl/InjectApplicationTask;->LIZ(Landroid/app/Application;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;LX/02yY;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const v0, 0xffffff

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
