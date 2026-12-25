.class public final LX/1Vgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vh4;


# static fields
.field public static final synthetic LJIIJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1Vgz;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public volatile LIZLLL:LX/0wVW;

.field public volatile LJ:LX/1VfP;

.field public volatile LJFF:LX/1Vfq;

.field public volatile LJI:LX/0xOk;

.field public volatile LJII:LX/1Vco;

.field public volatile LJIIIIZZ:LX/1Hur;

.field public volatile LJIIIZ:LX/1Vgv;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x8

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgx;

    const-string v1, "effectsRender"

    const-string v0, "getEffectsRender()Lcom/ss/android/ugc/aweme/camera/core/api/effect/IIMEffectRender;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgx;

    const-string v1, "cameraCapture"

    const-string v0, "getCameraCapture()Lcom/ss/android/ugc/aweme/camera/core/api/preview/IIMCameraCapture;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgx;

    const-string v1, "audioCapture"

    const-string v0, "getAudioCapture()Lcom/ss/android/ugc/aweme/camera/core/api/audio/IIMAudioCapture;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgx;

    const-string v1, "recorderWrapper"

    const-string v0, "getRecorderWrapper()Lcom/ss/android/ugc/aweme/camera/core/api/record/IIMRecorder;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgx;

    const-string v1, "recordConfigProvider"

    const-string v0, "getRecordConfigProvider()Lcom/ss/android/ugc/aweme/camera/core/api/config/IIMRecordConfigProvider;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgx;

    const-string v1, "coreScheduler"

    const-string v0, "getCoreScheduler()Lcom/ss/android/ugc/aweme/im/creative/camera/core/scheduler/IMCameraCoreScheduler;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgx;

    const-string v1, "takePhotoProcessor"

    const-string v0, "getTakePhotoProcessor()Lcom/ss/android/ugc/aweme/camera/core/api/image/IMTakePhotoProcessor;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgx;

    const-string v1, "veRecorder"

    const-string v0, "getVeRecorder()Lcom/ss/android/ugc/aweme/im/creative/camera/core/IMVERecorder;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    sput-object v4, LX/1Vgx;->LJIIJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1Vgz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vgx;->LIZ:LX/1Vgz;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Vco;
    .locals 1

    iget-object v0, p0, LX/1Vgx;->LJII:LX/1Vco;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgx;->LJII:LX/1Vco;

    if-nez v0, :cond_0

    new-instance v0, LX/1Vco;

    invoke-direct {v0}, LX/1Vco;-><init>()V

    iput-object v0, p0, LX/1Vgx;->LJII:LX/1Vco;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZIZ()LX/1Vfq;
    .locals 1

    iget-object v0, p0, LX/1Vgx;->LJFF:LX/1Vfq;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgx;->LJFF:LX/1Vfq;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Vgx;->LIZ:LX/1Vgz;

    invoke-virtual {v0}, LX/1Vgz;->LIZ()LX/1Vfq;

    move-result-object v0

    iput-object v0, p0, LX/1Vgx;->LJFF:LX/1Vfq;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZJ()LX/1VfP;
    .locals 1

    iget-object v0, p0, LX/1Vgx;->LJ:LX/1VfP;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgx;->LJ:LX/1VfP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Vgx;->LIZ:LX/1Vgz;

    invoke-virtual {v0}, LX/1Vgz;->LIZJ()LX/1VfP;

    move-result-object v0

    iput-object v0, p0, LX/1Vgx;->LJ:LX/1VfP;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZLLL()LX/1Vgv;
    .locals 1

    iget-object v0, p0, LX/1Vgx;->LJIIIZ:LX/1Vgv;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgx;->LJIIIZ:LX/1Vgv;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Vgx;->LIZ:LX/1Vgz;

    invoke-virtual {v0}, LX/1Vgz;->LJFF()LX/1Vgv;

    move-result-object v0

    iput-object v0, p0, LX/1Vgx;->LJIIIZ:LX/1Vgv;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LLIIZ(Landroid/view/Surface;)V
    .locals 1

    invoke-virtual {p0}, LX/1Vgx;->LLILZIL()LX/0xOk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xOk;->LLIIZ(Landroid/view/Surface;)V

    return-void
.end method

.method public final LLIL(II)V
    .locals 1

    invoke-virtual {p0}, LX/1Vgx;->LLILZIL()LX/0xOk;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xOk;->LLIL(II)V

    return-void
.end method

.method public final LLILII(LX/1VfX;)V
    .locals 1

    iget-object v0, p0, LX/1Vgx;->LIZ:LX/1Vgz;

    invoke-virtual {v0}, LX/1Vgz;->LIZIZ()LX/1VfR;

    move-result-object v0

    iget-object v0, v0, LX/1VfR;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LLILIL(Ljava/lang/String;ZZLX/1VhD;)V
    .locals 6

    iget-object v0, p0, LX/1Vgx;->LIZ:LX/1Vgz;

    invoke-virtual {v0}, LX/1Vgz;->LJIIJ()LX/1VhA;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VhA;->setCreationId(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Vgx;->LIZLLL()LX/1Vgv;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/1Vgv;->LJIIJJI:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v3}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    new-instance v0, LX/1Vgw;

    invoke-direct {v0, v3}, LX/1Vgw;-><init>(LX/1Vgv;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LIZ(LX/0NRD;)V

    iget-object v0, p4, LX/1VhD;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    iget-object v0, p4, LX/1VhD;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    iget-object v0, p4, LX/1VhD;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3, p3, v4, v2}, LX/1Vgv;->LIZJ(ZLjava/lang/Float;[I)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v5

    iget-object v0, v3, LX/1Vgv;->LIZJ:LX/1Vh9;

    invoke-interface {v0, v1}, LX/1Vh9;->LIZ(Z)Lcom/ss/android/vesdk/VEPreviewSettings;

    move-result-object v4

    sget-object v0, LX/1TX2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0}, LX/1ViF;->LJIIIIZZ()V

    :cond_1
    invoke-virtual {v3}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIIIZZ()V

    invoke-virtual {v3}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    new-instance v0, LX/1Vh5;

    invoke-direct {v0, v3}, LX/1Vh5;-><init>(LX/1Vgv;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJIIJ(LX/0NRD;)V

    invoke-virtual {v3}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v2

    new-instance v0, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;->Build()Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v5, v1, v4}, Lcom/ss/android/vesdk/VERecorder;->LJIILIIL(Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;)I

    invoke-virtual {v3}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1ViF;->LJII(Z)V

    iput-boolean v0, v3, LX/1Vgv;->LJIIJJI:Z

    const-string v2, "init"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableAudioCapture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enable1V1PreviewSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1Vgv;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LLILL()LX/1VfP;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vgx;->LIZIZ:Z

    invoke-virtual {p0}, LX/1Vgx;->LIZJ()LX/1VfP;

    move-result-object v0

    return-object v0
.end method

.method public final LLILLIZIL()LX/1Vfq;
    .locals 1

    invoke-static {}, LX/0Cd1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vgx;->LIZJ:Z

    :cond_0
    invoke-virtual {p0}, LX/1Vgx;->LIZIZ()LX/1Vfq;

    move-result-object v0

    return-object v0
.end method

.method public final LLILLJJLI(LX/1VfX;)V
    .locals 1

    iget-object v0, p0, LX/1Vgx;->LIZ:LX/1Vgz;

    invoke-virtual {v0}, LX/1Vgz;->LIZIZ()LX/1VfR;

    move-result-object v0

    iget-object v0, v0, LX/1VfR;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LLILLL()LX/1Hur;
    .locals 1

    iget-object v0, p0, LX/1Vgx;->LJIIIIZZ:LX/1Hur;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgx;->LJIIIIZZ:LX/1Hur;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Vgx;->LIZ:LX/1Vgz;

    invoke-virtual {v0}, LX/1Vgz;->LJIIIZ()LX/1Hur;

    move-result-object v0

    iput-object v0, p0, LX/1Vgx;->LJIIIIZZ:LX/1Hur;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LLILZ()LX/0wVW;
    .locals 1

    invoke-virtual {p0}, LX/1Vgx;->LLILZIL()LX/0xOk;

    move-result-object v0

    invoke-interface {v0}, LX/0xOk;->LJ()V

    iget-object v0, p0, LX/1Vgx;->LIZLLL:LX/0wVW;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgx;->LIZLLL:LX/0wVW;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Vgx;->LIZ:LX/1Vgz;

    invoke-virtual {v0}, LX/1Vgz;->LJ()LX/0wVW;

    move-result-object v0

    iput-object v0, p0, LX/1Vgx;->LIZLLL:LX/0wVW;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LLILZIL()LX/0xOk;
    .locals 1

    iget-object v0, p0, LX/1Vgx;->LJI:LX/0xOk;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgx;->LJI:LX/0xOk;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Vgx;->LIZ:LX/1Vgz;

    invoke-virtual {v0}, LX/1Vgz;->LJIIIIZZ()LX/0xOk;

    move-result-object v0

    iput-object v0, p0, LX/1Vgx;->LJI:LX/0xOk;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final release()V
    .locals 3

    iget-boolean v0, p0, LX/1Vgx;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Vgx;->LIZIZ()LX/1Vfq;

    move-result-object v0

    invoke-interface {v0}, LX/1Vfq;->release()V

    :cond_0
    iget-boolean v0, p0, LX/1Vgx;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Vgx;->LIZJ()LX/1VfP;

    move-result-object v0

    invoke-interface {v0}, LX/1VfP;->release()V

    :cond_1
    invoke-virtual {p0}, LX/1Vgx;->LIZLLL()LX/1Vgv;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/1Vgv;->LJIIJJI:Z

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :cond_2
    :try_start_1
    iget-boolean v0, v2, LX/1Vgv;->LJIIL:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIJJLI(Z)I

    invoke-virtual {v2}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIILL()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Vgv;->LJIIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    iget-object v0, p0, LX/1Vgx;->LIZ:LX/1Vgz;

    iget-object v0, v0, LX/1Vgz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
