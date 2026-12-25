.class public Lcom/ss/android/legoimpl/LibrarianTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LLJJIJI:LX/01PC;


# instance fields
.field public final LL:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    sput-object v1, Lcom/ss/android/legoimpl/LibrarianTask;->LLJJIJI:LX/01PC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03DN;->LIZ:LX/03DO;

    iget-object v0, v0, LX/03DO;->LIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    iput-object v0, p0, Lcom/ss/android/legoimpl/LibrarianTask;->LL:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;)V
    .locals 8

    const-class v7, Lcom/ss/android/legoimpl/LibrarianTask;

    monitor-enter v7

    :try_start_0
    sget-object v0, Lcom/ss/android/legoimpl/LibrarianTask;->LLJJIJI:LX/01PC;

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v5}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "startup_so_file_page_prewarm.enabled"

    invoke-static {p0, v0, v3}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "startup_so_file_page_prewarm.enabled"

    invoke-static {p0, v0, v3}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1X3q;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm;->LIZ:Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;->LJIIIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v4, "48.2.4"

    :try_start_1
    invoke-static {}, LX/030B;->LIZ()Z

    move-result v2

    invoke-static {}, LX/030G;->LIZ()Z

    move-result v1

    new-instance v0, LX/039N;

    invoke-direct {v0, p0, v6}, LX/039N;-><init>(Landroid/content/Context;Z)V

    invoke-static {p0, v4, v2, v1, v0}, Lcom/bytedance/librarian/Librarian;->LJ(Landroid/content/Context;Ljava/lang/String;ZZLcom/bytedance/librarian/LibrarianMonitor;)V

    invoke-interface {p1}, Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;->LJIIIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v0, "48.2.4"

    :try_start_2
    invoke-static {p0, v0}, LX/02zv;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v2, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x22

    if-ne v1, v0, :cond_7

    :cond_1
    const-string v0, "fix_librarian_empty_apks"

    invoke-static {v2, p0, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-ne v4, v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    if-ne v4, v2, :cond_4

    const/4 v2, 0x1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v1, :cond_6

    if-nez v2, :cond_6

    if-eqz v0, :cond_7

    goto :goto_3

    :goto_2
    const/4 v1, 0x1

    :cond_4
    const/4 v2, 0x0

    const/4 v0, 0x5

    if-ne v4, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-static {v5}, Lcom/bytedance/librarian/Librarian;->LIZIZ(Z)V

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/038N;

    invoke-direct {v0, v2}, LX/038N;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :catchall_0
    :cond_7
    :goto_4
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/03B3;

    invoke-direct {v0, p0}, LX/03B3;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_5
    monitor-exit v7

    if-eqz v6, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string/jumbo v0, "startup_so_file_page_prewarm.enabled"

    invoke-static {p0, v0, v3}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm;->LIZ:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/1X3q;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v3}, LX/1X3q;->LIZ(Landroid/app/Application;Z)V

    :cond_8
    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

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

    const-string v0, "LibrarianTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/legoimpl/LibrarianTask;->LL:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    invoke-static {p1, v0}, Lcom/ss/android/legoimpl/LibrarianTask;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;)V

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
