.class public final Lcom/bytedance/ies/ugc/appcontext/compact/task/AppContextCompactInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final LL:Landroid/app/Application;

.field public final LLJJIJI:LX/03Bg;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/03Bh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/appcontext/compact/task/AppContextCompactInitTask;->LL:Landroid/app/Application;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/appcontext/compact/task/AppContextCompactInitTask;->LLJJIJI:LX/03Bg;

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "AppContextCompactInitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/bytedance/ies/ugc/appcontext/task/InitAppContextTask;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/appcontext/task/InitAppContextTask;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/appcontext/compact/task/AppContextCompactInitTask;->LL:Landroid/app/Application;

    sput-object v0, LX/03Bi;->LIZ:Landroid/app/Application;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/ies/ugc/appcontext/compact/task/IAppContextCompactIniter;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;->LIZ:Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;

    if-nez v2, :cond_1

    const-class v1, Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;->LIZ:Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;

    invoke-direct {v2}, Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;-><init>()V

    sput-object v2, Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;->LIZ:Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/bytedance/ies/ugc/appcontext/compact/task/IAppContextCompactIniter;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/appcontext/compact/task/AppContextCompactInitTask;->LL:Landroid/app/Application;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/appcontext/compact/task/AppContextCompactInitTask;->LLJJIJI:LX/03Bg;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/ugc/appcontext/compact/task/IAppContextCompactIniter;->LIZ(Landroid/app/Application;LX/03Bg;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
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
