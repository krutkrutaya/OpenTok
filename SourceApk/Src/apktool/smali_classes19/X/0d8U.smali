.class public final LX/0d8U;
.super Lcom/bytedance/scene/group/UserVisibleHintGroupScene;
.source "SourceFile"


# instance fields
.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:Landroid/view/SurfaceView;

.field public LLLFF:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:LX/01de;

.field public LLLI:Landroid/view/View;

.field public LLLII:LX/02zD;

.field public LLLIIII:LX/0JGm;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLLIIIL:LX/0d7w;

.field public LLLIIL:LX/0d7X;

.field public LLLIILIL:LX/0d8Z;

.field public LLLIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LLLILZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJJL()LX/0d8Z;
    .locals 4

    iget-object v0, p0, LX/0d8U;->LLLIILIL:LX/0d8Z;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0d8U;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/0d8U;->LLLIILIL:LX/0d8Z;

    :cond_0
    iget-object v0, p0, LX/0d8U;->LLLIILIL:LX/0d8Z;

    return-object v0

    :cond_1
    new-instance v2, LX/0d8Z;

    iget v1, p0, LX/0d8U;->LLL:I

    iget v0, p0, LX/0d8U;->LLJZIJLIL:I

    invoke-direct {v2, v1, v0, v3}, LX/0d8Z;-><init>(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_0
.end method

.method public final LLJJLIIIJLLLLLLLZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZLandroid/view/ViewGroup;)V
    .locals 10

    iput-object p1, p0, LX/0d8U;->LLLIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/0d8U;->LLLILZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0d8U;->LLLF:Landroid/view/SurfaceView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    const v0, 0x7f0a9d49

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, LX/0d8U;->LLLF:Landroid/view/SurfaceView;

    :cond_1
    iget-object v0, p0, LX/0d8U;->LLLF:Landroid/view/SurfaceView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0d8U;->LLLIIII:LX/0JGm;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget v0, p0, LX/0d8U;->LLL:I

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_5

    return-void

    :cond_5
    sget-object v3, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleTempPreview, setupPlayer: nleModel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isInit = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-eqz p2, :cond_17

    iget-object v6, p0, LX/0d8U;->LLLIIL:LX/0d7X;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_16

    iget-boolean v0, v6, LX/0d7X;->LJI:Z

    if-ne v0, v5, :cond_16

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0d8U;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/18jX;->LIZIZ(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0d8U;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x163

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0d8U;I)V

    iput-object v1, p0, LX/0d8U;->LLLII:LX/02zD;

    :cond_7
    :goto_1
    iget-object v6, p0, LX/0d8U;->LLLIIII:LX/0JGm;

    if-eqz v6, :cond_f

    invoke-virtual {p0}, LX/0d8U;->LLJJL()LX/0d8Z;

    move-result-object v8

    if-eqz v8, :cond_9

    iget v1, p0, LX/0d8U;->LLL:I

    iget v0, p0, LX/0d8U;->LLJZIJLIL:I

    iput v1, v8, LX/0d8Z;->LIZIZ:I

    iput v0, v8, LX/0d8Z;->LIZJ:I

    iget-object v0, v8, LX/0d8Z;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldmt/av/video/VEPreviewParams;

    if-eqz v7, :cond_9

    invoke-virtual {v8}, LX/0d8Z;->LIZIZ()Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v1, v7, Ldmt/av/video/VEPreviewParams;->mCanvasWidth:I

    iput v0, v7, Ldmt/av/video/VEPreviewParams;->mCanvasHeight:I

    iget-object v0, v8, LX/0d8Z;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->setVideoCanvasWidth(I)V

    :cond_8
    iget-object v0, v8, LX/0d8Z;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v1, :cond_9

    iget v0, v7, Ldmt/av/video/VEPreviewParams;->mCanvasHeight:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->setVideoCanvasHeight(I)V

    :cond_9
    invoke-virtual {p0}, LX/0d8U;->LLJJL()LX/0d8Z;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v8, p0, LX/0d8U;->LLLF:Landroid/view/SurfaceView;

    if-eqz v8, :cond_e

    const-string v0, "CelePlayer, setData"

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v1, v7, LX/0d8Z;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x7

    invoke-static {v1, v2, v2, v0}, LX/18Ag;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;III)Ldmt/av/video/VEPreviewParams;

    move-result-object v2

    iput-boolean v5, v2, Ldmt/av/video/VEPreviewParams;->interceptAutoPlay:Z

    invoke-virtual {v7}, LX/0d8Z;->LIZIZ()Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v1, v2, Ldmt/av/video/VEPreviewParams;->mCanvasWidth:I

    iput v0, v2, Ldmt/av/video/VEPreviewParams;->mCanvasHeight:I

    const/16 v0, 0x64

    iput v0, v2, Ldmt/av/video/VEPreviewParams;->mPageMode:I

    iget-object v0, v7, LX/0d8Z;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->setVideoCanvasWidth(I)V

    :cond_a
    iget-object v0, v7, LX/0d8Z;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v1, :cond_b

    iget v0, v2, Ldmt/av/video/VEPreviewParams;->mCanvasHeight:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->setVideoCanvasHeight(I)V

    :cond_b
    iget-object v0, v7, LX/0d8Z;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0cMv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, p1}, LX/0d8Z;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_c
    iget-object v1, v7, LX/0d8Z;->LIZLLL:LX/18Aq;

    iput-object p1, v1, LX/18Aq;->LJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, v7, LX/0d8Z;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v1, LX/189j;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v7, LX/0d8Z;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v4, v6, v8, v0}, LX/189j;->LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/SurfaceView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, v7, LX/0d8Z;->LIZLLL:LX/18Aq;

    iget-object v1, v0, LX/189j;->LJIILJJIL:LX/189K;

    instance-of v0, v1, LX/18LP;

    if-eqz v0, :cond_d

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/18LP;->LJJJ()V

    invoke-interface {v1}, LX/18LP;->LJJJLIIL()V

    :cond_d
    iput-boolean v5, v7, LX/0d8Z;->LJFF:Z

    iput-boolean v5, v7, LX/0d8Z;->LJI:Z

    iget-object v0, v7, LX/0d8Z;->LIZLLL:LX/18Aq;

    iget-object v2, v0, LX/189j;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS184S0100000_17_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v7, v0}, LY/AObserverS184S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, LX/0d8Z;->LJ()V

    :cond_e
    iput-boolean v5, p0, LX/0d8U;->LLLILZ:Z

    :cond_f
    return-void

    :cond_10
    if-eqz v6, :cond_13

    iget-object v0, v6, LX/0d7X;->LJIIIZ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationResourceParams;

    if-eqz v0, :cond_13

    iget-object v6, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationResourceParams;->previewLottie:Ljava/lang/String;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play lottie, celebrationType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0d8U;->LLLIIL:LX/0d7X;

    if-eqz v0, :cond_12

    iget v0, v0, LX/0d7X;->LIZ:I

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CeleTempPreview"

    invoke-static {v3, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_14

    iget-object v0, p0, LX/0d8U;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/18jX;->LIZIZ(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, LX/0d8U;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x163

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0d8U;I)V

    iput-object v1, p0, LX/0d8U;->LLLII:LX/02zD;

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    move-object v6, v1

    goto :goto_2

    :cond_14
    iget-object v0, p0, LX/0d8U;->LLLFZ:LX/01de;

    if-eqz v0, :cond_15

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_15
    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {v0, v6}, LX/00RJ;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/0d8V;

    invoke-direct {v0, p0}, LX/0d8V;-><init>(LX/0d8U;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v0, LX/0MLB;

    invoke-direct {v0, p0}, LX/0MLB;-><init>(LX/0d8U;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, LX/0d8U;->LLLIIII:LX/0JGm;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/0d8U;->LLJJL()LX/0d8Z;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, LX/0d8Z;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-void
.end method

.method public final LLJL(LX/00Qx;)V
    .locals 2

    iget-object v0, p0, LX/0d8U;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18jX;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0d8U;->LLLFZ:LX/01de;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0d8U;->LLLFZ:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    :cond_2
    iget-object v0, p0, LX/0d8U;->LLLFZ:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_3
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleTempPreview, onCreateView"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const v1, 0x7f0d1bf8

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    invoke-virtual {p0}, LX/0d8U;->LLJJL()LX/0d8Z;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0d8Z;->LJIIIZ:Z

    iput-boolean v0, v1, LX/0d8Z;->LJII:Z

    iget-object v0, v1, LX/0d8Z;->LIZLLL:LX/18Aq;

    invoke-virtual {v0}, LX/189j;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0d8U;->LLLIILIL:LX/0d8Z;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleTempPreview, onPause"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0d8U;->LLJJL()LX/0d8Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0d8Z;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleTempPreview, onResume"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0d8U;->LLJJL()LX/0d8Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0d8Z;->LJ()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onStart()V

    iget-boolean v0, p0, LX/0d8U;->LLLILZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0d8U;->LLJJL()LX/0d8Z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0d8Z;->LJFF()V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onStop()V

    iget-boolean v0, p0, LX/0d8U;->LLLILZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0d8U;->LLLIIL:LX/0d7X;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0d7X;->LJIILIIL:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/0d8U;->LLJJL()LX/0d8Z;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0d8Z;->LJIIJ:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v4, LX/0d8Z;->LJIIJ:Z

    iget-boolean v0, v4, LX/0d8Z;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0d8Z;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0d8Z;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0d8Z;->LIZLLL:LX/18Aq;

    iget-object v1, v0, LX/189j;->LJIILJJIL:LX/189K;

    iget-object v0, v1, LX/189K;->LJII:LX/18LP;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->IDLE:Lcom/ss/android/vesdk/VEEditor$VEState;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/0d8Z;->LIZJ()V

    iput-boolean v2, v4, LX/0d8Z;->LJIIIZ:Z

    iget-object v0, v4, LX/0d8Z;->LIZLLL:LX/18Aq;

    iget-object v0, v0, LX/189j;->LJIILJJIL:LX/189K;

    invoke-virtual {v0}, LX/189K;->LJJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a9d49

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, LX/0d8U;->LLLF:Landroid/view/SurfaceView;

    const v0, 0x7f0a13c8

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v0, p0, LX/0d8U;->LLLFF:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0d8b;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;)V

    :cond_0
    const v0, 0x7f0a4d2e

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/0d8U;->LLLFZ:LX/01de;

    const v0, 0x7f0a13cd

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0d8U;->LLLFFI:Landroid/view/View;

    const v0, 0x7f0a264f

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0d8U;->LLLI:Landroid/view/View;

    iget-object v0, p0, LX/0d8U;->LLLIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v4, v5}, LX/0d8U;->LLJJLIIIJLLLLLLLZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZLandroid/view/ViewGroup;)V

    :cond_1
    iget-object v2, p0, LX/0d8U;->LLLI:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x164

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0d8U;I)V

    invoke-static {v2, v1}, LX/0d8b;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, p0, LX/0d8U;->LLLIIL:LX/0d7X;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0d7X;->LJII:Z

    if-ne v0, v4, :cond_4

    iget-object v2, p0, LX/0d8U;->LLLF:Landroid/view/SurfaceView;

    if-eqz v2, :cond_3

    new-instance v1, Lux6/AbS653S0100000_17_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lux6/AbS653S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v1, "OnThisDayVideoPreviewScene"

    const-string v0, "set click listener on SurfaceView with callback"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0d8U;->LLLII:LX/02zD;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-object v5, p0, LX/0d8U;->LLLII:LX/02zD;

    iget-object v0, p0, LX/0d8U;->LLLIIL:LX/0d7X;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0d7X;->LJI:Z

    if-ne v0, v4, :cond_8

    iget-object v0, p0, LX/0d8U;->LLLFF:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZJ(Z)V

    :cond_6
    iget-object v0, p0, LX/0d8U;->LLLF:Landroid/view/SurfaceView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    :cond_7
    iget-object v0, p0, LX/0d8U;->LLLF:Landroid/view/SurfaceView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    :cond_8
    return-void
.end method
