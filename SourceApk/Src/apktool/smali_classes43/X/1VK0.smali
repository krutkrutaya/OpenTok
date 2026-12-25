.class public final LX/1VK0;
.super LX/1VJz;
.source "SourceFile"


# instance fields
.field public final LJIILL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1VJz;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V

    const/16 v0, 0x11

    iput v0, p0, LX/1VK0;->LJIILL:I

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 3

    iget-object v2, p0, LX/1VJz;->LJFF:LX/01de;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, LX/1VJz;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eq v0, p2, :cond_1

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 2

    iget-object v1, p0, LX/1VJz;->LJFF:LX/01de;

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->rd(LX/01de;F)V

    return-void

    :cond_0
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/1VK0;->LJIILL:I

    return v0
.end method
