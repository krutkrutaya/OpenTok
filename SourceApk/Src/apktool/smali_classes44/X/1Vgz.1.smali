.class public final LX/1Vgz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:[LX/02zm;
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
.field public final LIZ:LX/02zH;

.field public volatile LIZIZ:LX/1VhA;

.field public volatile LIZJ:LX/1VhV;

.field public volatile LIZLLL:LX/1Vgv;

.field public volatile LJ:LX/1Vhc;

.field public volatile LJFF:LX/1VfJ;

.field public volatile LJI:LX/1Vgy;

.field public volatile LJII:LX/1Vfn;

.field public volatile LJIIIIZZ:LX/1VhJ;

.field public volatile LJIIIZ:LX/1Vco;

.field public volatile LJIIJ:LX/1VfR;

.field public volatile LJIIJJI:LX/1VcJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xb

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgz;

    const-string v1, "workSpaceFactory"

    const-string v0, "getWorkSpaceFactory()Lcom/ss/android/ugc/aweme/im/creative/common/api/model/workspace/IMCreativeWorkSpaceFactory;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgz;

    const-string v1, "coreScheduler"

    const-string v0, "getCoreScheduler()Lcom/ss/android/ugc/aweme/im/creative/camera/core/scheduler/IMCameraCoreScheduler;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgz;

    const-string v1, "imveRecorder"

    const-string v0, "getImveRecorder()Lcom/ss/android/ugc/aweme/im/creative/camera/core/IMVERecorder;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgz;

    const-string v1, "effectsRender"

    const-string v0, "getEffectsRender()Lcom/ss/android/ugc/aweme/camera/core/api/effect/IIMEffectRender;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgz;

    const-string v1, "captureWrapper"

    const-string v0, "getCaptureWrapper()Lcom/ss/android/ugc/aweme/camera/core/api/preview/IIMCameraCapture;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgz;

    const-string v1, "recorderWrapper"

    const-string v0, "getRecorderWrapper()Lcom/ss/android/ugc/aweme/camera/core/api/record/IIMRecorder;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgz;

    const-string v1, "audioCapture"

    const-string v0, "getAudioCapture()Lcom/ss/android/ugc/aweme/camera/core/api/audio/IIMAudioCapture;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgz;

    const-string v1, "takePhotoProcessor"

    const-string v0, "getTakePhotoProcessor()Lcom/ss/android/ugc/aweme/camera/core/api/image/IMTakePhotoProcessor;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgz;

    const-string v1, "recordConfigProvider"

    const-string v0, "getRecordConfigProvider()Lcom/ss/android/ugc/aweme/camera/core/api/config/IIMRecordConfigProvider;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgz;

    const-string v1, "callbacksHolder"

    const-string v0, "getCallbacksHolder()Lcom/ss/android/ugc/aweme/im/creative/camera/core/metric/IMCameraCoreCallbacksHolder;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Vgz;

    const-string v1, "privacyCertConfiguration"

    const-string v0, "getPrivacyCertConfiguration()Lcom/ss/android/ugc/aweme/camera/core/api/certificate/IIMCameraCertProvider;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    sput-object v4, LX/1Vgz;->LJIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vgz;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Vfq;
    .locals 3

    iget-object v0, p0, LX/1Vgz;->LJII:LX/1Vfn;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgz;->LJII:LX/1Vfn;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Vgz;->LJFF()LX/1Vgv;

    move-result-object v2

    invoke-virtual {p0}, LX/1Vgz;->LIZLLL()LX/1VhV;

    invoke-virtual {p0}, LX/1Vgz;->LJI()LX/1VcN;

    move-result-object v1

    new-instance v0, LX/1Vfn;

    invoke-direct {v0, v2, v1}, LX/1Vfn;-><init>(LX/1Vgv;LX/1VcN;)V

    iput-object v0, p0, LX/1Vgz;->LJII:LX/1Vfn;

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

.method public final LIZIZ()LX/1VfR;
    .locals 1

    iget-object v0, p0, LX/1Vgz;->LJIIJ:LX/1VfR;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgz;->LJIIJ:LX/1VfR;

    if-nez v0, :cond_0

    new-instance v0, LX/1VfR;

    invoke-direct {v0}, LX/1VfR;-><init>()V

    iput-object v0, p0, LX/1Vgz;->LJIIJ:LX/1VfR;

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
    .locals 4

    iget-object v0, p0, LX/1Vgz;->LJFF:LX/1VfJ;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgz;->LJFF:LX/1VfJ;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Vgz;->LJFF()LX/1Vgv;

    move-result-object v3

    invoke-virtual {p0}, LX/1Vgz;->LIZLLL()LX/1VhV;

    invoke-virtual {p0}, LX/1Vgz;->LJI()LX/1VcN;

    move-result-object v2

    invoke-virtual {p0}, LX/1Vgz;->LIZIZ()LX/1VfR;

    move-result-object v1

    new-instance v0, LX/1VfJ;

    invoke-direct {v0, v3, v2, v1}, LX/1VfJ;-><init>(LX/1Vgv;LX/1VcN;LX/1VfR;)V

    iput-object v0, p0, LX/1Vgz;->LJFF:LX/1VfJ;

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

.method public final LIZLLL()LX/1VhV;
    .locals 2

    iget-object v0, p0, LX/1Vgz;->LIZJ:LX/1VhV;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgz;->LIZJ:LX/1VhV;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Vgz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/1VhV;

    invoke-direct {v0, v1}, LX/1VhV;-><init>(LX/033M;)V

    iput-object v0, p0, LX/1Vgz;->LIZJ:LX/1VhV;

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

.method public final LJ()LX/0wVW;
    .locals 3

    iget-object v0, p0, LX/1Vgz;->LJ:LX/1Vhc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgz;->LJ:LX/1Vhc;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Vgz;->LJFF()LX/1Vgv;

    move-result-object v2

    invoke-virtual {p0}, LX/1Vgz;->LJFF()LX/1Vgv;

    move-result-object v0

    new-instance v1, LX/1Vjt;

    invoke-direct {v1, v0}, LX/1Vjt;-><init>(LX/1Vgv;)V

    new-instance v0, LX/1Vhc;

    invoke-direct {v0, v2, v1}, LX/1Vhc;-><init>(LX/1Vgv;LX/1Vjt;)V

    iput-object v0, p0, LX/1Vgz;->LJ:LX/1Vhc;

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

.method public final LJFF()LX/1Vgv;
    .locals 6

    iget-object v0, p0, LX/1Vgz;->LIZLLL:LX/1Vgv;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgz;->LIZLLL:LX/1Vgv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Vgz;->LJIIJ()LX/1VhA;

    move-result-object v1

    invoke-virtual {p0}, LX/1Vgz;->LIZLLL()LX/1VhV;

    move-result-object v2

    invoke-virtual {p0}, LX/1Vgz;->LJII()LX/1Vh9;

    move-result-object v3

    invoke-virtual {p0}, LX/1Vgz;->LJI()LX/1VcN;

    move-result-object v4

    invoke-virtual {p0}, LX/1Vgz;->LIZIZ()LX/1VfR;

    move-result-object v5

    new-instance v0, LX/1Vgv;

    invoke-direct/range {v0 .. v5}, LX/1Vgv;-><init>(LX/1VhA;LX/1VhV;LX/1Vh9;LX/1VcN;LX/1VfR;)V

    iput-object v0, p0, LX/1Vgz;->LIZLLL:LX/1Vgv;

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

.method public final LJI()LX/1VcN;
    .locals 1

    iget-object v0, p0, LX/1Vgz;->LJIIJJI:LX/1VcJ;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgz;->LJIIJJI:LX/1VcJ;

    if-nez v0, :cond_0

    new-instance v0, LX/1VcJ;

    invoke-direct {v0}, LX/1VcJ;-><init>()V

    iput-object v0, p0, LX/1Vgz;->LJIIJJI:LX/1VcJ;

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

.method public final LJII()LX/1Vh9;
    .locals 1

    iget-object v0, p0, LX/1Vgz;->LJIIIZ:LX/1Vco;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgz;->LJIIIZ:LX/1Vco;

    if-nez v0, :cond_0

    new-instance v0, LX/1Vco;

    invoke-direct {v0}, LX/1Vco;-><init>()V

    iput-object v0, p0, LX/1Vgz;->LJIIIZ:LX/1Vco;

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

.method public final LJIIIIZZ()LX/0xOk;
    .locals 3

    iget-object v0, p0, LX/1Vgz;->LJI:LX/1Vgy;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgz;->LJI:LX/1Vgy;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Vgz;->LJFF()LX/1Vgv;

    move-result-object v2

    invoke-virtual {p0}, LX/1Vgz;->LJI()LX/1VcN;

    move-result-object v1

    new-instance v0, LX/1Vgy;

    invoke-direct {v0, v2, v1}, LX/1Vgy;-><init>(LX/1Vgv;LX/1VcN;)V

    iput-object v0, p0, LX/1Vgz;->LJI:LX/1Vgy;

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

.method public final LJIIIZ()LX/1Hur;
    .locals 3

    iget-object v0, p0, LX/1Vgz;->LJIIIIZZ:LX/1VhJ;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgz;->LJIIIIZZ:LX/1VhJ;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Vgz;->LJFF()LX/1Vgv;

    move-result-object v2

    invoke-virtual {p0}, LX/1Vgz;->LJIIJ()LX/1VhA;

    move-result-object v1

    new-instance v0, LX/1VhJ;

    invoke-direct {v0, v2, v1}, LX/1VhJ;-><init>(LX/1Vgv;LX/1VhA;)V

    iput-object v0, p0, LX/1Vgz;->LJIIIIZZ:LX/1VhJ;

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

.method public final LJIIJ()LX/1VhA;
    .locals 1

    iget-object v0, p0, LX/1Vgz;->LIZIZ:LX/1VhA;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vgz;->LIZIZ:LX/1VhA;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJLLI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nNs;

    iput-object v0, p0, LX/1Vgz;->LIZIZ:LX/1VhA;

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
