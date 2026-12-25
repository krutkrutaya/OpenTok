.class public LX/17AR;
.super LX/034I;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/034I;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget v0, p0, LX/17AR;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0}, LX/17AR;->setTargetOffset(I)V

    return-void
.end method

.method public setExtraOffset(I)V
    .locals 2

    iput p1, p0, LX/17AR;->LLJJIJIL:I

    iget v1, p0, LX/17AR;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/17AR;->LLJJIJIL:I

    add-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_0
    return-void
.end method

.method public setTargetOffset(I)V
    .locals 1

    iput p1, p0, LX/17AR;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, LX/17AR;->LLJJIJIL:I

    add-int/2addr p1, v0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_0
    return-void
.end method
