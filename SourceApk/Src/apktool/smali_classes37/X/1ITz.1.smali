.class public final LX/1ITz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1XWn;


# direct methods
.method public constructor <init>(LX/1XWn;)V
    .locals 0

    iput-object p1, p0, LX/1ITz;->LL:LX/1XWn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget-object v0, p0, LX/1ITz;->LL:LX/1XWn;

    iget-object v0, v0, LX/1XWn;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1ITz;->LL:LX/1XWn;

    iget-object v0, v0, LX/1XWn;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_1
    if-lez v2, :cond_4

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1ITz;->LL:LX/1XWn;

    iget-object v0, v0, LX/1XWn;->LLJLIL:LX/032S;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_2
    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_b

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    :goto_3
    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v2, v2

    const/high16 v6, 0x3f400000    # 0.75f

    div-float/2addr v2, v6

    iget-object v0, p0, LX/1ITz;->LL:LX/1XWn;

    iget-object v0, v0, LX/1XWn;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :goto_4
    iget-object v0, p0, LX/1ITz;->LL:LX/1XWn;

    iget-object v0, v0, LX/1XWn;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_9

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_5
    add-int/2addr v4, v0

    iget-object v0, p0, LX/1ITz;->LL:LX/1XWn;

    iget-object v0, v0, LX/1XWn;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_6
    add-int/2addr v4, v0

    iget-object v0, p0, LX/1ITz;->LL:LX/1XWn;

    iget-object v0, v0, LX/1XWn;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_7
    int-to-float v1, v0

    sub-float/2addr v1, v2

    int-to-float v0, v4

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/1ITz;->LL:LX/1XWn;

    iget-object v0, v0, LX/1XWn;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_8
    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x6a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz v5, :cond_0

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, LX/1ITz;->LL:LX/1XWn;

    iget-object v0, v0, LX/1XWn;->LLJLIL:LX/032S;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/00fM;->G6(LX/032S;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    float-to-int v2, v2

    iget-object v0, p0, LX/1ITz;->LL:LX/1XWn;

    iget-object v0, v0, LX/1XWn;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_9
    sub-int/2addr v1, v4

    sub-int/2addr v1, v3

    iget-object v0, p0, LX/1ITz;->LL:LX/1XWn;

    iget-object v0, v0, LX/1XWn;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    :cond_2
    sub-int/2addr v1, v7

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, LX/1ITz;->LL:LX/1XWn;

    iget-object v1, v0, LX/1XWn;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_3

    int-to-float v0, v2

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-static {v0, v2, v1}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1ITz;->LL:LX/1XWn;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_9

    :cond_6
    const/4 v0, 0x0

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_b
    move-object v5, v1

    goto/16 :goto_3

    :cond_c
    move-object v5, v1

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
