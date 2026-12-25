.class public final Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vbt;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/1VdO;

.field public volatile LLJJIJI:Z

.field public volatile LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public volatile LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1VkC;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public volatile LLJLL:Z

.field public final LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:Ljava/lang/String;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1VdO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJLILLLLZIIL:LX/02zH;

    iget-object v0, p1, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIJI()LX/1VeN;

    move-result-object v0

    invoke-interface {v0}, LX/1VeN;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p1, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIJI()LX/1VeN;

    move-result-object v0

    invoke-interface {v0}, LX/1VeN;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJZIJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0MKn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MKn;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()LX/1VeO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VeO;

    return-object v0
.end method

.method public final LIZLLL()LX/1VdX;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VdX;

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/vesdk/VERecorder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VERecorder;

    return-object v0
.end method

.method public final LJFF(LX/1VhP;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->LJIJJ(LX/1VhP;)V

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getEffectController()LX/1VpO;

    move-result-object v0

    invoke-interface {v0}, LX/1VpO;->LJJIJL()V

    return-void
.end method

.method public final LJI()V
    .locals 13

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getEffectController()LX/1VpO;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/1VpO;->LJLIIL(I)V

    iget-boolean v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Eb4;->DUET:LX/1Eb4;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1Vc2;->LIZ:LX/1Vc2;

    const-string v0, "initDuet() called"

    invoke-virtual {v1, v0}, LX/1Vc2;->LJJLIIJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LIZJ()LX/1VeO;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJLLIL:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJLLL:Ljava/lang/String;

    const/4 v8, 0x0

    const v9, 0x3e23d70a    # 0.16f

    const v10, 0x3f19999a    # 0.6f

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIJI()LX/1VeN;

    move-result-object v0

    invoke-interface {v0}, LX/1VeN;->LJFF()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIJI()LX/1VeN;

    move-result-object v0

    invoke-interface {v0}, LX/1VeN;->LJ()I

    move-result v0

    int-to-double v0, v0

    cmpl-double v4, v2, v0

    const/4 v1, 0x1

    if-lez v4, :cond_2

    const/4 v11, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIJI()LX/1VeN;

    move-result-object v0

    invoke-interface {v0}, LX/1VeN;->LIZ()Z

    move-result v12

    invoke-interface/range {v5 .. v12}, LX/1VeO;->LIZ(Ljava/lang/String;Ljava/lang/String;FFFZZ)V

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LIZJ()LX/1VeO;

    move-result-object v0

    invoke-interface {v0}, LX/1VeO;->LIZJ()V

    iput-boolean v1, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJLL:Z

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final getAudioController()LX/1Vda;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vda;

    return-object v0
.end method

.method public final getCameraController()LX/1VdY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VdY;

    return-object v0
.end method

.method public final getEffectController()LX/1VpO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VpO;

    return-object v0
.end method

.method public final getMediaController()LX/0xaa;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaa;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 13

    iget-boolean v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIILJJIL()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1Ve6;

    invoke-direct {v0, p0}, LX/1Ve6;-><init>(Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LJI()V

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getMediaController()LX/0xaa;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0xaa;->LJJIIZI(Landroid/view/Surface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0KiM;->LIZIZ()V

    :cond_3
    new-instance v4, Lcom/ss/android/vesdk/VEVolumeParam;

    invoke-direct {v4}, Lcom/ss/android/vesdk/VEVolumeParam;-><init>()V

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJIIJ()LX/1Vem;

    move-result-object v0

    invoke-interface {v0}, LX/1Vem;->LIZLLL()F

    move-result v0

    iput v0, v4, Lcom/ss/android/vesdk/VEVolumeParam;->bgmPlayVolume:F

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJIIJ()LX/1Vem;

    move-result-object v0

    invoke-interface {v0}, LX/1Vem;->LJFF()Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/android/vesdk/VEVolumeParam;->enhanceSysPlayVolume:Z

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v1, v0, LX/1VdO;->LJIIIIZZ:LX/038Z;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LIZLLL()LX/1VdX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1VdX;->LJIIL(LX/038Z;)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LIZLLL()LX/1VdX;

    move-result-object v0

    invoke-interface {v0}, LX/1VdX;->LIZIZ()V

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    invoke-interface {v0}, LX/1VfG;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, v4}, Lcom/ss/android/vesdk/r;->LJJJZ(Lcom/ss/android/vesdk/VEVolumeParam;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJIJIIJIL:Z

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v0}, LX/1ViF;->LJIIIIZZ()V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIIIZZ()V

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v1, v0, LX/1VdO;->LJ:LX/1Rjj;

    if-eqz v1, :cond_8

    const-string v0, "ve_video_encode_settings"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rjk;->LIZ([Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-boolean v2, v0, LX/1VdO;->LJIILIIL:Z

    if-eqz v2, :cond_15

    sget-object v1, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->Companion:LX/1Vek;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Vek;->LIZ(LX/1Vef;)Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;

    move-result-object v0

    invoke-static {v0}, LX/1Vej;->LIZJ(Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v9

    :goto_0
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v1, v0, LX/1VdO;->LJ:LX/1Rjj;

    if-eqz v1, :cond_9

    const-string v0, "ve_video_encode_settings"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rjk;->LIZIZ([Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v1, v0, LX/1VdO;->LJ:LX/1Rjj;

    if-eqz v1, :cond_a

    const-string v0, "ve_audio_encode_settings"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rjk;->LIZ([Ljava/lang/String;)V

    :cond_a
    new-instance v0, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;->Build()Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    move-result-object v10

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v1, v0, LX/1VdO;->LJ:LX/1Rjj;

    if-eqz v1, :cond_b

    const-string v0, "ve_audio_encode_settings"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rjk;->LIZIZ([Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v1, v0, LX/1VdO;->LJ:LX/1Rjj;

    if-eqz v1, :cond_c

    const-string v0, "ve_preview_settings"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rjk;->LIZ([Ljava/lang/String;)V

    :cond_c
    if-eqz v2, :cond_14

    iget-object v5, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJJ:Ljava/util/List;

    if-nez v5, :cond_d

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LIZJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :cond_d
    :goto_1
    const/4 v3, 0x1

    if-eqz v5, :cond_13

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v2, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    sget-object v0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->Companion:LX/1Vei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Vei;->LIZ(LX/1Vef;)Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;

    move-result-object v0

    invoke-static {v0}, LX/1Vej;->LIZ(Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    move-result-object v1

    invoke-interface {v2}, LX/1Vef;->LJ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    invoke-interface {v0}, LX/1VfG;->LJIILLIIL()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setDisplaySettings(Lcom/ss/android/vesdk/VEDisplaySettings;)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    :cond_e
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v1, v5}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setExternalCapturePipelines(Ljava/util/List;)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    sget-object v0, Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;->EXTERNAL_SURFACE:Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setOutPutMode(Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    :cond_f
    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->build()Lcom/ss/android/vesdk/VEPreviewSettings;

    move-result-object v11

    :goto_2
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v1, v0, LX/1VdO;->LJ:LX/1Rjj;

    if-eqz v1, :cond_10

    const-string v0, "ve_preview_settings"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rjk;->LIZIZ([Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v1, v0, LX/1VdO;->LJ:LX/1Rjj;

    if-eqz v1, :cond_11

    const-string v0, "ve_recorder_init"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rjk;->LIZ([Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJIIZI()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    const/4 v12, 0x0

    :goto_3
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-boolean v0, v0, LX/1VdO;->LJIIJ:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v1, v2, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFF:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_4

    :cond_12
    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->D5()Z

    move-result v12

    goto :goto_3

    :cond_13
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-static {v0}, LX/1Vej;->LIZIZ(LX/1Vef;)Lcom/ss/android/vesdk/VEPreviewSettings;

    move-result-object v11

    goto :goto_2

    :cond_14
    move-object v5, v8

    goto/16 :goto_1

    :cond_15
    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-static {v0}, LX/1Vej;->LIZLLL(LX/1Vef;)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v9

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJJIL:Z

    if-eqz v0, :cond_16

    iput-boolean v3, v2, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLII:Z

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_16
    :goto_5
    monitor-exit v1

    :cond_17
    iget-boolean v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJIJIIJIL:Z

    if-nez v0, :cond_22

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v7

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/vesdk/VERecorder;->LJIILJJIL(Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;Z)I

    iget-object v1, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-boolean v0, v1, LX/1VdO;->LJIILIIL:Z

    if-eqz v0, :cond_18

    iget-object v2, v1, LX/1VdO;->LIZLLL:LX/1Vef;

    iget-object v0, v1, LX/1VdO;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_21

    const/4 v1, 0x1

    :goto_6
    if-eqz v5, :cond_20

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_20

    const/4 v0, 0x1

    :goto_7
    invoke-static {v2, v11, v12, v1, v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJI(LX/1Vef;Lcom/ss/android/vesdk/VEPreviewSettings;ZZZ)V

    :cond_18
    :goto_8
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v1, v0, LX/1VdO;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_19

    iget-boolean v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJIJIL:Z

    if-nez v0, :cond_19

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v1, LX/1Vc2;->LIZ:LX/1Vc2;

    const-string v0, "[lazyEffect] effect not ready, lazy set effect"

    invoke-virtual {v1, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    :cond_19
    :goto_9
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v1, v0, LX/1VdO;->LJ:LX/1Rjj;

    if-eqz v1, :cond_1a

    const-string v0, "ve_recorder_init"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rjk;->LIZIZ([Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v1, v0, LX/1VdO;->LJ:LX/1Rjj;

    if-eqz v1, :cond_1b

    const-string v0, "ve_recorder_init_to_camera_init"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rjk;->LIZ([Ljava/lang/String;)V

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    invoke-interface {v0}, LX/1VfG;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, v4}, Lcom/ss/android/vesdk/r;->LJJJZ(Lcom/ss/android/vesdk/VEVolumeParam;)V

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    invoke-interface {v0}, LX/1VfG;->LJIILJJIL()[I

    move-result-object v4

    array-length v1, v4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1d

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    aget v1, v4, v6

    aget v0, v4, v3

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1VfG;->LJIJ(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJI(Lcom/ss/android/vesdk/VEDisplaySettings;)I

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJIJIL:Z

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    sget-object v0, LX/1VdR;->LIZ:LX/1VdR;

    invoke-virtual {v1, v8, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJJ(Landroid/view/Surface;LX/0PEA;)V

    :cond_1e
    iput-boolean v3, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJIJI:Z

    return-void

    :cond_1f
    invoke-static {v1}, LX/0wbB;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;

    move-result-object v5

    sget-object v2, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EffectCoreLine::recorderConfig.preloadEffect toVEEffectFilterParam = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/vesdk/VERecorder;->LJJJJJ(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I

    goto/16 :goto_9

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_22
    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v2

    new-instance v1, LX/1VhQ;

    iget-object v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LL:LX/1VdO;

    iget-object v0, v0, LX/1VdO;->LIZLLL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJI()LX/1VhR;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1VhQ;-><init>(LX/1VhR;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/vesdk/VERecorder;->LJIJJ(LX/1VhP;)V

    goto/16 :goto_8
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0}, LX/1Vda;->LIZJ()Lcom/ss/android/vesdk/VEAudioCapture;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LJ()Lcom/ss/android/vesdk/VERecorder;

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

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->onResume()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->release()V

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

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->U4()V

    invoke-virtual {p0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIILL()V

    return-void
.end method
