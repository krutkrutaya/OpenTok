.class public final LX/0pIB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0pIG;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:Landroid/os/Handler;

.field public final LJII:LY/ARunnableS72S0100000_23_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, LX/0pIB;->LIZ:I

    const/16 v0, 0x1388

    iput v0, p0, LX/0pIB;->LIZIZ:I

    iput v0, p0, LX/0pIB;->LIZJ:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pIB;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p1, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->recycleTimeoutMs:I

    iput v1, p0, LX/0pIB;->LIZIZ:I

    iget v0, p1, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->checkIntervalMs:I

    iput v0, p0, LX/0pIB;->LIZJ:I

    iget v0, p1, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->maxSizePerResolution:I

    iput v0, p0, LX/0pIB;->LIZ:I

    iget-boolean v0, p1, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->debugLogEnable:Z

    iput-boolean v0, p0, LX/0pIB;->LIZLLL:Z

    iget-boolean v0, p1, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->resetMatrixWhenRecycle:Z

    iput-boolean v0, p0, LX/0pIB;->LJ:Z

    iget-object v3, p1, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->LIZ:Landroid/os/Handler;

    iput-object v3, p0, LX/0pIB;->LJI:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x11e

    invoke-direct {v2, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pIB;I)V

    iput-object v2, p0, LX/0pIB;->LJII:LY/ARunnableS72S0100000_23_I1;

    if-eqz v3, :cond_0

    int-to-long v0, v1

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0pIB;->LJI:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pIB;->LJII:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, LX/0pIB;->LJI:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x11d

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pIB;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/0pIB;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
