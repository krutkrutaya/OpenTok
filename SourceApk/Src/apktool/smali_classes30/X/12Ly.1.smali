.class public final LX/12Ly;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# instance fields
.field public LLLFZ:LX/12Lu;

.field public LLLI:I

.field public LLLII:Ljava/lang/CharSequence;

.field public LLLIIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12Lt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/12Ly;->LLLII:Ljava/lang/CharSequence;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/12Ly;->LLLIIII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJJLI(F)V
    .locals 6

    iget-object v4, p0, LX/12Ly;->LLLFZ:LX/12Lu;

    iget v0, p0, LX/12Ly;->LLLI:I

    int-to-float v3, v0

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x4a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12Ly;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(LX/12Ly;I)V

    invoke-static {v4, v3, p1, v2, v1}, LX/12Ls;->LIZJ(LX/12Lu;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0nSg;

    move-result-object v3

    iget-object v0, v3, LX/0nSg;->LIZIZ:Ljava/util/List;

    iput-object v0, p0, LX/12Ly;->LLLIIII:Ljava/util/List;

    iget-object v0, p0, LX/12Ly;->LLLFZ:LX/12Lu;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/12Lu;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    if-eq v0, v5, :cond_1

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    iget-object v1, p0, LX/12Ly;->LLLII:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/0nSg;->LIZ:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n6h;

    iget-object v0, v0, LX/0n6h;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0304;->LJIJ()V

    throw v5

    :cond_4
    if-le v1, v4, :cond_0

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0nSg;->LIZ:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/12Ly;->LLLII:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    invoke-virtual {p0, v0}, LX/12Ly;->LJJLI(F)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    if-gt v3, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    int-to-float v0, v1

    goto :goto_0
.end method

.method public final setAnchorMaxWidth(I)V
    .locals 1

    iget v0, p0, LX/12Ly;->LLLI:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/12Ly;->LLLI:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setSegments(LX/12Lu;)V
    .locals 1

    iput-object p1, p0, LX/12Ly;->LLLFZ:LX/12Lu;

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {p0, v0}, LX/12Ly;->LJJLI(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
