.class public final Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZikjKi4/OyA+PyYwLWslJCHELIOS40LTU+LDk6LTJiISAgPGsFJC40LRU+LDk6LTIEJjwnCSY4IDk6PDw="


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:LX/1180;

.field public LLJJIJIIJIL:LX/119k;

.field public LLJJIJIL:LX/08Q8;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/11O4;

.field public LLJJL:LX/0c2D;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/119i;

.field public LLJLL:LX/035X;

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:LY/ARunnableS77S0100000_28_I1;

.field public LLL:Z

.field public LLLF:Z

.field public final LLLFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:LX/11AF;

.field public final LLLFZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LL:Ljava/lang/String;

    new-instance v0, LX/119n;

    invoke-direct {v0}, LX/119n;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJIIJIL:LX/119k;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJJJJIL:Z

    sget-object v0, LX/119i;->LIZ:LX/119p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/119p;->LIZIZ:LX/119o;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLILLLLZIIL:LX/119i;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLLIL:I

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJZIJLIL:LY/ARunnableS77S0100000_28_I1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLFF:Ljava/util/ArrayList;

    new-instance v0, LX/11AF;

    invoke-direct {v0}, LX/11AF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLFFI:LX/11AF;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLFZ:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final Ec1()LX/1185;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJI:LX/1180;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1180;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1185;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Em0(I)V
    .locals 4

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJJJLIIL:LX/11O4;

    if-eqz v3, :cond_2

    iget v2, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJI:LX/1180;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1180;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJLIIIJLLLLLLLZ:I

    if-lez v0, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {v3, v2, v1}, LX/11O4;->LJJLI(II)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLLLZ(LX/11A9;I)V
    .locals 7

    move-object v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v2, v4, LX/11A9;->LIZIZ:Ljava/lang/Object;

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/054R;

    if-nez v0, :cond_1

    const-string v1, "ImagePreviewHost"

    const-string v0, "slot data must implement AssemHierarchyData"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS50S0301000_28_I1;

    const/4 v6, 0x1

    move v5, p2

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS50S0301000_28_I1;-><init>(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;LX/11A9;II)V

    invoke-static {v3, v1}, LX/04o0;->LIZIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLLZIL(ILX/035X;Z)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJI:LX/1180;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v0, v8, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJL:I

    move-object/from16 v11, p2

    move/from16 v1, p1

    if-ne v1, v0, :cond_1

    iput-object v11, v8, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLL:LX/035X;

    iput v1, v8, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLLIL:I

    :cond_1
    iget-object v0, v2, LX/1180;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJIIJIL:LX/119k;

    invoke-interface {v0}, LX/119k;->LJIIIZ()V

    iget v0, v2, LX/1180;->LIZIZ:I

    if-ne v1, v0, :cond_4

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLLL:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLLL:Z

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJZIJLIL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJZ:Landroid/view/View;

    sget-object v0, LX/11A3;->LIZ:LX/11A3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, LX/1180;->LIZIZ:I

    invoke-static {v2, v0}, LX/11A3;->LIZIZ(LX/1180;I)LX/11A4;

    move-result-object v7

    invoke-static {v8}, LX/11A3;->LIZ(LX/02nn;)LX/11AI;

    move-result-object v2

    const/4 v1, 0x2

    if-eqz p3, :cond_6

    if-eqz v7, :cond_5

    iget v0, v7, LX/11A4;->LIZ:I

    if-ltz v0, :cond_5

    iget v0, v7, LX/11A4;->LIZIZ:I

    if-ltz v0, :cond_5

    iget v0, v7, LX/11A4;->LIZJ:I

    if-lez v0, :cond_4

    iget v0, v7, LX/11A4;->LIZLLL:I

    if-lez v0, :cond_4

    invoke-static {}, LX/12DA;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v12

    invoke-static {}, LX/12DA;->LJFF()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/035X;->LJII(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    iget v0, v7, LX/11A4;->LIZJ:I

    int-to-float v10, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v10, v0

    iget v0, v7, LX/11A4;->LIZLLL:I

    int-to-float v9, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v9, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v4

    int-to-float v5, v1

    div-float/2addr v4, v5

    iget v0, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v5

    iget v0, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    invoke-virtual {v12, v10, v9, v4, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v0, v7, LX/11A4;->LIZ:I

    int-to-float v4, v0

    iget v0, v7, LX/11A4;->LIZJ:I

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v3, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v5

    add-float/2addr v3, v0

    sub-float/2addr v4, v3

    iget v0, v7, LX/11A4;->LIZIZ:I

    int-to-float v3, v0

    invoke-static {v8}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v0, v7, LX/11A4;->LIZLLL:I

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v1, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v5

    add-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-virtual {v12, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v15, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/035X;->LJIILIIL(Landroid/graphics/Matrix;JLandroid/animation/Animator$AnimatorListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v12}, LX/12DA;->LIZJ(Landroid/graphics/Matrix;)V

    invoke-static {}, LX/12DA;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v12

    const-wide/16 v13, 0x12c

    new-instance v1, LY/AUListenerS237S0100000_28_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, LY/AUListenerS237S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/035X;->LJIILIIL(Landroid/graphics/Matrix;JLandroid/animation/Animator$AnimatorListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v12}, LX/12DA;->LIZJ(Landroid/graphics/Matrix;)V

    :cond_4
    return-void

    :cond_5
    iget-object v5, v2, LX/11AI;->LIZ:Landroid/view/View;

    if-eqz v5, :cond_4

    iget-object v4, v2, LX/11AI;->LIZIZ:Landroid/view/View;

    if-eqz v4, :cond_4

    iget-object v3, v2, LX/11AI;->LIZJ:Landroid/view/View;

    if-eqz v3, :cond_4

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS109S0300000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v4, v3, v0}, LY/AUListenerS109S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_6
    invoke-static {v2}, LX/11A5;->LIZ(LX/11AI;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final NB0(IZ)V
    .locals 23

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJI:LX/1180;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLF:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJZIJLIL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v10, 0x0

    iput-object v10, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJZ:Landroid/view/View;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJIIJIL:LX/119k;

    move/from16 v1, p1

    invoke-interface {v0, v1}, LX/119k;->onExit(I)V

    if-eqz p2, :cond_d

    iget-boolean v0, v4, LX/1180;->LIZJ:Z

    if-eqz v0, :cond_d

    iget v0, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLLIL:I

    iget v1, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJL:I

    if-ne v0, v1, :cond_3

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLL:LX/035X;

    :cond_3
    sget-object v0, LX/11A3;->LIZ:LX/11A3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, LX/1180;->LIZJ:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->finish()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v4, v1}, LX/11A3;->LIZIZ(LX/1180;I)LX/11A4;

    move-result-object v7

    invoke-static {v2}, LX/11A3;->LIZ(LX/02nn;)LX/11AI;

    move-result-object v15

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    iget v0, v7, LX/11A4;->LIZ:I

    const/4 v4, 0x0

    if-ltz v0, :cond_4

    iget v0, v7, LX/11A4;->LIZIZ:I

    if-ltz v0, :cond_4

    iget v0, v7, LX/11A4;->LIZJ:I

    if-lez v0, :cond_4

    iget v0, v7, LX/11A4;->LIZLLL:I

    if-lez v0, :cond_4

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_7

    iput-boolean v4, v10, LX/035X;->LLJJJJJIL:Z

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x4

    invoke-static {v0, v10}, LX/00fM;->LLFZ(ILX/035X;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->finish()V

    return-void

    :cond_6
    iget-object v9, v15, LX/11AI;->LIZ:Landroid/view/View;

    if-eqz v9, :cond_4

    iget-object v8, v15, LX/11AI;->LIZIZ:Landroid/view/View;

    if-eqz v8, :cond_4

    iget-object v7, v15, LX/11AI;->LIZJ:Landroid/view/View;

    if-eqz v7, :cond_4

    new-instance v6, Landroid/view/animation/AlphaAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v6, v5, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v6, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v0, 0x64

    invoke-virtual {v6, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    new-instance v0, LX/11AE;

    invoke-direct {v0, v2}, LX/11AE;-><init>(LX/02nn;)V

    invoke-virtual {v6, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {v1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, LX/11AE;

    invoke-direct {v0, v2}, LX/11AE;-><init>(LX/02nn;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_7
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v17

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v10, v0}, LX/035X;->LJII(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v11

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v10, v0}, LX/035X;->LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v13

    iget-object v0, v10, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-virtual {v13, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, v15, LX/11AI;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v16

    :goto_0
    const/4 v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {v10, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v12, Landroid/graphics/RectF;

    iget v1, v7, LX/11A4;->LIZ:I

    aget v0, v6, v4

    sub-int/2addr v1, v0

    int-to-float v4, v1

    iget v5, v7, LX/11A4;->LIZIZ:I

    aget v0, v6, v3

    sub-int/2addr v5, v0

    int-to-float v3, v5

    iget v0, v7, LX/11A4;->LIZJ:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v7, LX/11A4;->LIZLLL:I

    add-int/2addr v5, v0

    int-to-float v0, v5

    invoke-direct {v12, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-lez v0, :cond_9

    cmpg-float v0, v5, v3

    if-lez v0, :cond_9

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v9

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float v4, v9, v1

    div-float v3, v8, v5

    cmpg-float v0, v4, v3

    if-gez v0, :cond_8

    move v4, v3

    :cond_8
    invoke-virtual {v14, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v3, v12, Landroid/graphics/RectF;->left:F

    mul-float/2addr v1, v4

    sub-float/2addr v9, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v9, v1

    add-float/2addr v3, v9

    iget v0, v12, Landroid/graphics/RectF;->top:F

    mul-float/2addr v5, v4

    sub-float/2addr v8, v5

    mul-float/2addr v8, v1

    add-float/2addr v0, v8

    invoke-virtual {v14, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_9
    iget v0, v7, LX/11A4;->LJI:I

    if-lez v0, :cond_b

    iget v0, v7, LX/11A4;->LJII:I

    if-lez v0, :cond_b

    new-instance v4, Landroid/graphics/RectF;

    iget v1, v7, LX/11A4;->LJ:I

    const/4 v0, 0x0

    aget v0, v6, v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    iget v0, v7, LX/11A4;->LJFF:I

    const/4 v3, 0x1

    aget v3, v6, v3

    sub-int/2addr v0, v3

    int-to-float v3, v0

    iget v6, v7, LX/11A4;->LJI:I

    add-int/2addr v1, v6

    int-to-float v1, v1

    iget v6, v7, LX/11A4;->LJII:I

    add-int/2addr v0, v6

    int-to-float v0, v0

    invoke-direct {v4, v5, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v12}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_a
    move-object v12, v4

    :cond_b
    invoke-virtual/range {v17 .. v17}, Landroid/view/Window;->getStatusBarColor()I

    move-result v19

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v4, 0x7f060c49

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual/range {v17 .. v17}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v21

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v1, Landroid/util/TypedValue;->data:I

    new-instance v18, Landroid/animation/ArgbEvaluator;

    invoke-direct/range {v18 .. v18}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, LX/11AD;

    move/from16 v20, v5

    move/from16 v22, v4

    invoke-direct/range {v9 .. v22}, LX/11AD;-><init>(LX/035X;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix;Landroid/graphics/Matrix;LX/11AI;FLandroid/view/Window;Landroid/animation/ArgbEvaluator;IIII)V

    invoke-virtual {v3, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS244S0200000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v10, v2, v0}, LY/AAListenerS244S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->finish()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final R20(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLFFI:LX/11AF;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJIIJIL:LX/119k;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJI:LX/1180;

    const-string v7, "{}"

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1180;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v7

    :cond_1
    iget-object v6, v3, LX/11AF;->LIZIZ:Ljava/lang/Class;

    const-string v5, "image preview args type is "

    const-string v2, "ImagePreviewArgs"

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/11AF;->LIZ:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/11AF;->LIZ:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    instance-of v0, v8, LX/11AG;

    if-eqz v0, :cond_a

    check-cast v8, LX/11AG;

    :goto_0
    if-nez v8, :cond_5

    const-string v0, "scene does not declare image preview args"

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v1, v4

    :cond_4
    :goto_2
    if-eqz v1, :cond_2

    iput-object v1, v3, LX/11AF;->LIZ:Ljava/lang/Object;

    iput-object p1, v3, LX/11AF;->LIZIZ:Ljava/lang/Class;

    return-object v1

    :cond_5
    invoke-interface {v8}, LX/11AG;->LJIIL()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/11AG;->LJIIL()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/11MB;->LIZ:LX/11MB;

    new-instance v2, LX/11A8;

    invoke-direct {v2, v8}, LX/11A8;-><init>(LX/11AG;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_9

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    sget-object v0, LX/11MB;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v4

    :cond_8
    if-nez v1, :cond_4

    invoke-virtual {v2}, LX/11A8;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, LX/11A8;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_a
    move-object v8, v4

    goto :goto_0

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final b8()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJL:I

    return v0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const v1, 0x7f0200a9

    const v0, 0x7f0200aa

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final gA1(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getRequest()LX/1180;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJI:LX/1180;

    return-object v0
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final ld0(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    const-string v7, "com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity"

    const-string v6, "onCreate"

    const/4 v5, 0x1

    invoke-static {v7, v6, v5}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x0

    move-object/from16 v10, p1

    move-object/from16 v13, p0

    if-eqz v10, :cond_0

    const-string v0, "poi_image_preview_schema"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    invoke-virtual {v13}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v9

    :cond_1
    :goto_0
    const/4 v3, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    const-string v8, "ImagePreviewHost"

    if-nez v0, :cond_4

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move-object v9, v4

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/11MB;->LIZ:LX/11MB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/11MB;->LIZJ(Ljava/lang/String;)LX/1180;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image preview schema is illegal: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v2, v4

    :goto_3
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/1180;I)V

    invoke-virtual {v13, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {v13, v10}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v2, :cond_5

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->finish()V

    invoke-static {v7, v6, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    iput-object v9, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LL:Ljava/lang/String;

    iput-object v2, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJI:LX/1180;

    iget v0, v2, LX/1180;->LIZIZ:I

    iput v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJL:I

    sget-object v0, LX/119r;->LIZ:Ljava/util/LinkedHashMap;

    iget-object v8, v2, LX/1180;->LIZ:Ljava/lang/String;

    sget-boolean v0, LX/119r;->LIZIZ:Z

    if-nez v0, :cond_6

    sput-boolean v5, LX/119r;->LIZIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSceneContributor;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSceneContributor;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSceneContributor;->LIZIZ()V

    goto :goto_4

    :cond_6
    sget-object v1, LX/119r;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/119s;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/119s;->create()LX/119k;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "default"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/119s;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/119s;->create()LX/119k;

    move-result-object v0

    :cond_8
    :goto_5
    iput-object v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJIIJIL:LX/119k;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v1, v13, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v13}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d156f

    invoke-static {v0, v1, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    goto :goto_6

    :cond_9
    new-instance v0, LX/119n;

    invoke-direct {v0}, LX/119n;-><init>()V

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-static {v13}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_a
    const v1, 0x7f0200a9

    const v0, 0x7f0200aa

    goto :goto_8

    :goto_7
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v13, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const-class v14, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostScope;

    const-class v16, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    move-object v15, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    const v0, 0x7f0a4ca4

    invoke-virtual {v13, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Q8;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJIL:LX/08Q8;

    const v0, 0x7f0a4c9c

    invoke-virtual {v13, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a4c9f

    invoke-virtual {v13, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJJIL:Landroid/view/View;

    const v12, 0x7f0a4c9d

    invoke-virtual {v13, v12}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a4ca1

    invoke-virtual {v13, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/11O4;

    iput-object v9, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJJJLIIL:LX/11O4;

    if-eqz v9, :cond_c

    iget v8, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJL:I

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJI:LX/1180;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1180;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_9
    iget v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJLIIIJLLLLLLLZ:I

    if-lez v0, :cond_b

    move v1, v0

    :cond_b
    invoke-virtual {v9, v8, v1}, LX/11O4;->LJJLI(II)V

    :cond_c
    const v0, 0x7f0a4c9e

    invoke-virtual {v13, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0c2D;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJL:LX/0c2D;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v13}, LX/0c2D;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_d
    const v0, 0x7f0a4c9b

    invoke-virtual {v13, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, v13, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJIIJIL:LX/119k;

    invoke-interface {v0, v13, v2}, LX/119k;->LJIIJJI(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;LX/1180;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJIIJIL:LX/119k;

    invoke-interface {v0}, LX/119k;->LIZ()LX/119m;

    move-result-object v0

    iget-object v0, v0, LX/119m;->LJFF:LX/119i;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLILLLLZIIL:LX/119i;

    invoke-interface {v0, v13}, LX/119i;->LIZJ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLILLLLZIIL:LX/119i;

    invoke-interface {v0, v13, v2}, LX/119i;->LJ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;LX/1180;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJIIJIL:LX/119k;

    invoke-interface {v0}, LX/119k;->LIZ()LX/119m;

    move-result-object v8

    iget-object v0, v8, LX/119m;->LIZIZ:LX/11A9;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/11A9;->LIZLLL:Z

    if-nez v0, :cond_16

    const/4 v0, 0x1

    :goto_a
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJJJJIL:Z

    iget-object v1, v8, LX/119m;->LIZ:LX/11A9;

    const v0, 0x7f0a4ca6

    invoke-virtual {v13, v1, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLLZ(LX/11A9;I)V

    iget-object v0, v8, LX/119m;->LIZIZ:LX/11A9;

    invoke-virtual {v13, v0, v12}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLLZ(LX/11A9;I)V

    iget-object v1, v8, LX/119m;->LIZLLL:LX/11A9;

    const v0, 0x7f0a4ca2

    invoke-virtual {v13, v1, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLLZ(LX/11A9;I)V

    iget-object v9, v8, LX/119m;->LJ:LX/11AH;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJL:LX/0c2D;

    if-eqz v8, :cond_f

    iget-boolean v0, v9, LX/11AH;->LIZJ:Z

    if-nez v0, :cond_11

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_f
    :goto_b
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_10
    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v9

    iput-object v9, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJZ:Landroid/view/View;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJZIJLIL:LY/ARunnableS77S0100000_28_I1;

    const-wide/16 v0, 0xc8

    invoke-static {v9, v8, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJIL:LX/08Q8;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v9

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    aput-object v0, v1, v3

    invoke-interface {v9, v1}, LX/0StY;->LJIIIIZZ([Ljava/lang/Class;)V

    new-instance v0, LX/119h;

    invoke-direct {v0, v13}, LX/119h;-><init>(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;)V

    invoke-virtual {v8, v0}, LX/08Q8;->registerOnPageChangeCallback(LX/00Ke;)V

    new-instance v10, Ljava/util/ArrayList;

    iget-object v0, v2, LX/1180;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v2, LX/1180;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v11, :cond_18

    iget-object v0, v2, LX/1180;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1185;

    new-instance v5, LX/119j;

    iget-object v1, v0, LX/1185;->LJ:Ljava/util/List;

    iget-object v0, v0, LX/1185;->LIZ:Ljava/lang/String;

    invoke-direct {v5, v1, v0, v9}, LX/119j;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_11
    iget-boolean v0, v9, LX/11AH;->LIZLLL:Z

    if-eqz v0, :cond_15

    iput-boolean v5, v8, LX/0c2D;->LLJJJJJIL:Z

    :goto_d
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v0, v11, LX/00DJ;

    if-eqz v0, :cond_f

    check-cast v11, LX/00DJ;

    if-eqz v11, :cond_f

    iget v0, v9, LX/11AH;->LIZIZ:I

    int-to-float v1, v0

    invoke-virtual {v13}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v5, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v10, v0

    iget v9, v9, LX/11AH;->LIZ:I

    const/4 v1, -0x1

    if-eq v9, v5, :cond_14

    const/4 v0, 0x2

    if-ne v9, v0, :cond_12

    iput v3, v11, LX/00DJ;->topToTop:I

    iput v1, v11, LX/00DJ;->bottomToBottom:I

    iput v12, v11, LX/00DJ;->bottomToTop:I

    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const v0, 0x3f59999a    # 0.85f

    iput v0, v11, LX/00DJ;->verticalBias:F

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    :goto_e
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJI:LX/1180;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1180;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_f
    invoke-virtual {v8, v0}, LX/0c2D;->setCount(I)V

    iget v0, v13, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJL:I

    invoke-virtual {v8, v0}, LX/0c2D;->setSelectedIndex(I)V

    goto/16 :goto_b

    :cond_13
    const/4 v0, 0x0

    goto :goto_f

    :cond_14
    iput v1, v11, LX/00DJ;->topToTop:I

    iput v1, v11, LX/00DJ;->bottomToTop:I

    iput v3, v11, LX/00DJ;->bottomToBottom:I

    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v11, LX/00DJ;->verticalBias:F

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    goto :goto_e

    :cond_15
    iput-boolean v3, v8, LX/0c2D;->LLJJJJJIL:Z

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_18
    invoke-virtual {v8}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v10, v4}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v2, v8, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_19
    invoke-virtual {v13}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v0, LX/11A7;

    invoke-direct {v0, v13}, LX/11A7;-><init>(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;)V

    invoke-virtual {v1, v13, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    invoke-static {v7, v6, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1a
    const-string v0, "image preview schema is missing"

    invoke-static {v8, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->finish()V

    invoke-static {v7, v6, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJZIJLIL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJZ:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLFFI:LX/11AF;

    iput-object v2, v0, LX/11AF;->LIZ:Ljava/lang/Object;

    iput-object v2, v0, LX/11AF;->LIZIZ:Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJI:LX/1180;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJIIJIL:LX/119k;

    invoke-interface {v0}, LX/119k;->onDestroy()V

    const-class v1, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostScope;

    const-class v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    invoke-static {p0, v1, v0, v2}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "poi_image_preview_schema"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LL:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
