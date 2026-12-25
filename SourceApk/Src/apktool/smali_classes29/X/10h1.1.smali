.class public final LX/10h1;
.super LX/10ns;
.source "SourceFile"

# interfaces
.implements LX/10jE;


# instance fields
.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Landroid/util/Size;

.field public LLLFZ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/10ns;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10h1;->LLLF:Z

    iput-boolean v0, p0, LX/10h1;->LLLFF:Z

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, LX/10h1;->LLLFFI:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final LJJZ(Landroid/widget/TextView;Landroid/text/Spanned;LX/0Rhw;ILjava/util/Map;)Landroid/util/Size;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Landroid/text/Spanned;",
            "LX/0Rhw;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/util/Size;"
        }
    .end annotation

    invoke-interface {p3}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/10h1;->LLLFF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LX/0Rhw;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isOpenUi"

    invoke-static {v1, v0}, LX/10nr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/10h1;->LLLF:Z

    if-nez v0, :cond_0

    iput v2, p0, LX/10h1;->LLLFZ:I

    :cond_0
    invoke-super/range {p0 .. p5}, LX/10ns;->LJJZ(Landroid/widget/TextView;Landroid/text/Spanned;LX/0Rhw;ILjava/util/Map;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, LX/10h1;->LLLFFI:Landroid/util/Size;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getPresetContentWidthPx$tako_release()I
    .locals 3

    iget-boolean v0, p0, LX/10h1;->LLLF:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_2

    return v1

    :cond_1
    iget-object v0, p0, LX/10h1;->LLLFFI:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public getWidgetLayoutHeight()I
    .locals 1

    iget-boolean v0, p0, LX/10h1;->LLLFF:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x2

    return v0

    :cond_0
    iget-object v0, p0, LX/10h1;->LLLFFI:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidgetLayoutWidth()I
    .locals 1

    iget-boolean v0, p0, LX/10h1;->LLLF:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/10h1;->LLLFFI:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    return v0
.end method

.method public final onMeasure(II)V
    .locals 4

    iget-boolean v1, p0, LX/10h1;->LLLFF:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    iget-boolean v0, p0, LX/10h1;->LLLF:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/10h2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_3

    iget v0, p0, LX/10h1;->LLLFZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/10h1;->LLLFFI:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_3
    if-lez v3, :cond_1

    iput v3, p0, LX/10h1;->LLLFZ:I

    goto :goto_1

    :cond_4
    if-lez v3, :cond_1

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_1
.end method
