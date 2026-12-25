.class public final Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene$onActivityCreated$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene$onActivityCreated$1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 12

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene$onActivityCreated$1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;->LLLIIII:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene$onActivityCreated$1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;->LLLIIIIL:LX/18wO;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v5, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a5546

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceView;

    iget v1, v4, LX/18wO;->LIZLLL:I

    iget v0, v4, LX/18wO;->LJ:I

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v6, Ldmt/av/video/VEPreviewParams;

    invoke-direct {v6}, Ldmt/av/video/VEPreviewParams;-><init>()V

    iget-object v0, v4, LX/18wO;->LIZ:Ljava/lang/String;

    iput-object v0, v6, Ldmt/av/video/VEPreviewParams;->mWorkspace:Ljava/lang/String;

    iput v7, v6, Ldmt/av/video/VEPreviewParams;->mCanvasWidth:I

    iput v1, v6, Ldmt/av/video/VEPreviewParams;->mCanvasHeight:I

    iput v7, v6, Ldmt/av/video/VEPreviewParams;->mPreviewWidth:I

    iput v1, v6, Ldmt/av/video/VEPreviewParams;->mPreviewHeight:I

    iget v0, v4, LX/18wO;->LJFF:I

    iput v0, v6, Ldmt/av/video/VEPreviewParams;->mPageMode:I

    iget-boolean v0, v4, LX/18wO;->LJI:Z

    iput-boolean v0, v6, Ldmt/av/video/VEPreviewParams;->interceptAutoPlay:Z

    iget-boolean v0, v4, LX/18wO;->LJII:Z

    iput-boolean v0, v6, Ldmt/av/video/VEPreviewParams;->mEnableAutoStart:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;-><init>()V

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->isMultiEditRetake:Z

    iput-object v0, v6, Ldmt/av/video/VEPreviewParams;->recordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v1, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v6, LX/186i;

    iget v7, v4, LX/18wO;->LJIIIZ:I

    iget v8, v4, LX/18wO;->LJIIJ:I

    iget v11, v4, LX/18wO;->LJIIJJI:I

    iget-boolean v9, v4, LX/18wO;->LJIIIIZZ:Z

    iget-boolean v10, v4, LX/18wO;->LJIIL:Z

    invoke-direct/range {v6 .. v11}, LX/186i;-><init>(IIZZI)V

    iget-object v0, v4, LX/18wO;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object v0, v6, LX/186i;->LJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, v4, LX/18wO;->LIZJ:Ljava/lang/String;

    iput-object v0, v6, LX/186i;->LJIJJ:Ljava/lang/String;

    iput-object v1, v6, LX/189j;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0, v5, v2}, LX/186i;->LJI(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/SurfaceView;)V

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;->LLLII:LX/186i;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene$onActivityCreated$1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;->LLLIIII:Z

    :cond_1
    return-void

    :cond_2
    iget-object v7, v4, LX/18wO;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0p03;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v6

    if-lez v6, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    int-to-float v1, v6

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    if-lez v0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "NLEModelPreviewParamsHelper: Using default canvas 1080x1920; pass canvasWidth/canvasHeight or nleModel with canvas metadata."

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x780

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
