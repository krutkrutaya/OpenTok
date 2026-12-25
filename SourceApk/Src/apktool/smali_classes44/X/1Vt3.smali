.class public final LX/1Vt3;
.super LX/0323;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:LX/1Vt2;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0323;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, LX/1Vt3;->LLJJL:I

    const/16 v0, 0x28

    iput v0, p0, LX/1Vt3;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0x19

    iput v0, p0, LX/1Vt3;->LLJL:I

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Vt3;->LLJLILLLLZIIL:LY/ARunnableS91S0100000_42_I1;

    return-void
.end method


# virtual methods
.method public final LJJJJL()V
    .locals 3

    iget-object v0, p0, LX/1Vt3;->LLJLILLLLZIIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/1Vt3;->LLJJJJJIL:LX/1Vt2;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1Vt2;->LJII:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/1Vt2;->LJII:Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v2, p0, LX/1Vt3;->LLJLILLLLZIIL:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, LX/1Vt3;->LLJJL:I

    return v0
.end method

.method public final getEndPosition()I
    .locals 1

    iget v0, p0, LX/1Vt3;->LLJJJJLIIL:I

    return v0
.end method

.method public final getSpeed()I
    .locals 1

    iget v0, p0, LX/1Vt3;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final getTaskInterval()I
    .locals 1

    iget v0, p0, LX/1Vt3;->LLJL:I

    return v0
.end method

.method public final isFocused()Z
    .locals 1

    iget-boolean v0, p0, LX/1Vt3;->LLJLIL:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/1Vt3;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Vt3;->LJJJJL()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1Vt3;->LLJLILLLLZIIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1Vt3;->LLJJJJJIL:LX/1Vt2;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1Vt2;->LJII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Vt2;->LJII:Z

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    return-void
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, LX/1Vt3;->LLJJL:I

    return-void
.end method

.method public final setEndPosition(I)V
    .locals 0

    iput p1, p0, LX/1Vt3;->LLJJJJLIIL:I

    return-void
.end method

.method public final setMarqueeEnable$lib_runtime_release(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1Vt3;->LLJLIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/1Vt3;->LLJLIL:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1Vt3;->LJJJJL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Vt3;->LLJLILLLLZIIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1Vt3;->LLJJJJJIL:LX/1Vt2;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1Vt2;->LJII:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Vt2;->LJII:Z

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    return-void
.end method

.method public final setSpeed(I)V
    .locals 0

    iput p1, p0, LX/1Vt3;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final setTaskInterval(I)V
    .locals 0

    iput p1, p0, LX/1Vt3;->LLJL:I

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    iget-object v1, p0, LX/1Vt3;->LLJJJJJIL:LX/1Vt2;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1Vt2;->LJII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Vt2;->LJII:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Vt3;->LLJJJJJIL:LX/1Vt2;

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
