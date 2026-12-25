.class public final LX/0acZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/036o;


# direct methods
.method public constructor <init>(LX/036o;)V
    .locals 0

    iput-object p1, p0, LX/0acZ;->LL:LX/036o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v7

    iget-object v1, p0, LX/0acZ;->LL:LX/036o;

    iget-boolean v0, v1, LX/036o;->LLJLLL:Z

    const-wide/16 v2, 0x32

    const/4 v6, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iget-object v1, v1, LX/036o;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    sub-float v0, v9, v7

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LX/0acZ;->LL:LX/036o;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget-object v0, p0, LX/0acZ;->LL:LX/036o;

    iget v1, v0, LX/036o;->LLJZIJLIL:I

    int-to-float v4, v1

    iget v0, v0, LX/036o;->LLJZ:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    int-to-float v0, v8

    sub-float/2addr v0, v7

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    float-to-int v0, v4

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v5, p0, LX/0acZ;->LL:LX/036o;

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v5, LX/036o;->LLL:LX/1ITB;

    iget v0, v5, LX/036o;->LLJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, LX/036o;->LLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v0}, LX/1ITB;->LIZ(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    cmpg-float v0, v7, v9

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0acZ;->LL:LX/036o;

    iput-boolean v8, v0, LX/036o;->LLJLLL:Z

    iget-object v1, v0, LX/036o;->LLJJJJJIL:Landroid/widget/ImageView;

    iget-object v0, v0, LX/036o;->LLJLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0acZ;->LL:LX/036o;

    new-instance v0, LX/0QLd;

    invoke-direct {v0, v1}, LX/0QLd;-><init>(LX/036o;)V

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/036o;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LX/0acZ;->LL:LX/036o;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iget-object v0, p0, LX/0acZ;->LL:LX/036o;

    iget v4, v0, LX/036o;->LLJZIJLIL:I

    int-to-float v1, v4

    iget v0, v0, LX/036o;->LLJZ:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v5, p0, LX/0acZ;->LL:LX/036o;

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v5, LX/036o;->LLL:LX/1ITB;

    iget v0, v5, LX/036o;->LLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, LX/036o;->LLJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v0}, LX/1ITB;->LIZ(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    cmpg-float v0, v7, v9

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0acZ;->LL:LX/036o;

    iput-boolean v6, v0, LX/036o;->LLJLLL:Z

    iget-object v1, v0, LX/036o;->LLJJJJJIL:Landroid/widget/ImageView;

    iget-object v0, v0, LX/036o;->LLJLLIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0acZ;->LL:LX/036o;

    new-instance v0, LX/0OqW;

    invoke-direct {v0, v1}, LX/0OqW;-><init>(LX/036o;)V

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
