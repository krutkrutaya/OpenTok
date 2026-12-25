.class public final LX/0c6C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/0c6B;


# direct methods
.method public constructor <init>(LX/0c6B;)V
    .locals 0

    iput-object p1, p0, LX/0c6C;->LL:LX/0c6B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 12

    iget-object v0, p0, LX/0c6C;->LL:LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, LX/0c6C;->LL:LX/0c6B;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0c6B;->LJJIIJZLJL:Z

    iget-boolean v0, v2, LX/0c6B;->LJIILLIIL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget v0, v2, LX/0c6B;->LJIILJJIL:I

    if-lez v0, :cond_2

    iget v0, v2, LX/0c6B;->LJIILL:I

    if-lez v0, :cond_2

    iget-object v0, v2, LX/0c6B;->LJI:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v2, p0, LX/0c6C;->LL:LX/0c6B;

    iget v0, v2, LX/0c6B;->LJIILJJIL:I

    if-ne v4, v0, :cond_2

    iget-object v0, v2, LX/0c6B;->LJI:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, LX/0c6C;->LL:LX/0c6B;

    iget v0, v0, LX/0c6B;->LJIILL:I

    if-ne v2, v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v4, p0, LX/0c6C;->LL:LX/0c6B;

    iget-boolean v0, v4, LX/0c6B;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0c6B;->LJIL:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget v0, v4, LX/0c6B;->LJIIZILJ:I

    if-lez v0, :cond_0

    iget v0, v4, LX/0c6B;->LJIJ:I

    if-lez v0, :cond_0

    iget-object v0, v4, LX/0c6B;->LJI:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v4, LX/0c6B;->LJI:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v5, v4, LX/0c6B;->LJJIIJ:Landroid/graphics/Rect;

    iget v2, v4, LX/0c6B;->LJIILJJIL:I

    iget v0, v4, LX/0c6B;->LJIILL:I

    invoke-virtual {v5, v1, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, v4, LX/0c6B;->LJJ:LX/05xT;

    iget-object v11, v4, LX/0c6B;->LJJIII:Landroid/graphics/Matrix;

    iget-object v10, v4, LX/0c6B;->LJJIIJ:Landroid/graphics/Rect;

    iget v8, v4, LX/0c6B;->LJIIZILJ:I

    iget v9, v4, LX/0c6B;->LJIJ:I

    const/high16 v6, 0x3f000000    # 0.5f

    move v7, v6

    invoke-virtual/range {v5 .. v11}, LX/05xT;->LIZ(FFIILandroid/graphics/Rect;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    iget-object v6, v4, LX/0c6B;->LJJIII:Landroid/graphics/Matrix;

    iget v0, v4, LX/0c6B;->LJIIZILJ:I

    int-to-float v5, v0

    iget-object v0, v4, LX/0c6B;->LJI:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget v0, v4, LX/0c6B;->LJIJ:I

    int-to-float v2, v0

    iget-object v0, v4, LX/0c6B;->LJI:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v6, v5, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v2, v4, LX/0c6B;->LJI:Landroid/view/TextureView;

    iget-object v0, v4, LX/0c6B;->LJJIII:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    iget-object v2, p0, LX/0c6C;->LL:LX/0c6B;

    iget-boolean v0, v2, LX/0c6B;->LJJIIZI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0c6B;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0c6B;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0c6B;->LJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0c6B;->LJIIJJI:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0c6B;->LJJIIZI:Z

    iget-object v0, v2, LX/0c6B;->LJJII:Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0c6B;->LJI:Landroid/view/TextureView;

    invoke-static {v1, v0}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    iget-object v0, p0, LX/0c6C;->LL:LX/0c6B;

    invoke-virtual {v0, v3}, LX/0c6B;->LIZJ(Z)V

    :goto_1
    iget-object v0, p0, LX/0c6C;->LL:LX/0c6B;

    iget-object v1, v0, LX/0c6B;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, v2, LX/0c6B;->LJI:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
