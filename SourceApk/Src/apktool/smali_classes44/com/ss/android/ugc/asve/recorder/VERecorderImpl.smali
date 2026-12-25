.class public final Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xhg;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/1Vef;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/1Vbz;

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/1Rjj;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/1Vht;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02LM;LX/1Vef;LX/1Vbz;LX/1Rjj;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LL:Landroid/content/Context;

    iput-object p3, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJIJI:LX/1Vef;

    iput-object p2, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJIJIL:LX/1Vbz;

    move-object/from16 v2, p6

    iput-object v2, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJJIL:LX/1Rjj;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x168

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x163

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x165

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x166

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x164

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x169

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJL:LX/02zH;

    new-instance v1, LX/1Vht;

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-direct {v1, p3, v0, v2}, LX/1Vht;-><init>(LX/1Vef;Lcom/ss/android/vesdk/VERecorder;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJLIL:LX/1Vht;

    const/16 v0, 0xfa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x162

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p3}, LX/1Vef;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    new-instance v0, LX/1VeP;

    invoke-direct {v0, p0}, LX/1VeP;-><init>(Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LIZ(LX/0NRD;)V

    :goto_0
    new-instance v1, Lcom/ss/android/vesdk/VEVolumeParam;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEVolumeParam;-><init>()V

    invoke-interface {p3}, LX/1Vef;->LJJIIJ()LX/1Vem;

    move-result-object v0

    invoke-interface {v0}, LX/1Vem;->LIZLLL()F

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/VEVolumeParam;->bgmPlayVolume:F

    invoke-interface {p3}, LX/1Vef;->LJJIIJ()LX/1Vem;

    move-result-object v0

    invoke-interface {v0}, LX/1Vem;->LJFF()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/VEVolumeParam;->enhanceSysPlayVolume:Z

    invoke-interface {p3}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    invoke-interface {v0}, LX/1VfG;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/r;->LJJJZ(Lcom/ss/android/vesdk/VEVolumeParam;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0}, LX/1ViF;->LJIIIIZZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIIIZZ()V

    const-string v2, "ve_video_encode_settings"

    if-eqz p5, :cond_1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v0}, LX/1Rjk;->LIZ([Ljava/lang/String;)V

    :cond_1
    invoke-static {p3}, LX/1Vej;->LIZLLL(LX/1Vef;)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v6

    if-eqz p5, :cond_2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v0}, LX/1Rjk;->LIZIZ([Ljava/lang/String;)V

    :cond_2
    const-string v2, "ve_audio_encode_settings"

    if-eqz p5, :cond_3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v0}, LX/1Rjk;->LIZ([Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;->Build()Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    move-result-object v7

    if-eqz p5, :cond_4

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v0}, LX/1Rjk;->LIZIZ([Ljava/lang/String;)V

    :cond_4
    const-string v2, "ve_preview_settings"

    if-eqz p5, :cond_5

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v0}, LX/1Rjk;->LIZ([Ljava/lang/String;)V

    :cond_5
    invoke-static {p3}, LX/1Vej;->LIZIZ(LX/1Vef;)Lcom/ss/android/vesdk/VEPreviewSettings;

    move-result-object v8

    if-eqz p5, :cond_6

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v0}, LX/1Rjk;->LIZIZ([Ljava/lang/String;)V

    :cond_6
    const-string v2, "ve_recorder_init"

    if-eqz p5, :cond_7

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v0}, LX/1Rjk;->LIZ([Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->D5()Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/vesdk/VERecorder;->LJIILJJIL(Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;Z)I

    if-eqz p5, :cond_8

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v0}, LX/1Rjk;->LIZIZ([Ljava/lang/String;)V

    const-string v0, "ve_recorder_init_to_camera_init"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v0}, LX/1Rjk;->LIZ([Ljava/lang/String;)V

    :cond_8
    invoke-interface {p3}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    invoke-interface {v0}, LX/1VfG;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/r;->LJJJZ(Lcom/ss/android/vesdk/VEVolumeParam;)V

    :cond_9
    invoke-interface {p3}, LX/1Vef;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p3}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    invoke-interface {v0}, LX/1VfG;->LJIILJJIL()[I

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/4 v0, 0x0

    aget v1, v3, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    invoke-interface {p3}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1VfG;->LJIJ(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJI(Lcom/ss/android/vesdk/VEDisplaySettings;)I

    :cond_a
    invoke-interface {p3}, LX/1Vef;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    sget-object v0, LX/1VeR;->LIZ:LX/1VeR;

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJJ(Landroid/view/Surface;LX/0PEA;)V

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x167

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJLL:LX/02zH;

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    new-instance v0, LX/1VeQ;

    invoke-direct {v0, p0}, LX/1VeQ;-><init>(Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LIZIZ(LX/1VjS;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0MKn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJLIL:LX/1Vht;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/vesdk/VERecorder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VERecorder;

    return-object v0
.end method

.method public final LIZJ()LX/1VeO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VeO;

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VWB;

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, LX/1VWB;->LIZ(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJ()V

    :cond_0
    :goto_0
    if-eqz v1, :cond_3

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJIJI:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LIZLLL()V

    goto :goto_0

    :cond_3
    const/16 v0, 0x410

    if-eq p1, v0, :cond_5

    const/16 v0, 0x411

    if-ne p1, v0, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0xDm;->LIZIZ:Ljava/lang/Integer;

    :cond_4
    return-void

    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0xDm;->LIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJI(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VWB;

    invoke-interface {v0, p1}, LX/1VWB;->LIZIZ(I)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    new-instance v0, LX/1Vt7;

    invoke-direct {v0}, LX/1Vt7;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJIJIL(LX/1Vt7;)V

    :cond_2
    return-void
.end method

.method public final getAudioController()LX/1Vda;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vda;

    return-object v0
.end method

.method public final getCameraController()LX/1VdY;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    return-object v0
.end method

.method public final getEffectController()LX/1VpO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VpO;

    return-object v0
.end method

.method public final getMediaController()LX/0xaa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaa;

    return-object v0
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0}, LX/1Vda;->LIZJ()Lcom/ss/android/vesdk/VEAudioCapture;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIIZ()Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->addCaptureListener(LX/0K01;)Z

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->onResume()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->release()V

    :cond_1
    return-void
.end method

.method public release()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v1, LX/1Vc2;->LIZ:LX/1Vc2;

    const-string v0, "camera ON_DESTROY "

    invoke-virtual {v1, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->U4()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIILL()V

    return-void
.end method
