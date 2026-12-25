.class public final LX/0eZG;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0eZ3;

.field public final synthetic LLJJJ:LX/0ePl;

.field public final synthetic LLJJJIL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJJJ:Landroid/widget/LinearLayout;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(LX/0eZ3;LX/0ePl;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/0eZG;->LLJJIJIL:LX/0eZ3;

    iput-object p2, p0, LX/0eZG;->LLJJJ:LX/0ePl;

    iput-object p3, p0, LX/0eZG;->LLJJJIL:Landroid/widget/LinearLayout;

    iput-object p4, p0, LX/0eZG;->LLJJJJ:Landroid/widget/LinearLayout;

    iput-object p5, p0, LX/0eZG;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 15

    iget-object v9, p0, LX/0eZG;->LLJJIJIL:LX/0eZ3;

    iget-object v13, p0, LX/0eZG;->LLJJJ:LX/0ePl;

    iget-object v14, p0, LX/0eZG;->LLJJJIL:Landroid/widget/LinearLayout;

    iget-object v2, p0, LX/0eZG;->LLJJJJ:Landroid/widget/LinearLayout;

    iget-object v11, p0, LX/0eZG;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean v0, v9, LX/0eZ3;->LJIILL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/0eZ3;->LJIILLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0eZ3;->LJIIZILJ:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v12, 0x1

    :goto_0
    invoke-virtual {v11, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {}, LX/0cP0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, v9, LX/0eZ3;->LJIILL:Z

    const/4 v1, 0x2

    new-array v3, v1, [I

    iget-object v0, v9, LX/0eZ3;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v4, v1, [I

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v5, v1, [I

    invoke-virtual {v11, v5}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v10, Landroid/widget/ImageView;

    iget-object v0, v9, LX/0eZ3;->LJFF:Landroid/content/Context;

    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/019f;->LIZIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v7, v9, LX/0eZ3;->LIZ:Landroid/widget/FrameLayout;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    aget v1, v4, v8

    aget v0, v3, v8

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v10, v0}, LX/00fM;->ke(Landroid/widget/ImageView;F)V

    const/4 v0, 0x1

    aget v1, v4, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v10, v0}, LX/00fM;->qe(Landroid/widget/ImageView;F)V

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setPivotX(F)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v11}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, -0x3e700000    # -18.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const-wide/16 v0, 0x78

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    aget v1, v5, v8

    aget v0, v3, v8

    sub-int/2addr v1, v0

    int-to-float v6, v1

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    add-float/2addr v6, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    sub-float/2addr v6, v0

    const/4 v0, 0x1

    aget v1, v5, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    add-float/2addr v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    sub-float/2addr v5, v0

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v10}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v10}, Landroid/view/View;->getX()F

    move-result v2

    add-float/2addr v2, v6

    div-float/2addr v2, v7

    invoke-virtual {v10}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1, v6, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    sget-object v1, Landroid/view/View;->X:Landroid/util/Property;

    sget-object v0, Landroid/view/View;->Y:Landroid/util/Property;

    invoke-static {v10, v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x1a4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, Landroid/view/animation/PathInterpolator;

    const v6, 0x3ecccccd    # 0.4f

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v7, v6, v4, v5, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v10, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const v2, 0x3d75c28f    # 0.06f

    invoke-virtual {v5, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-virtual {v5, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x3f666666    # 0.9f

    const v0, 0x3f19999a    # 0.6f

    invoke-direct {v5, v2, v4, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v8, LX/0eZF;

    invoke-direct/range {v8 .. v14}, LX/0eZF;-><init>(LX/0eZ3;Landroid/widget/ImageView;Lcom/bytedance/tux/icon/TuxIconView;ZLX/0ePl;Landroid/view/View;)V

    invoke-virtual {v3, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void

    :cond_1
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_2
    if-eqz v12, :cond_3

    invoke-virtual {v9}, LX/0eZ3;->LIZIZ()V

    :cond_3
    iget-object v1, v9, LX/0eZ3;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/0ePl;->LIZ:LX/0eRL;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
