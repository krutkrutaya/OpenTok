.class public final Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

.field public final LIZIZ:Ljava/lang/Runnable;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p1, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;-><init>(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    iput-object p2, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZIZ:Ljava/lang/Runnable;

    return-void
.end method

.method public static createFromContext(Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;Z)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    :try_start_0
    new-instance v4, LX/0pfu;

    invoke-direct {v4, p0, v0}, LX/0pfu;-><init>(Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;

    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, v4, LX/0pfu;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    move-object v2, v5

    goto :goto_1

    :cond_2
    iget-object v2, v4, LX/0pfu;->LJIILL:LX/0plh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    monitor-exit v4

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x87

    invoke-direct {v1, v4, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;-><init>(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;Ljava/lang/Runnable;)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0pfu;->LIZJ()V

    :catch_1
    :cond_3
    return-object v5
.end method

.method private declared-synchronized getCapabilityMask()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-wide v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-interface {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->LIZ()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v0, 0x1

    and-long/2addr v2, v0

    monitor-exit p0

    return-wide v2

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-wide v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public cancelCameraAutoFocus()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v1

    :cond_0
    const/4 v0, -0x1

    :try_start_1
    invoke-interface {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized createSession(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->LIZIZ(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;

    invoke-direct {v0, v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;-><init>(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;)V

    move-object v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getCameraExposureCompensation()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v1

    :cond_0
    const/4 v0, -0x1

    :try_start_1
    invoke-interface {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->LJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getCameraExposureCompensationRange()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v1

    :cond_0
    const/4 v0, -0x1

    :try_start_1
    invoke-interface {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->LJI()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getCameraExposureTime()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v1

    :cond_0
    const/4 v0, -0x1

    :try_start_1
    invoke-interface {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->getCameraExposureTime()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getCameraIso()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v1

    :cond_0
    const/4 v0, -0x1

    :try_start_1
    invoke-interface {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->getCameraIso()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getCameraRuntimeReport()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-interface {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCameraType()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v1

    :cond_0
    const/4 v0, -0x1

    :try_start_1
    invoke-interface {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->getCameraType()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public queryCameraZoomAbility(Z)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->LJIIJ(Z)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setCameraExposureCompensation(F)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->LJIIIIZZ(F)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setCameraFocusAreas(IIII)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->LJII(IIII)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setCameraHorizontalMirror(Z)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->setCameraHorizontalMirror(Z)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setCameraPreviewFpsRangeWhenRunning(II)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->setCameraPreviewFpsRangeWhenRunning(II)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setCameraRotation(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->LJIIL(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setCameraTorchEnabled(Z)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->LIZLLL(Z)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setCameraZoom(F)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->LJIIJJI(F)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setCameraZoomWithCallback(FLjava/lang/Object;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->setCameraZoomWithCallback(FLjava/lang/Object;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setScreenCaptureRotation(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;->LIZJ(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformJniAdapter;->LIZ()V

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
