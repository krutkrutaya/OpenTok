.class public final LX/0OFu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0OFu;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "ResourcePsiMonitorTask@9b22.startGlobalAfterLaunch$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/03IO;->LIZ:LX/03IO;

    iget-object v0, p0, LX/0OFu;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/03IO;->LJFF(Landroid/content/Context;)V

    sget-object v0, LX/03IO;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "resource_psi_gc_union_enabled"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    invoke-static {}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->getInstance()Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->setGcUnionEnabled(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    sput-boolean v4, LX/03IO;->LJJIJL:Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
