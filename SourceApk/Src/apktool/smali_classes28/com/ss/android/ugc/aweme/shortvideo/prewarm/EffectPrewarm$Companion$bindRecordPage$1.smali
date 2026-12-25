.class public final Lcom/ss/android/ugc/aweme/shortvideo/prewarm/EffectPrewarm$Companion$bindRecordPage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/EffectPrewarm$Companion$bindRecordPage$1;->LL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/EffectPrewarm$Companion$bindRecordPage$1;->LL:I

    sget-object v3, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget v2, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJFF:I

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJFF:I

    sget v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJI:I

    if-eq v4, v0, :cond_0

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v3

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIILJJIL:Ljava/util/Map;

    sput-object v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIILIIL:Ljava/lang/String;

    monitor-enter v3

    :try_start_1
    sget-object v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIJ:Lcom/ss/android/vesdk/VERecorder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIJJI:LX/0x01;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method
