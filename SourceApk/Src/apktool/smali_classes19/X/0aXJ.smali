.class public final LX/0aXJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0aXJ;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0aXJ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget-object v0, p0, LX/0aXJ;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0aXJ;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, p0, LX/0aXJ;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v4, :cond_0

    if-lez v3, :cond_0

    int-to-float v1, v4

    const/high16 v7, 0x438a0000    # 276.0f

    div-float/2addr v1, v7

    int-to-float v0, v3

    const/high16 v6, 0x430c0000    # 140.0f

    div-float/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v0, v1, v7

    float-to-int v2, v0

    mul-float/2addr v1, v6

    float-to-int v5, v1

    sub-int/2addr v4, v2

    div-int/lit8 v1, v4, 0x2

    sub-int/2addr v3, v5

    div-int/lit8 v4, v3, 0x2

    iget-object v0, p0, LX/0aXJ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v2, v2

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v2

    div-float/2addr v0, v7

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    int-to-float v1, v5

    const/high16 v0, 0x42140000    # 37.0f

    mul-float/2addr v0, v1

    div-float/2addr v0, v6

    float-to-int v0, v0

    add-int/2addr v4, v0

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v0, 0x43300000    # 176.0f

    mul-float/2addr v2, v0

    div-float/2addr v2, v7

    float-to-int v0, v2

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v1, v0

    div-float/2addr v1, v6

    float-to-int v0, v1

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, LX/0aXJ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
