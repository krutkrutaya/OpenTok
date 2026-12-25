.class public final Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vda;


# instance fields
.field public final LIZ:Lcom/ss/android/vesdk/VERecorder;

.field public final LIZIZ:LX/1Vef;

.field public final LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

.field public LIZLLL:LX/1Vf9;

.field public LJ:LX/1Ves;

.field public LJFF:LX/1Var;

.field public LJI:Ljava/lang/String;

.field public LJII:Z

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1VfB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/vesdk/VERecorder;LX/1Vef;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iput-object p2, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZIZ:LX/1Vef;

    const-class v0, Lcom/ss/android/ugc/asve/recorder/camera/ICameraCaptureProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/asve/recorder/camera/ICameraCaptureProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/asve/recorder/camera/ICameraCaptureProvider;->LIZ()Lcom/ss/android/vesdk/VEAudioCapture;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioCapture;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ(ZZZZ)V
    .locals 3

    sget-object v2, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "useAudioGraphOutput useOutPut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useGraph="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useMicIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useBgm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/VERecorder;->LJJJJJL(ZZZZ)V

    return-void
.end method

.method public final LIZJ()Lcom/ss/android/vesdk/VEAudioCapture;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJII:Z

    return v0
.end method

.method public final LJ(LX/1VfB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 2

    sget-object v1, LX/1Vc2;->LIZ:LX/1Vc2;

    const-string v0, "VEAudioController stopRecord()"

    invoke-virtual {v1, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "policyPlaceholder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_NAME_STOP_AUDIO_CAPTURE"

    invoke-static {v0, v1}, LX/1VVm;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJ:LX/1Ves;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ves;->LJFF()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEAudioCapture;->stop(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJ:LX/1Ves;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ves;->LJIIL()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VfB;

    invoke-interface {v0}, LX/1VfB;->LIZIZ()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJII(Z)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    sget-object v2, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEAudioController startRecord() called, isInited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "policyPlaceholder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_NAME_START_AUDIO_CAPTURE"

    invoke-static {v0, v1}, LX/1VVm;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJ:LX/1Ves;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ves;->LIZ()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJFF:LX/1Var;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Ec8;->OPEN_MIC:LX/1Ec8;

    check-cast v1, Ljfl/k;

    invoke-virtual {v1, v0, p1}, Ljfl/k;->LIZJ(LX/1Ec8;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEAudioCapture;->start(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJ:LX/1Ves;

    if-eqz v1, :cond_2

    const-string v0, "Mic open failed in earlier stage"

    invoke-interface {v1, v2, v0}, LX/1Ves;->LJI(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VfB;

    invoke-interface {v0}, LX/1VfB;->LIZ()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Lcom/ss/android/vesdk/algorithm/VEAudioAlgorithmParam;)I
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v5, 0x7fffffff

    move-object v3, p1

    move v4, v2

    invoke-virtual/range {v0 .. v5}, LX/1ViF;->addTrackAlgorithm(IILcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;II)I

    move-result v0

    return v0
.end method

.method public final init(Ljava/lang/String;)V
    .locals 7

    sget-object v3, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEAudioController init() called, mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isInited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/1Vf9;

    invoke-direct {v1, p0}, LX/1Vf9;-><init>(Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;)V

    iput-object v1, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZLLL:LX/1Vf9;

    iput-object p1, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEAudioCapture;->addCaptureListener(LX/0K01;)Z

    const-string v0, "ktv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v5, v1, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "TERecorder"

    const-string v1, "getSuggestionSettingsForKaraoke"

    invoke-static {v4, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v5, LX/1Vgp;->LJJIJIL:Z

    if-eqz v1, :cond_2

    const-string v1, "get suggestion settings for karaoke"

    invoke-static {v4, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-direct {v4}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;-><init>()V

    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setAudioDataStore(I)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setAudioCaptureLowLatency(Z)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->enableSysKaraoke(Z)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-virtual {v4}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->build()Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    move-result-object v1

    iput-object v1, v5, Lcom/ss/android/vesdk/r;->LJLLILLLL:Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    :goto_0
    invoke-direct {v0, v1}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;-><init>(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)V

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setAudioCaptureLowLatency(Z)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    :goto_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v5, LX/1VfC;->EXCEPTION_CLOSE_MIC:LX/1VfC;

    const-string v4, "bpea-exception_close_mic"

    const v1, 0x58060105

    invoke-static {v4, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setAudioPrivacyCertMap(Ljava/util/HashMap;)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJ:LX/1Ves;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1Ves;->LJIILIIL()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->build()Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->init(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VEAudioController init() completed, ret="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJ:LX/1Ves;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ves;->LJIILL()V

    :cond_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJII:Z

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VfB;

    invoke-interface {v0}, LX/1VfB;->onInit()V

    goto :goto_2

    :cond_2
    const-string v1, "get suggestion settings for karaoke error, current is old audio capture"

    invoke-static {v4, v1}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIIZ()Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEAudioCapture;->addCaptureListener(LX/0K01;)Z

    :cond_4
    sget-object v0, LX/1TUD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setAudioDataStore(I)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->preferBuiltinMicInWiredHeadsetScene(Z)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    goto/16 :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not a supported mode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final release(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    sget-object v1, LX/1Vc2;->LIZ:LX/1Vc2;

    const-string v0, "VEAudioController release()"

    invoke-virtual {v1, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "policyPlaceholder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_NAME_RELEASE_AUDIO_CAPTURE"

    invoke-static {v0, v1}, LX/1VVm;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEAudioCapture;->release(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZLLL:LX/1Vf9;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->removeCaptureListener(LX/0K01;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJI:Ljava/lang/String;

    const-string v0, "record"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJI:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIIZ()Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->removeCaptureListener(LX/0K01;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJII:Z

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VfB;

    invoke-interface {v0}, LX/1VfB;->onRelease()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final removeTrackAlgorithm(I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, p1}, LX/1ViF;->removeTrackAlgorithm(I)I

    move-result v0

    return v0
.end method

.method public final setAudioDevice(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setControllerCallback(LX/1Ves;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJ:LX/1Ves;

    if-eqz p1, :cond_0

    new-instance v0, LX/1VfA;

    invoke-direct {v0, p0}, LX/1VfA;-><init>(Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;)V

    invoke-interface {p1, v0}, LX/1Ves;->LJIIZILJ(LX/1Ux6;)V

    :cond_0
    return-void
.end method

.method public final setSensitiveApiCallback(LX/1Var;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/asve/recorder/audio/VEAudioController;->LJFF:LX/1Var;

    return-void
.end method
