.class public final LX/0dOB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/Choreographer;

.field public LIZIZ:LX/0dQo;

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:LX/0dO6;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0dOB;->LIZ:Landroid/view/Choreographer;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Exception;)V
    .locals 2

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "publish_second_frame_monitor_failed"

    invoke-static {p0, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    throw p0
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0dOB;->LJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/0dOB;->LIZLLL:LX/0dO6;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dOB;->LIZ:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0dOB;->LIZIZ(Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0dOB;->LIZLLL:LX/0dO6;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dOB;->LJ:Z

    iput-object v1, p0, LX/0dOB;->LIZIZ:LX/0dQo;

    iput-object v1, p0, LX/0dOB;->LIZJ:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
