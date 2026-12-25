.class public final LX/0pW8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/os/Handler;",
            "Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

.field public LJFF:Landroid/os/Handler;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJII:LX/0pW9;

.field public final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0pW9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(LX/0pMs;I)V

    const/16 v0, 0x66

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pW8;->LIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iput-object v1, p0, LX/0pW8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0pW8;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pW8;->LIZLLL:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0pW8;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0pW8;->LJIIIIZZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p1, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 p1, 0x6

    const-string p0, "LyraxScreenAudioManager"

    const-string v1, "screen audio operation rejected: serial thread unavailable"

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0pRd;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    :goto_0
    iget-object v2, p0, LX/0pW8;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0pW8;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v1, p0, LX/0pW8;->LJFF:Landroid/os/Handler;

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    if-nez v4, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_2
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0pW8;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "LyraxScreenAudioManager"

    const-string v1, "screen audio operation rejected: serial thread unavailable"

    const/4 v0, 0x6

    invoke-static {v0, v2, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    :try_start_2
    iget-object v0, p0, LX/0pW8;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-nez v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto :goto_2

    :cond_5
    :try_start_3
    iput-object v0, p0, LX/0pW8;->LJ:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, LX/0pW8;->LJFF:Landroid/os/Handler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    if-nez v1, :cond_6

    goto :goto_2

    :goto_3
    monitor-exit v2

    :cond_6
    new-instance v0, LX/0pWA;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0pWA;-><init>(LX/0pW8;LX/0pRd;Lcom/bytedance/bpea/basics/Cert;Landroid/os/Handler;)V

    invoke-static {v1, v0}, LX/0pW8;->LIZ(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/0pW8;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/0pW8;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0pW8;->LJ:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/0pW8;->LJFF:Landroid/os/Handler;

    if-nez v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    :try_start_2
    new-instance v1, Lkotlin/jvm/internal/AwS235S0300000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, v3, v0}, Lkotlin/jvm/internal/AwS235S0300000_23_I1;-><init>(LX/0pW8;Landroid/os/Handler;Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;I)V

    invoke-static {v2, v1}, LX/0pW8;->LIZ(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/0pW8;->LJII:LX/0pW9;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pW8;->LJII:LX/0pW9;

    iget-object v1, v3, LX/0pW9;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0pW8;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0pW9;->LIZ:Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJIIIIZZ:Z

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
