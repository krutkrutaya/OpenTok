.class public abstract LX/189K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIJIL:I


# instance fields
.field public final LIZ:LX/189P;

.field public LIZIZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/189d;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/effect/EffectPointModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ldmt/av/video/VEEditorAutoStartStopArbiter;

.field public LJI:Landroid/content/Context;

.field public LJII:LX/18LP;

.field public LJIIIIZZ:LX/189D;

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:LX/187Q;

.field public LJIIL:LX/181d;

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/0xKD;

.field public final LJIILL:LX/181C;

.field public LJIILLIIL:Ljava/util/concurrent/ExecutorService;

.field public LJIIZILJ:I

.field public LJIJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public final LJIJI:LX/0GHi;

.field public LJIJJ:Landroid/view/SurfaceView;

.field public LJIJJLI:Landroidx/lifecycle/LifecycleOwner;

.field public LJIL:LX/18Rm;

.field public LJJ:LX/186h;

.field public LJJI:LX/189Z;

.field public LJJIFFI:LX/189b;

.field public LJJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIII:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0NRD;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJJIIJZLJL:Ljava/lang/String;

.field public final LJJIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIIZI:I

.field public LJJIJ:LX/181j;

.field public LJJIJIIJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LJJIJIIJIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/189P;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/189P;->LIZIZ:Ljava/lang/String;

    const-string v0, "TiktokEditPreviewComponent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/189U;->LIZJ:Z

    iget-boolean v0, p1, LX/189P;->LJII:Z

    sput-boolean v0, LX/189U;->LIZ:Z

    iget-object v0, p1, LX/189P;->LJIIJJI:LX/189m;

    sput-object v0, LX/189U;->LIZLLL:LX/189m;

    iget-object v0, p1, LX/189P;->LJIIJ:LX/18Au;

    sput-object v0, LX/189U;->LIZIZ:LX/18Au;

    :cond_0
    :goto_0
    iput-object p1, p0, LX/189K;->LIZ:LX/189P;

    const/4 v2, -0x1

    iput v2, p0, LX/189K;->LJIIIZ:I

    iput v2, p0, LX/189K;->LJIIJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/181C;

    invoke-direct {v0, p0}, LX/181C;-><init>(LX/189K;)V

    iput-object v0, p0, LX/189K;->LJIILL:LX/181C;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v0

    iput-object v0, p0, LX/189K;->LJIJI:LX/0GHi;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/189K;->LJJIII:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/189K;->LJJIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v2, p0, LX/189K;->LJJIIZI:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/189K;->LJJIJIIJIL:F

    return-void

    :cond_1
    sget-boolean v0, LX/189U;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/189P;->LIZIZ:Ljava/lang/String;

    const-string v0, "VEVideoPublishEditPresenter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/189U;->LIZIZ:LX/18Au;

    iput-object v0, p1, LX/189P;->LJIIJ:LX/18Au;

    sget-object v0, LX/189U;->LIZLLL:LX/189m;

    iput-object v0, p1, LX/189P;->LJIIJJI:LX/189m;

    sget-boolean v0, LX/189U;->LIZ:Z

    iput-boolean v0, p1, LX/189P;->LJII:Z

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/189P;->LIZIZ:Ljava/lang/String;

    const-string v0, "MvSaveLocalCompile"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/18Au;->MV_THEME:LX/18Au;

    iput-object v0, p1, LX/189P;->LJIIJ:LX/18Au;

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/189P;->LIZIZ:Ljava/lang/String;

    const-string v0, "TextToImagePreviewComponent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/189m;->UPLOAD_ONLY_IMAGE:LX/189m;

    iput-object v0, p1, LX/189P;->LJIIJJI:LX/189m;

    goto :goto_0

    :cond_4
    new-instance p1, LX/189P;

    invoke-direct {p1}, LX/189P;-><init>()V

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;DDDLvv7/a;)V
    .locals 2

    new-instance v1, LX/1861;

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_LOUDNESS_BALANCE_FILTER()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1861;-><init>(Ljava/lang/String;)V

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/1861;->LJIIIZ:Ljava/lang/Double;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/1861;->LJIIJ:Ljava/lang/Double;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/1861;->LJIIJJI:Ljava/lang/Double;

    invoke-virtual {p7}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    invoke-interface {v0, p0, v1}, LX/1865;->LJII(Ljava/lang/String;LX/1861;)Ljava/lang/String;

    return-void
.end method

.method public static LJII(LX/189L;)Lcom/ss/android/ugc/aweme/effect/EffectPointModel;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setType(I)V

    iget v0, p0, LX/189L;->LJIIIIZZ:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setSelectedColor(I)V

    iget-object v0, p0, LX/189L;->LJIIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setResDir(Ljava/lang/String;)V

    iget-object v0, p0, LX/189L;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setKey(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/189L;->LJII:Z

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setFromEnd(Z)V

    iget-wide v1, p0, LX/189L;->LIZJ:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setStartPoint(I)V

    iget-wide v1, p0, LX/189L;->LJ:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setUiStartPoint(I)V

    iget-wide v1, p0, LX/189L;->LJFF:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setUiEndPoint(I)V

    iget-object v0, p0, LX/189L;->LJIILL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setName(Ljava/lang/String;)V

    iget v0, p0, LX/189L;->LJIILLIIL:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setDuration(I)V

    iget-object v0, p0, LX/189L;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setCategory(Ljava/lang/String;)V

    iget-object v0, p0, LX/189L;->LJIJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setExtra(Ljava/lang/String;)V

    iget-object v0, p0, LX/189L;->LJIJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setAdjustParams(Ljava/lang/String;)V

    iget-object v0, p0, LX/189L;->LJIJJ:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setIsNewEngineEffect(Ljava/lang/Boolean;)V

    return-object v3
.end method

.method public static LJIJJLI(Lvv7/a;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x2ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lvv7/a;I)V

    invoke-virtual {p0, v1}, Lvv7/a;->LJIIJ(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)I
    .locals 5

    iget-object v2, p0, LX/189K;->LJIJI:LX/0GHi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "VEVideoEditor"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " addAudioRecord needDel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedDel()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasRecord "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->hasRecord()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " recordIndex "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getAudioRecordIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedDel()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    const/16 v0, 0x1d3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    const-string v0, "VEVideoEditor.removeAudioRecord"

    invoke-static {p0, v0, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedDel(Z)V

    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setAudioRecordIndex(I)V

    iput v3, p0, LX/189K;->LJIIJ:I

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->hasRecord()Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x1c6

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/189K;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;I)V

    const-string v0, ""

    invoke-static {p0, v0, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getAudioRecordIndex()I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v2, p0, LX/189K;->LJIJI:LX/0GHi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " audioRecordIndex >= 0 return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getAudioRecordIndex()I

    move-result v0

    iput v0, p0, LX/189K;->LJIIIZ:I

    return v0

    :cond_2
    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x1c7

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/189K;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;I)V

    const-string v0, "VEVideoEditor.addAudioRecord"

    invoke-static {p0, v0, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/189K;->LJIIJJI:LX/187Q;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/187Q;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "apply"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/189K;->LJIIJ:I

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getHasOriginVoiceConversion()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getHasDubVoiceConversion()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, LX/189K;->LJIIIZ(LX/187Q;)V

    :cond_3
    iget v0, p0, LX/189K;->LJIIIZ:I

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setAudioRecordIndex(I)V

    iget v0, p0, LX/189K;->LJIIIZ:I

    return v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LX/187U;

    invoke-direct {v0, p0, p1}, LX/187U;-><init>(LX/189K;Ljava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/19mi;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/19mi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method

.method public final LIZLLL(LX/189L;)V
    .locals 7

    iget-object v0, p0, LX/189K;->LJ:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/189K;->LJ:Ljava/util/ArrayList;

    :cond_0
    iget-object v3, p0, LX/189K;->LJ:Ljava/util/ArrayList;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v6, p1, LX/189L;->LIZIZ:[Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    array-length v0, v6

    if-eqz v0, :cond_2

    aget-object v2, v6, v5

    :goto_0
    iget v1, p1, LX/189L;->LJI:I

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    return-void

    :cond_2
    const-string v2, ""

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v5, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_8

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    iget-wide v1, p1, LX/189L;->LIZJ:J

    long-to-int v0, v1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setStartPoint(I)V

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    iget-wide v1, p1, LX/189L;->LJ:J

    long-to-int v0, v1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setUiStartPoint(I)V

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    iget-wide v1, p1, LX/189L;->LIZLLL:J

    long-to-int v0, v1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setEndPoint(I)V

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    iget-wide v1, p1, LX/189L;->LJFF:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setUiEndPoint(I)V

    return-void

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v5, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_8

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    return-void

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p1, v3}, LX/189K;->LJJIJLIJ(LX/189L;Ljava/util/ArrayList;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    iget-wide v1, p1, LX/189L;->LIZJ:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setEndPoint(I)V

    iget-wide v1, p1, LX/189L;->LJFF:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setUiEndPoint(I)V

    return-void

    :cond_b
    if-eqz v6, :cond_c

    array-length v0, v6

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/189K;->LJII(LX/189L;)Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/effect/EffectPointModel;LX/189L;I)V

    invoke-static {p0, v1}, LX/0yqP;->LJ(LX/189K;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_c
    return-void
.end method

.method public final LJ(LX/0NRD;)V
    .locals 1

    iget-object v0, p0, LX/189K;->LJJIII:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18LP;->LJIIJJI(LX/0NRD;)V

    return-void
.end method

.method public final LJFF(LX/185l;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p1, LX/185l;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "open"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " auto enhance, type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/185l;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", use lens hdr model: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/185l;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v1, p1, LX/185l;->LIZIZ:I

    const/4 v0, 0x1

    const-string v5, ""

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Draw frame failed\uff0ccurrent type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/185l;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HDREnhance"

    invoke-static {v0, v1}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x2ac

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/185l;I)V

    invoke-static {p0, v5, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v0, "close"

    goto :goto_0

    :pswitch_0
    iget-object v0, p1, LX/185l;->LJFF:LX/185m;

    iget-boolean v0, v0, LX/185m;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/185l;LX/189K;I)V

    invoke-static {p0, v5, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-string v1, "VEVideoEditor"

    const-string v0, "Model acquisition error, not available"

    invoke-static {v1, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x2ac

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/185l;I)V

    invoke-static {p0, v5, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x2ac

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/185l;I)V

    invoke-static {p0, v5, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-boolean v4, p1, LX/185l;->LIZ:Z

    iget-boolean v3, p1, LX/185l;->LIZJ:Z

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS6S0020000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS6S0020000_31_I1;-><init>(ZZI)V

    invoke-static {p0, v5, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply light enhance "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5

    const-string v0, "is"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preview"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_5
    const-string v0, "is not"

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x4e21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/189K;->LJIJI()LX/0xKD;

    move-result-object v0

    iget-object v1, p0, LX/189K;->LJIILL:LX/181C;

    invoke-interface {v0, p1, v1}, LX/0xKD;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)I

    move-result v0

    invoke-static {p1, v0, v1}, LX/0xNC;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;ILX/0xND;)F

    move-result v2

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v1, v2, v0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const v2, 0x3f4ccccd    # 0.8f

    :cond_1
    invoke-virtual {p0, v2, p1, v0}, LX/189K;->LJJIJIL(FLcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    return-void
.end method

.method public LJIIIIZZ(Ldmt/av/video/VEPreviewParams;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 1

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/187Q;)V
    .locals 4

    iget-object v1, p1, LX/187Q;->LIZ:Ljava/lang/String;

    const-string v0, "apply"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/189K;->LJIIJJI:LX/187Q;

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/187Q;LX/189K;I)V

    invoke-static {p0, v3, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "clear"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/189K;->LJIIJJI:LX/187Q;

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x2ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/189K;I)V

    invoke-static {p0, v3, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJ(LX/197o;)V
    .locals 6

    iget v3, p1, LX/197o;->LIZ:I

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v5, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_OnGoing:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    :goto_0
    iget-object v0, p1, LX/197o;->LIZJ:LX/18RB;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v3

    iget-wide v1, p1, LX/197o;->LIZIZ:J

    long-to-int v0, v1

    invoke-interface {v3, v0, v5}, LX/18LP;->LJIIZILJ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;)I

    move-result v3

    :goto_1
    if-eqz v3, :cond_0

    iget-object v2, p0, LX/189K;->LJIJI:LX/0GHi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Seek failed. ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " See logs for more details."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v4

    iget-wide v2, p1, LX/197o;->LIZIZ:J

    long-to-int v1, v2

    iget-object v0, p1, LX/197o;->LIZJ:LX/18RB;

    invoke-interface {v4, v1, v5, v0}, LX/18LP;->LJJZ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)I

    move-result v3

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/189K;->LJFF:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2, v2}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LIZJ(ZZZ)V

    return-void

    :cond_5
    iget-object v1, p0, LX/189K;->LJFF:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2, v2, v2}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LIZJ(ZZZ)V

    return-void

    :cond_6
    invoke-virtual {v1}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LIZ()V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/189K;->LJIJI()LX/0xKD;

    move-result-object v0

    iget-object v1, p0, LX/189K;->LJIILL:LX/181C;

    invoke-interface {v0, p1, v1}, LX/0xKD;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)I

    move-result v0

    invoke-static {p1, v0, v1}, LX/0xNC;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;ILX/0xND;)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    const v1, 0x3f4ccccd    # 0.8f

    :cond_1
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, LX/189K;->LJJIJIL(FLcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public LJIIL(Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldmt/av/video/VEPreviewMusicParams;",
            "Ljava/util/List<",
            "+",
            "Ldmt/av/video/VEPreviewMusicParams;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS213S0300000_31_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS213S0300000_31_I1;-><init>(LX/189K;Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;I)V

    const-string v0, "veEditor#changeMusic"

    invoke-static {p0, v0, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return v0
.end method

.method public LJIILIIL(Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;)V
    .locals 3

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x1c8

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;LX/189K;I)V

    const-string v0, ""

    invoke-static {p0, v0, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILJJIL(LX/189L;LX/189Q;)V
    .locals 12

    iget-object v3, p0, LX/189K;->LJ:Ljava/util/ArrayList;

    iget v2, p1, LX/189L;->LJI:I

    const/4 v1, 0x2

    const-string v4, "Required value was null."

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v2, :cond_a

    iget-object v0, p1, LX/189L;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_0

    iput-object v5, p1, LX/189L;->LJIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v11, "changeNormalEffectWithNLE:key="

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/189L;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ",name:"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/189L;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",category:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/189L;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    sget-object v8, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/189L;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/189L;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/189L;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Vc2;->LJJJLIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/189K;->LIZ:LX/189P;

    iget-boolean v0, v0, LX/189P;->LIZLLL:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/189L;->LJIJJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0p2o;

    invoke-direct {v2}, LX/0p2o;-><init>()V

    const/16 v0, 0x3e8

    iput v0, v2, LX/0p2o;->LJJII:I

    iget-object v0, p0, LX/189K;->LIZ:LX/189P;

    iget-boolean v0, v0, LX/189P;->LJ:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, v2, LX/0p2o;->LJJIII:I

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, LX/189L;->LJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0p2o;->LJJIIJ:Lorg/json/JSONObject;

    :goto_0
    iget-wide v0, p1, LX/189L;->LIZJ:J

    iput-wide v0, v2, LX/0p2e;->LIZIZ:J

    const-wide/16 v0, -0x2

    iput-wide v0, v2, LX/0p2e;->LIZJ:J

    iget-object v0, p1, LX/189L;->LJIIL:Ljava/lang/String;

    iput-object v0, v2, LX/0p2e;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/189L;->LJIJ:Ljava/lang/String;

    iput-object v0, v2, LX/0p2e;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/189L;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v2, LX/0p2e;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/189L;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v2, LX/0p2e;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/189L;->LJIILL:Ljava/lang/String;

    iput-object v0, v2, LX/0p2e;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/189L;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    iput-object v0, v2, LX/0p2e;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/189L;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    iput-object v5, v2, LX/0p2e;->LJIILL:Ljava/lang/String;

    iget v0, p1, LX/189L;->LJIIIZ:I

    iput v0, v2, LX/0p2e;->LJIILIIL:I

    iget v0, p1, LX/189L;->LJIIIIZZ:I

    iput v0, v2, LX/0p2e;->LJIIIIZZ:I

    iput v7, v2, LX/0p2e;->LJIIIZ:I

    iget-object v0, p1, LX/189L;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, v2, LX/0p2e;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0p2l;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0p2e;->LJIIJJI:I

    iget-object v0, p0, LX/189K;->LIZ:LX/189P;

    iget-boolean v0, v0, LX/189P;->LJFF:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v0

    invoke-interface {v0, v2}, LX/189Q;->LJJJ(LX/0p2e;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-array v0, v7, [Ljava/lang/String;

    aput-object v1, v0, v6

    iput-object v0, p1, LX/189L;->LIZIZ:[Ljava/lang/String;

    invoke-static {p1}, LX/189K;->LJII(LX/189L;)Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    move-result-object v1

    iget-object v0, p1, LX/189L;->LIZIZ:[Ljava/lang/String;

    aget-object v0, v0, v6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setUuid(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-virtual {p0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v0

    invoke-interface {v0, v2}, LX/189Q;->LJIJJ(LX/0p2e;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    new-instance v2, LX/0p8M;

    invoke-direct {v2}, LX/0p8M;-><init>()V

    goto/16 :goto_0

    :cond_6
    new-instance v2, LX/0p2e;

    invoke-direct {v2}, LX/0p2e;-><init>()V

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/4 v0, 0x5

    if-ne v2, v0, :cond_b

    invoke-virtual {p0, p1, v3}, LX/189K;->LJJIJLIJ(LX/189L;Ljava/util/ArrayList;)V

    return-void

    :cond_b
    const/4 v0, 0x6

    const/4 v5, 0x3

    if-ne v2, v0, :cond_10

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_c

    :goto_2
    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18Yq;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-array v1, v7, [Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-interface {p2, v1}, LX/189Q;->LJIJJLI([Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    iget-boolean v0, p1, LX/189L;->LJII:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setFromEnd(Z)V

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    iget-wide v0, p1, LX/189L;->LIZJ:J

    long-to-int v6, v0

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setStartPoint(I)V

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    iget-wide v0, p1, LX/189L;->LIZLLL:J

    long-to-int v6, v0

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setEndPoint(I)V

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    iget-wide v0, p1, LX/189L;->LJ:J

    long-to-int v6, v0

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setUiStartPoint(I)V

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    iget-wide v0, p1, LX/189L;->LJFF:J

    long-to-int v6, v0

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setUiEndPoint(I)V

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    new-instance v6, LX/0p2e;

    invoke-direct {v6}, LX/0p2e;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getStartPoint()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, LX/0p2e;->LIZIZ:J

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getEndPoint()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, LX/0p2e;->LIZJ:J

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getResDir()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0p2e;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getExtra()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0p2e;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/189L;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v6, LX/0p2e;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/189L;->LJIILL:Ljava/lang/String;

    iput-object v0, v6, LX/0p2e;->LJII:Ljava/lang/String;

    iget v0, p1, LX/189L;->LJIIIIZZ:I

    iput v0, v6, LX/0p2e;->LJIIIIZZ:I

    iput v5, v6, LX/0p2e;->LJIIIZ:I

    iget-object v0, p1, LX/189L;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, v6, LX/0p2e;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0p2l;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0p2e;->LJIIJJI:I

    iget-object v0, p0, LX/189K;->LIZ:LX/189P;

    iget-boolean v0, v0, LX/189P;->LJFF:Z

    if-eqz v0, :cond_d

    invoke-interface {p2, v6}, LX/189Q;->LJJJ(LX/0p2e;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setUuid(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {p2, v6}, LX/189Q;->LJIJJ(LX/0p2e;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_e
    if-ltz v1, :cond_c

    move v2, v1

    goto/16 :goto_2

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    if-ne v2, v7, :cond_13

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/189Q;->LJFF(Ljava/lang/String;)LX/0p2e;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-wide v0, p1, LX/189L;->LIZJ:J

    iput-wide v0, v2, LX/0p2e;->LIZJ:J

    invoke-interface {p2, v2}, LX/189Q;->LJJJZ(LX/0p2e;)V

    :cond_11
    iget-wide v1, p1, LX/189L;->LIZJ:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setEndPoint(I)V

    iget-wide v1, p1, LX/189L;->LJFF:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setUiEndPoint(I)V

    :cond_12
    return-void

    :cond_13
    if-eq v2, v1, :cond_17

    const/4 v0, 0x7

    if-eq v2, v0, :cond_17

    if-ne v2, v5, :cond_14

    iget-object v0, p1, LX/189L;->LIZIZ:[Ljava/lang/String;

    invoke-interface {p2, v0}, LX/189Q;->LJIJJLI([Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_14
    const/4 v0, 0x4

    if-ne v2, v0, :cond_15

    iget-object v0, p1, LX/189L;->LIZIZ:[Ljava/lang/String;

    invoke-interface {p2, v0}, LX/189Q;->LJIJJLI([Ljava/lang/String;)V

    iget-object v0, p1, LX/189L;->LIZ:[I

    array-length v1, v0

    :goto_4
    if-ge v6, v1, :cond_12

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_15
    const/16 v0, 0x8

    if-ne v2, v0, :cond_12

    invoke-virtual {p0, p1, v3}, LX/189K;->LJJIJIIJI(LX/189L;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v3}, LX/189K;->LJJIJLIJ(LX/189L;Ljava/util/ArrayList;)V

    return-void

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "removeEffectOnNLE:category:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/189L;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; info: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    sget-object v2, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/189L;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vc2;->LJJJLIIL(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {p0, p1, v3}, LX/189K;->LJJIJIIJI(LX/189L;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final LJIILL(LX/189d;LX/189d;LX/189Q;)V
    .locals 7

    iget-object v0, p0, LX/189K;->LJFF:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v5, v0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJIL:Z

    if-nez v5, :cond_0

    invoke-virtual {v0, v2, v4, v4}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LIZJ(ZZZ)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/189K;->LJJI()LX/181j;

    move-result-object v0

    iget-object v0, v0, LX/181j;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/189O;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/189d;->LJI()LX/189d;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/189O;->LIZJ(LX/189d;)V

    goto :goto_1

    :cond_1
    move-object v0, p1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/189K;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p3}, LX/189Q;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p3, v4}, LX/189Q;->LJJJLL(Z)V

    :cond_5
    invoke-interface {p3}, LX/189Q;->Wk()V

    invoke-static {p2}, LX/189d;->LJ(LX/189d;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/189K;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {p3, v2}, LX/189Q;->LJJJLL(Z)V

    :cond_7
    :goto_3
    invoke-virtual {p0}, LX/189K;->LJJI()LX/181j;

    move-result-object v0

    iget-object v0, v0, LX/181j;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/189O;

    if-nez p2, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/189d;->LJI()LX/189d;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/189O;->LIZIZ(LX/189d;)V

    goto :goto_4

    :cond_8
    move-object v0, p2

    goto :goto_5

    :cond_9
    invoke-static {p2}, LX/189d;->LIZJ(LX/189d;)Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_a

    if-eqz p2, :cond_d

    iget-wide v0, p2, LX/189d;->LLJJIJI:J

    long-to-int v6, v0

    iget-wide v2, p2, LX/189d;->LLJJIJIIJIL:J

    invoke-virtual {p0}, LX/189K;->LJIL()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v0, p2, LX/189d;->LLJJIJI:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    new-instance v0, Lcom/ss/android/vesdk/filterparam/VERepeatFilterParam;

    invoke-direct {v0}, Lcom/ss/android/vesdk/filterparam/VERepeatFilterParam;-><init>()V

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$TIME_MODE;->EDITOR_SLOMO_MODE:Lcom/ss/android/vesdk/VEEditor$TIME_MODE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    invoke-static {v6, v1}, LX/0p8U;->LIZ(II)LX/0p8T;

    move-result-object v0

    invoke-interface {p3, v0}, LX/189Q;->LJJJI(LX/0p8T;)Ljava/lang/String;

    iget-object v0, p0, LX/189K;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {p2}, LX/189d;->LIZLLL(LX/189d;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_e

    iget-wide v0, p2, LX/189d;->LLJJIJI:J

    long-to-int v6, v0

    iget-wide v2, p2, LX/189d;->LLJJIJIIJIL:J

    invoke-virtual {p0}, LX/189K;->LJIL()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v0, p2, LX/189d;->LLJJIJI:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    new-instance v0, Lcom/ss/android/vesdk/filterparam/VESlowMotionFilterParam;

    invoke-direct {v0}, Lcom/ss/android/vesdk/filterparam/VESlowMotionFilterParam;-><init>()V

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$TIME_MODE;->EDITOR_SLOMO_MODE:Lcom/ss/android/vesdk/VEEditor$TIME_MODE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    invoke-static {v6, v1}, LX/0p8U;->LIZIZ(II)LX/0p8T;

    move-result-object v0

    invoke-interface {p3, v0}, LX/189Q;->LJJJI(LX/0p8T;)Ljava/lang/String;

    iget-object v0, p0, LX/189K;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    if-nez v5, :cond_c

    iget-object v0, p0, LX/189K;->LJFF:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4, v4, v4}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LIZJ(ZZZ)V

    :cond_c
    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public LJIILLIIL(LX/181g;)V
    .locals 3

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/189K;LX/181g;I)V

    const-string v0, ""

    invoke-static {p0, v0, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v0, p0, LX/189K;->LJII:LX/18LP;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/189K;->LJIJI:LX/0GHi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEVideoEditor"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "enableComposerFilter: mComposerFilterIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/189K;->LJJIIZI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ(LX/189D;Landroid/view/SurfaceView;Ljava/lang/String;J)Lsv7/b;
    .locals 18

    sget-object v6, Lsv7/b0;->NLEEditorType:Lsv7/b0;

    invoke-interface/range {p1 .. p1}, LX/189D;->getNeedVEUserConfig()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/18CJ;->LIZ:LX/18CJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18CJ;->LIZ()Lcom/ss/android/vesdk/VEUserConfig;

    move-result-object v5

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/189D;->getLoadImageOptimizeByVEUserConfig()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v5, :cond_0

    new-instance v5, Lcom/ss/android/vesdk/VEUserConfig;

    invoke-direct {v5}, Lcom/ss/android/vesdk/VEUserConfig;-><init>()V

    :cond_0
    sget-object v0, LX/18CJ;->LIZ:LX/18CJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_UseImageAllocator:LX/18CK;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_LoadImageOptimize:LX/18CK;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    :cond_1
    move-object/from16 v4, p0

    iget-object v0, v4, LX/189K;->LIZ:LX/189P;

    iget-boolean v2, v0, LX/189P;->LIZLLL:Z

    invoke-interface/range {p1 .. p1}, LX/189D;->getLoadImageOptimizeByVEUserConfig()Z

    move-result v1

    invoke-interface/range {p1 .. p1}, LX/189D;->getLoadMixImageOptimizeByVEUserConfig()Z

    move-result v0

    invoke-static {v5, v2, v1, v0}, LX/189R;->LIZ(Lcom/ss/android/vesdk/VEUserConfig;ZZZ)Lcom/ss/android/vesdk/VEUserConfig;

    move-result-object v10

    sget-object v1, Lsv7/b1;->LIZ:Lsv7/b1;

    invoke-interface/range {p1 .. p1}, LX/189D;->getNeedTemplateExtra()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lsv7/b1;->LJIIL:Z

    sget-object v0, LX/0KiI;->LIZ:LX/0KiD;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    check-cast v3, LX/0KiE;

    iget-object v3, v3, LX/0KiE;->LIZ:LX/0KiF;

    new-instance v5, LX/189S;

    invoke-interface/range {p1 .. p1}, LX/189D;->getUseVEPublic()Z

    iget-object v0, v4, LX/189K;->LIZ:LX/189P;

    iget-boolean v11, v0, LX/189P;->LJ:Z

    iget-boolean v12, v0, LX/189P;->LJI:Z

    iget-object v0, v0, LX/189P;->LJIIJ:LX/18Au;

    invoke-virtual {v0}, LX/18Au;->getValue()I

    move-result v13

    iget-object v0, v4, LX/189K;->LIZ:LX/189P;

    iget-boolean v14, v0, LX/189P;->LJII:Z

    iget-object v0, v0, LX/189P;->LJIIJJI:LX/189m;

    invoke-virtual {v0}, LX/189m;->getValue()I

    move-result v15

    new-instance v2, Lkotlin/Pair;

    invoke-interface/range {p1 .. p1}, LX/189D;->getCanvasWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/189D;->getCanvasHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/189K;->LIZ:LX/189P;

    iget-object v0, v0, LX/189P;->LJIIL:Ljava/lang/String;

    move-wide/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v17}, LX/189S;-><init>(Lsv7/b0;Ljava/lang/String;JLcom/ss/android/vesdk/VEUserConfig;ZZIZILkotlin/Pair;Ljava/lang/String;)V

    check-cast v3, LX/0KiH;

    move-object/from16 v0, p2

    invoke-virtual {v3, v0, v5}, LX/0KiH;->LIZ(Landroid/view/SurfaceView;LX/189S;)Lsv7/b;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public final LJIJI()LX/0xKD;
    .locals 2

    iget-object v0, p0, LX/189K;->LJIILJJIL:LX/0xKD;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJ()LX/18LP;
    .locals 1

    iget-object v0, p0, LX/189K;->LJII:LX/18LP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL()I
    .locals 1

    iget-object v0, p0, LX/189K;->LJII:LX/18LP;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->LJIILIIL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, LX/189K;->LJIILLIIL:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/189K;->LJIILLIIL:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-object v0
.end method

.method public final LJJI()LX/181j;
    .locals 6

    iget-object v5, p0, LX/189K;->LJJIJ:LX/181j;

    if-nez v5, :cond_0

    new-instance v5, LX/181j;

    invoke-direct {v5}, LX/181j;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x518

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/189K;I)V

    new-instance v3, LX/189N;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x515

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/189K;I)V

    const/16 v0, 0x187

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v1

    const/16 v0, 0x188

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-direct {v3, v4, v2, v1, v0}, LX/189N;-><init>(Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AFwS215S0000000_31_I1;Lkotlin/jvm/internal/AFwS215S0000000_31_I1;)V

    invoke-virtual {v5, v3}, LX/181j;->LIZ(LX/189O;)V

    new-instance v2, LX/181i;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x516

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/189K;I)V

    invoke-direct {v2, v4, v1}, LX/181i;-><init>(Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V

    invoke-virtual {v5, v2}, LX/181j;->LIZ(LX/189O;)V

    new-instance v2, LX/186B;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x517

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/189K;I)V

    invoke-direct {v2, v4, v1}, LX/186B;-><init>(Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V

    invoke-virtual {v5, v2}, LX/181j;->LIZ(LX/189O;)V

    iput-object v5, p0, LX/189K;->LJJIJ:LX/181j;

    :cond_0
    return-object v5
.end method

.method public final LJJIFFI()LX/18LP;
    .locals 2

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "initVEEditor not called yet"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V
    .locals 3

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18LP;->O9(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    const/16 v0, 0x186

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v1

    const-string v0, ""

    invoke-static {p0, v0, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public LJJIII(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18LP;->LJJJLL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->LJJJ()V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    const/16 v0, 0x185

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v1

    const-string v0, ""

    invoke-static {p0, v0, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public LJJIIZ(Landroid/content/Context;LX/189D;Landroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;)I
    .locals 13

    move-object v7, p0

    iput-object p1, v7, LX/189K;->LJI:Landroid/content/Context;

    move-object v8, p2

    iput-object v8, v7, LX/189K;->LJIIIIZZ:LX/189D;

    move-object/from16 v0, p3

    iput-object v0, v7, LX/189K;->LJIJJ:Landroid/view/SurfaceView;

    move-object/from16 v0, p4

    iput-object v0, v7, LX/189K;->LJIJJLI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x494

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/189K;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8}, LX/189D;->isReuseSurfaceView()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v8}, LX/189D;->getWorkspace()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8}, LX/189D;->getEditorHandler()J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/189K;->LJIJ(LX/189D;Landroid/view/SurfaceView;Ljava/lang/String;J)Lsv7/b;

    move-result-object v0

    iput-object v0, v7, LX/189K;->LJII:LX/18LP;

    iget-object v0, v7, LX/189K;->LJIJJ:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/189D;->getEditorHandler()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/18LP;->enableSimpleProcessor(Z)V

    invoke-virtual {v7}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18LP;->setPageMode(I)V

    :cond_0
    new-instance v1, Ldmt/av/video/VEEditorAutoStartStopArbiter;

    iget-object v2, v7, LX/189K;->LJI:Landroid/content/Context;

    iget-object v3, v7, LX/189K;->LJIJJLI:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v7}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v4

    iget-object v5, v7, LX/189K;->LJIJJ:Landroid/view/SurfaceView;

    invoke-interface {v8}, LX/189D;->getEnableAutoStart()Z

    move-result v6

    invoke-direct/range {v1 .. v6}, Ldmt/av/video/VEEditorAutoStartStopArbiter;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/18LP;Landroid/view/SurfaceView;Z)V

    iput-object v1, v7, LX/189K;->LJFF:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    new-instance v0, LX/189X;

    invoke-direct {v0, v8}, LX/189X;-><init>(LX/189D;)V

    iput-object v0, v1, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJLIL:LX/0nMh;

    iget-object v0, v7, LX/189K;->LJIJJ:Landroid/view/SurfaceView;

    invoke-virtual {v7, v0}, LX/189K;->LJJIJL(Landroid/view/SurfaceView;)V

    iget-object v0, v7, LX/189K;->LJIL:LX/18Rm;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v1

    iget-object v0, v7, LX/189K;->LJIL:LX/18Rm;

    invoke-interface {v1, v0}, LX/18LP;->LJIIIIZZ(LX/18Rm;)V

    :cond_1
    iget-object v1, v7, LX/189K;->LJIJI:LX/0GHi;

    const-string v0, "yarkey mVEEditor create"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v1, v7, LX/189K;->LJIJI:LX/0GHi;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->LJJLI()I

    iget-object v0, v7, LX/189K;->LJJ:LX/186h;

    if-eqz v0, :cond_2

    new-instance v0, LX/0OrR;

    invoke-direct {v0, v7}, LX/0OrR;-><init>(LX/189K;)V

    invoke-virtual {v7, v0}, LX/189K;->LJ(LX/0NRD;)V

    :cond_2
    iget-object v1, v7, LX/189K;->LJJI:LX/189Z;

    if-eqz v1, :cond_3

    new-instance v0, LX/189Y;

    invoke-direct {v0, v1}, LX/189Y;-><init>(LX/189Z;)V

    invoke-virtual {v7, v0}, LX/189K;->LJ(LX/0NRD;)V

    :cond_3
    iget-object v1, v7, LX/189K;->LJJIFFI:LX/189b;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v7, LX/189K;->LJJII:Ljava/util/Set;

    new-instance v0, LX/189T;

    invoke-direct {v0, v7, v1}, LX/189T;-><init>(LX/189K;LX/189b;)V

    invoke-virtual {v7, v0}, LX/189K;->LJ(LX/0NRD;)V

    :cond_4
    invoke-virtual {v7}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v1

    invoke-interface {v8}, LX/189D;->getFps()I

    move-result v0

    invoke-interface {v1, v0}, LX/18LP;->setPreviewFps(I)I

    invoke-interface {v8}, LX/189D;->getMaxPreviewFps()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v1

    invoke-interface {v8}, LX/189D;->getMaxPreviewFps()I

    move-result v0

    invoke-interface {v1, v0}, LX/18LP;->setPreviewMaxFps(I)I

    :cond_5
    invoke-virtual {v7}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v1

    invoke-interface {v8}, LX/189D;->getPageMode()I

    move-result v0

    invoke-interface {v1, v0}, LX/18LP;->setPageMode(I)V

    invoke-interface {v8}, LX/189D;->getPreviewHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v8}, LX/189D;->getPreviewWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    invoke-interface {v8}, LX/189D;->getPreviewWidth()I

    move-result v1

    invoke-interface {v8}, LX/189D;->getPreviewHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/18LP;->LJJLIL(II)V

    :cond_6
    const/4 v0, -0x1

    return v0

    :cond_7
    iget-object v9, v7, LX/189K;->LJIJJ:Landroid/view/SurfaceView;

    goto/16 :goto_0
.end method

.method public final LJJIIZI(Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;)V
    .locals 1

    iget-object v0, p0, LX/189K;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public LJJIJ(Z)V
    .locals 5

    iget-object v4, p0, LX/189K;->LJIIIIZZ:LX/189D;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/189D;->getCanvasWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v4}, LX/189D;->getCanvasHeight()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/189K;->LJIJJ:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SCALE_MODE;->SCALE_MODE_CENTER_INSIDE_WITH_2DENGINE:Lcom/ss/android/vesdk/VEEditor$SCALE_MODE;

    invoke-interface {v1, v0}, LX/18LP;->LJJJZ(Lcom/ss/android/vesdk/VEEditor$SCALE_MODE;)V

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    invoke-interface {v4}, LX/189D;->getCanvasWidth()I

    move-result v1

    invoke-interface {v4}, LX/189D;->getCanvasHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/18LP;->LJJLJ(II)V

    :cond_0
    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-interface {v0, v3}, LX/18LP;->setLoopPlay(Z)V

    iget-object v0, p0, LX/189K;->LJIJJ:Landroid/view/SurfaceView;

    if-nez v0, :cond_1

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/189D;->getVeAudioEffectParam()Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/189K;->LIZ:LX/189P;

    iget-boolean v0, v0, LX/189P;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/189K;->LJJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->prepare()I

    return-void
.end method

.method public final LJJIJIIJI(LX/189L;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/189L;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/effect/EffectPointModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/189L;->LIZ:[I

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    :cond_0
    iget-object v1, p1, LX/189L;->LIZIZ:[Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_1

    array-length v0, v1

    if-eqz v0, :cond_1

    aget-object v4, v1, v6

    :goto_0
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object v5, p2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v6, v1, :cond_2

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/AwS19S1201000_22_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS19S1201000_22_I1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-static {p0, v2, v0, v3}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    move-object v4, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJIJIIJIL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/189K;->LJIILIIL:Z

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18LP;->LIZJ(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LJJIJIL(FLcom/ss/android/ugc/aweme/filter/FilterBean;Z)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/0xVr;->LJFF(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/189K;->LJIIZILJ()V

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, LX/181K;

    invoke-direct {v1, p2, p1}, LX/181K;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;F)V

    const-string v0, "setFilter"

    invoke-static {p0, v0, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LX/189K;->LJJIJIIJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput p1, p0, LX/189K;->LJJIJIIJIL:F

    return-void

    :cond_1
    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, LX/180q;

    invoke-direct {v1, p1, p2, p3}, LX/180q;-><init>(FLcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    const-string v0, "setFilter without composer"

    invoke-static {p0, v0, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public LJJIJL(Landroid/view/SurfaceView;)V
    .locals 0

    return-void
.end method

.method public final LJJIJLIJ(LX/189L;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/189L;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/effect/EffectPointModel;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;-><init>()V

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS213S0300000_31_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p1, p0, v3, v0}, Lkotlin/jvm/internal/AwS213S0300000_31_I1;-><init>(LX/189L;LX/189K;Lcom/ss/android/ugc/aweme/effect/EffectPointModel;I)V

    const-string v0, ""

    invoke-static {p0, v0, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setType(I)V

    iget v0, p1, LX/189L;->LJIIIIZZ:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setSelectedColor(I)V

    iget-object v0, p1, LX/189L;->LJIIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setResDir(Ljava/lang/String;)V

    iget-object v0, p1, LX/189L;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setKey(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/189L;->LJII:Z

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setFromEnd(Z)V

    iget-wide v1, p1, LX/189L;->LIZJ:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setStartPoint(I)V

    iget-wide v1, p1, LX/189L;->LIZLLL:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setEndPoint(I)V

    iget-wide v1, p1, LX/189L;->LJ:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setUiStartPoint(I)V

    iget-wide v1, p1, LX/189L;->LJFF:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setUiEndPoint(I)V

    iget-object v0, p1, LX/189L;->LJIILL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setName(Ljava/lang/String;)V

    iget-object v0, p1, LX/189L;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setCategory(Ljava/lang/String;)V

    iget-object v0, p1, LX/189L;->LJIJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setExtra(Ljava/lang/String;)V

    iget-object v0, p1, LX/189L;->LJIJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setAdjustParams(Ljava/lang/String;)V

    iget-object v0, p1, LX/189L;->LJIJJ:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setIsNewEngineEffect(Ljava/lang/Boolean;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
