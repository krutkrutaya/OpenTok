.class public final LX/18ug;
.super LX/198z;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:Z

.field public LLJJJ:F

.field public LLJJJIL:Landroid/view/VelocityTracker;

.field public LLJJJJ:F

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/view/MotionEvent;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:LX/18uf;


# direct methods
.method public constructor <init>(LX/18uf;)V
    .locals 1

    iput-object p1, p0, LX/18ug;->LLJL:LX/18uf;

    invoke-direct {p0}, LX/198z;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18ug;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/18ug;->LLJJJJJIL:Z

    sget-object v0, LX/0txI;->SLIDE_OUT_EP_PAGE:LX/0txI;

    invoke-virtual {v0}, LX/0txI;->getPriority()I

    move-result v0

    iput v0, p0, LX/18ug;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method


# virtual methods
.method public final LJIJJ(Landroid/view/MotionEvent;)V
    .locals 0

    iput-object p1, p0, LX/18ug;->LLJJJJLIIL:Landroid/view/MotionEvent;

    return-void
.end method

.method public final LJJIII(Landroid/view/MotionEvent;)V
    .locals 6

    const/4 v5, 0x0

    iput-object v5, p0, LX/18ug;->LLJJJJLIIL:Landroid/view/MotionEvent;

    iget-boolean v0, p0, LX/18ug;->LLJJL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v4, v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-static {v5, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->s3()LX/18ui;

    move-result-object v0

    invoke-virtual {v0}, LX/18ui;->LIZJ()V

    :cond_1
    iput-boolean v2, p0, LX/18ug;->LLJJL:Z

    invoke-virtual {p0}, LX/18ug;->LJJIJLIJ()V

    :cond_2
    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 4

    const/4 v3, 0x0

    iput v3, p0, LX/18ug;->LLJJIJIIJIL:F

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/18ug;->LLJJIJIL:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/18ug;->LL:Z

    iget-object v0, p0, LX/18ug;->LLJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/18ug;->LLJJJIL:Landroid/view/VelocityTracker;

    iput v3, p0, LX/18ug;->LLJJJJ:F

    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    iput-boolean v1, v0, LX/18uf;->LLLFFI:Z

    iput-boolean v1, p0, LX/18ug;->LLJJIJI:Z

    iput-boolean v2, p0, LX/18ug;->LLJJJJJIL:Z

    return-void
.end method

.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 6

    invoke-virtual {p0}, LX/18ug;->LJJIJLIJ()V

    sget-object v0, LX/18v9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isUploadVideo()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, LX/18ug;->LLJL:LX/18uf;

    iget-boolean v0, v1, LX/18uf;->LLLF:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/18ug;->LLJJJJJIL:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/18uf;->LLLFF:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/18uf;->LLLFZ:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/18ug;->LLJJIJI:Z

    if-eqz v0, :cond_4

    return v3

    :cond_1
    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v5, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-static {v0}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_2
    iput-boolean v3, p0, LX/18ug;->LLJJJJJIL:Z

    goto :goto_0

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LX/18uf;->v3()LX/18vC;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18vC;->dB1()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/18ug;->LL:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/18ug;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    iput-boolean v3, p0, LX/18ug;->LLJJIJIL:Z

    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->E3()Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJJIL:LX/03gj;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18ax;

    :goto_2
    sget-object v2, Lnlp/j;->LIZ:Lnlp/j;

    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lnlp/j;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/18aw;->LIZ(LX/18ax;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    iget-object v0, v0, LX/18uf;->LLJJIJIL:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_6

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111496

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_6
    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    const-string v0, "scroll_up"

    invoke-static {v2, v1, v0}, LX/18TF;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    :cond_7
    return v3

    :cond_8
    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    iget-object v0, v0, LX/18uf;->LLJJIJIL:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_7

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111491

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return v3

    :cond_9
    move-object v4, v5

    goto :goto_2

    :cond_a
    iput-boolean v2, p0, LX/18ug;->LLJJL:Z

    return v2

    :cond_b
    return v3
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 29

    const/4 v10, 0x0

    move-object/from16 v0, p1

    if-eqz v0, :cond_12

    iget-object v0, v0, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    if-eqz v0, :cond_12

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget v1, v0, Landroid/graphics/PointF;->x:F

    move-object/from16 v0, p0

    iget v5, v0, LX/18ug;->LLJJIJIIJIL:F

    add-float/2addr v5, v2

    iput v5, v0, LX/18ug;->LLJJIJIIJIL:F

    iget-boolean v2, v0, LX/18ug;->LL:Z

    const/16 v17, 0x0

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v4, v0, LX/18ug;->LLJL:LX/18uf;

    iget v2, v4, LX/18uf;->LLJLLL:I

    int-to-float v2, v2

    cmpg-float v2, v5, v2

    if-gez v2, :cond_0

    return v10

    :cond_0
    invoke-virtual {v4}, LX/18uf;->d4()LX/0ol0;

    move-result-object v2

    invoke-interface {v2}, LX/0ol0;->getSaveType()LX/1941;

    move-result-object v4

    sget-object v2, LX/1941;->DIRECT:LX/1941;

    if-eq v4, v2, :cond_f

    const/4 v2, 0x1

    :goto_0
    iput-boolean v2, v0, LX/18ug;->LLJJIJI:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v2}, LX/18uf;->d4()LX/0ol0;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0ol0;->Ge0(Z)V

    :cond_1
    :goto_1
    iget v2, v0, LX/18ug;->LLJJIJIIJIL:F

    add-float/2addr v2, v1

    iget v1, v0, LX/18ug;->LLJJJ:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, v0, LX/18ug;->LLJJIJIIJIL:F

    iget v2, v0, LX/18ug;->LLJJJ:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_10

    cmpl-float v1, v3, v2

    if-ltz v1, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v2, v0, LX/18ug;->LLJL:LX/18uf;

    iput-boolean v3, v2, LX/18uf;->LLLFFI:Z

    iget-object v2, v2, LX/18uf;->LLJJIJIL:LX/0JGm;

    iget-object v4, v2, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    instance-of v2, v4, Lcom/ss/android/ugc/gamora/editor/h0;

    const/16 v16, 0x0

    if-eqz v2, :cond_3

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0nyN;->LIZ(Lcom/ss/android/ugc/gamora/editor/h0;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-object v2, v0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v2}, LX/18uf;->s3()LX/18ui;

    move-result-object v7

    iget-object v2, v0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v2}, LX/18uf;->y4()LX/18ck;

    move-result-object v2

    invoke-interface {v2}, LX/18ck;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v6

    iget-object v2, v0, LX/18ug;->LLJL:LX/18uf;

    iget-object v5, v2, LX/18uf;->LLJJJ:LX/18tj;

    invoke-virtual {v2}, LX/18uf;->y4()LX/18ck;

    move-result-object v4

    iget-object v2, v0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v2}, LX/18uf;->o4()LX/0p1W;

    move-result-object v2

    iput-object v6, v7, LX/18ui;->LJFF:Landroid/view/View;

    iput-object v5, v7, LX/18ui;->LJI:LX/18tj;

    iput-object v8, v7, LX/18ui;->LJ:Ljava/util/List;

    iput-object v4, v7, LX/18ui;->LJII:LX/18ck;

    iput-object v2, v7, LX/18ui;->LJIIIIZZ:LX/0p1W;

    iget-object v2, v0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v2}, LX/0ol5;->r3()LX/18LM;

    move-result-object v22

    if-eqz v22, :cond_1

    invoke-interface/range {v22 .. v22}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    invoke-interface {v2}, LX/18UV;->LLLZIIL()[F

    move-result-object v2

    const/4 v9, 0x3

    const/4 v12, 0x2

    if-eqz v2, :cond_5

    invoke-interface/range {v22 .. v22}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v7

    aget v6, v2, v10

    aget v5, v2, v3

    aget v4, v2, v12

    aget v2, v2, v9

    invoke-static {v7, v6, v5, v4, v2}, LX/0ngX;->LJ(LX/18UV;FFFF)V

    :cond_5
    invoke-interface/range {v22 .. v22}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    invoke-interface {v2}, LX/18UV;->LLLZIIL()[F

    move-result-object v4

    const/4 v2, 0x4

    if-nez v4, :cond_6

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    :cond_6
    new-array v5, v2, [I

    aget v2, v4, v10

    float-to-int v2, v2

    aput v2, v5, v10

    aget v2, v4, v3

    float-to-int v2, v2

    aput v2, v5, v3

    aget v2, v4, v12

    float-to-int v2, v2

    aput v2, v5, v12

    aget v2, v4, v9

    float-to-int v2, v2

    aput v2, v5, v9

    iget-object v2, v0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v2}, LX/18uf;->s3()LX/18ui;

    move-result-object v8

    iget-object v4, v8, LX/18ui;->LJFF:Landroid/view/View;

    if-eqz v4, :cond_7

    iget-object v10, v8, LX/18ui;->LJI:LX/18tj;

    if-eqz v10, :cond_7

    invoke-static {}, LX/18sm;->LIZ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v15

    iget-boolean v2, v8, LX/18ui;->LJIIIZ:Z

    const/high16 v14, 0x41a00000    # 20.0f

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v2, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v5, v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v2

    mul-float/2addr v3, v2

    sub-float/2addr v5, v3

    int-to-float v2, v12

    div-float/2addr v5, v2

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v5, v2

    new-instance v12, LX/18uj;

    new-instance v11, Lkotlin/Pair;

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v11, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v10, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, -0x80000000

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v9, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v19

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v20

    new-instance v4, Lkotlin/Pair;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v11

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v21, v4

    invoke-direct/range {v12 .. v21}, LX/18uj;-><init>(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;FFLkotlin/Pair;)V

    iput-object v12, v8, LX/18ui;->LIZJ:LX/18uj;

    :cond_7
    :goto_2
    iget-object v2, v0, LX/18ug;->LLJL:LX/18uf;

    iget-object v2, v2, LX/18uf;->LLJJJ:LX/18tj;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/18tu;->LIZ(LX/18tj;Z)V

    iget-object v2, v0, LX/18ug;->LLJL:LX/18uf;

    iget-object v2, v2, LX/18uf;->LLJJJ:LX/18tj;

    invoke-virtual {v2}, LX/18tj;->getControlLayout()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v2, v2

    iput v2, v0, LX/18ug;->LLJJJ:F

    iget-object v2, v0, LX/18ug;->LLJJJIL:Landroid/view/VelocityTracker;

    if-nez v2, :cond_8

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    :cond_8
    iput-object v2, v0, LX/18ug;->LLJJJIL:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    :cond_9
    const/4 v2, 0x1

    iput-boolean v2, v0, LX/18ug;->LL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, v0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v2}, LX/18uf;->tl0()LX/0oUs;

    move-result-object v2

    const/4 v3, 0x1

    const/16 v7, 0xc

    move v5, v4

    move v6, v4

    invoke-static/range {v2 .. v7}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, v0, LX/18ug;->LLJL:LX/18uf;

    iget-object v3, v2, LX/18uf;->LLJLLIL:LX/18ul;

    if-eqz v3, :cond_a

    sget-object v2, LX/0ot4;->SLIDE_OUT:LX/0ot4;

    invoke-interface {v3, v2}, LX/18ul;->LIZIZ(LX/0ot4;)V

    :cond_a
    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1c

    move/from16 v24, v23

    invoke-static/range {v22 .. v28}, LX/18Z2;->LIZ(LX/18LM;ZZJLkotlin/jvm/functions/Function0;I)V

    iget-object v2, v0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v2}, LX/18uf;->d4()LX/0ol0;

    move-result-object v2

    invoke-interface {v2}, LX/0ol0;->z23()V

    iget-object v2, v0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v2}, LX/18uf;->s3()LX/18ui;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_b
    aget v11, v5, v3

    aget v3, v5, v12

    aget v9, v5, v9

    iget-object v2, v8, LX/18ui;->LJIIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getInitSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v16

    :cond_c
    int-to-float v7, v3

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v2

    int-to-float v2, v2

    :goto_3
    div-float/2addr v7, v2

    int-to-float v6, v9

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v2

    int-to-float v2, v2

    :goto_4
    div-float/2addr v6, v2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    new-instance v5, Landroid/graphics/PointF;

    int-to-float v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-direct {v5, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v4, v5, Landroid/graphics/PointF;->y:F

    div-int/2addr v9, v12

    int-to-float v2, v9

    sub-float/2addr v4, v2

    int-to-float v2, v11

    sub-float/2addr v4, v2

    invoke-virtual {v10}, LX/18tj;->getControlLayout()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v12, LX/18uj;

    new-instance v11, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v11, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v10, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    neg-float v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v9, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    int-to-float v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v11

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/18uj;-><init>(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V

    iput-object v12, v8, LX/18ui;->LIZJ:LX/18uj;

    goto/16 :goto_2

    :cond_d
    move v2, v6

    goto/16 :goto_4

    :cond_e
    move v2, v7

    goto/16 :goto_3

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_10
    iput v3, v0, LX/18ug;->LLJJIJIIJIL:F

    div-float/2addr v3, v2

    iput v3, v0, LX/18ug;->LLJJJJ:F

    iget-object v1, v0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v1}, LX/18uf;->s3()LX/18ui;

    move-result-object v2

    iget v1, v0, LX/18ug;->LLJJJJ:F

    invoke-virtual {v2, v1}, LX/18ui;->LIZLLL(F)V

    iget-object v1, v0, LX/18ug;->LLJJJJLIIL:Landroid/view/MotionEvent;

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/18ug;->LLJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_11
    const/4 v0, 0x1

    return v0

    :cond_12
    return v10

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final LLZLI(Lc2r/b;)V
    .locals 6

    iget-object v1, p0, LX/18ug;->LLJL:LX/18uf;

    iget-boolean v0, v1, LX/18uf;->LLLF:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/18ug;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/18uf;->LLLFF:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/18uf;->v3()LX/18vC;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18vC;->dB1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/18ug;->LL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/18ug;->LLJJIJI:Z

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/18ug;->LLJJJIL:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    iget v0, v0, LX/18uf;->LLJZ:I

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_1
    iget-object v1, p0, LX/18ug;->LLJJJIL:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    iget v0, v0, LX/18uf;->LLJZIJLIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    if-eqz v3, :cond_3

    iget v0, p0, LX/18ug;->LLJJJJ:F

    float-to-double v3, v0

    const-wide v1, 0x3fe6666666666666L    # 0.7

    cmpl-double v0, v3, v1

    if-gez v0, :cond_4

    if-nez v5, :cond_4

    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->s3()LX/18ui;

    move-result-object v0

    invoke-virtual {v0}, LX/18ui;->LIZJ()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/18ug;->LJJIJLIJ()V

    return-void

    :cond_4
    iget-object v0, p0, LX/18ug;->LLJL:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->s3()LX/18ui;

    move-result-object v0

    invoke-virtual {v0}, LX/18ui;->LIZIZ()V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/18ug;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method
