.class public Lcom/ss/android/legoimpl/PreloadIOTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 5

    const-string v4, "application_initbefore_part2_preload"

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "optimize_asyncpreload"

    invoke-static {p0, v0, v3}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/03WV;

    invoke-direct {v0}, LX/03WV;-><init>()V

    if-eqz v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {v4, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/03WV;->run()V

    goto :goto_0
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "PreloadIOTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/ss/android/legoimpl/PreloadIOTask;->LIZ(Landroid/content/Context;)V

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
