.class public final LX/10Tl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:[I

.field public final synthetic LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJIL:F


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;[ILandroid/widget/FrameLayout;[ILcom/bytedance/tux/input/TuxTextView;F)V
    .locals 0

    iput-object p1, p0, LX/10Tl;->LL:Landroid/view/View;

    iput-object p2, p0, LX/10Tl;->LLJJIJI:[I

    iput-object p3, p0, LX/10Tl;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/10Tl;->LLJJIJIL:[I

    iput-object p5, p0, LX/10Tl;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput p6, p0, LX/10Tl;->LLJJJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 5

    iget-object v1, p0, LX/10Tl;->LL:Landroid/view/View;

    iget-object v0, p0, LX/10Tl;->LLJJIJI:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/10Tl;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/10Tl;->LLJJIJIL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v3, p0, LX/10Tl;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/10Tl;->LLJJIJI:[I

    const/4 v2, 0x0

    aget v1, v0, v2

    iget-object v0, p0, LX/10Tl;->LLJJIJIL:[I

    aget v0, v0, v2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, LX/10Tl;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    iget v0, p0, LX/10Tl;->LLJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->xd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v3, p0, LX/10Tl;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/10Tl;->LLJJIJI:[I

    const/4 v2, 0x1

    aget v1, v0, v2

    iget-object v0, p0, LX/10Tl;->LLJJIJIL:[I

    aget v0, v0, v2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, LX/10Tl;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    iget v0, p0, LX/10Tl;->LLJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method
