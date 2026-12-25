.class public LX/0Ris;
.super LX/0Rir;
.source "SourceFile"


# instance fields
.field public final LJJI:Landroid/widget/TextView;

.field public LJJIFFI:I

.field public LJJII:I

.field public LJJIII:I

.field public LJJIIJ:I

.field public LJJIIJZLJL:I

.field public LJJIIZ:I

.field public LJJIIZI:I

.field public LJJIJ:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Rir;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0Ris;->LJJI:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final LJ(I)V
    .locals 0

    iput p1, p0, LX/0Ris;->LJJIJ:I

    return-void
.end method

.method public final LJIIIZ(II)V
    .locals 4

    iget-object v0, p0, LX/0Ris;->LJJI:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p1, p2}, LX/0Riz;->LIZIZ(Landroid/widget/TextView;II)I

    move-result v2

    invoke-virtual {p0}, LX/0Rir;->LJIJ()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v2, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lt v2, v0, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Ris;->LJJI:Landroid/widget/TextView;

    invoke-static {v2, v0, v1}, LX/1ARg;->LIZ(ILandroid/widget/TextView;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0Rir;->LJIIJJI:I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0Rir;->LJIIL:I

    invoke-virtual {p0}, LX/0Rir;->LJJII()V

    invoke-virtual {p0}, LX/0Rir;->LJI()V

    iput-boolean v3, p0, LX/0Rir;->LJIJ:Z

    :cond_2
    return-void
.end method

.method public final LJIIL(I)V
    .locals 0

    iput p1, p0, LX/0Ris;->LJJIIZI:I

    return-void
.end method

.method public final LJIIZILJ()Landroid/text/Layout;
    .locals 2

    iget-object v1, p0, LX/0Ris;->LJJI:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/031d;

    if-eqz v0, :cond_0

    check-cast v1, LX/031d;

    invoke-interface {v1}, LX/031d;->LIZLLL()Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0Ris;->LJJI:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJJI(Landroid/text/Layout;ILX/0Rix;Z)V
    .locals 8

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0Ris;->LJJI:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/0Rir;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p4, :cond_0

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x0

    goto :goto_2

    :goto_1
    float-to-int v2, v0

    :goto_2
    iget-object v0, p0, LX/0Rir;->LJFF:[I

    aget v4, v0, v5

    iget-object v0, p0, LX/0Ris;->LJJI:Landroid/widget/TextView;

    invoke-static {v0}, LX/0Riz;->LIZJ(Landroid/widget/TextView;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    iget-object v0, p0, LX/0Rir;->LJFF:[I

    const/4 v6, 0x1

    aget v3, v0, v6

    iget-object v0, p0, LX/0Ris;->LJJI:Landroid/widget/TextView;

    invoke-static {v0}, LX/0Riz;->LIZLLL(Landroid/widget/TextView;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/0Rir;->LJFF:[I

    aget v7, v0, v6

    iget-object v0, p0, LX/0Ris;->LJJI:Landroid/widget/TextView;

    invoke-static {v0}, LX/0Riz;->LIZLLL(Landroid/widget/TextView;)I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    sub-int/2addr v2, v0

    if-eqz p4, :cond_2

    iput v4, p0, LX/0Ris;->LJJIFFI:I

    iput v3, p0, LX/0Ris;->LJJII:I

    iput v7, p0, LX/0Ris;->LJJIII:I

    :goto_3
    iget-object v1, p0, LX/0Rir;->LJI:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-lt v3, v0, :cond_1

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-gt v7, v0, :cond_1

    iget-object v0, p0, LX/0Rir;->LJFF:[I

    aget v0, v0, v6

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, p0, LX/0Ris;->LJJIIZI:I

    sub-int/2addr v1, v0

    if-ge v7, v1, :cond_1

    iget v0, p0, LX/0Ris;->LJJIJ:I

    if-le v3, v0, :cond_1

    invoke-virtual {p3, v5}, LX/0Rix;->setOutArea(Z)V

    :goto_4
    iget-object v0, p0, LX/0Ris;->LJJI:Landroid/widget/TextView;

    invoke-virtual {p3, v0, v4, v3, v2}, LX/0Rix;->LIZJ(Landroid/view/View;III)V

    return-void

    :cond_1
    invoke-virtual {p3, v6}, LX/0Rix;->setOutArea(Z)V

    goto :goto_4

    :cond_2
    iput v4, p0, LX/0Ris;->LJJIIJ:I

    iput v3, p0, LX/0Ris;->LJJIIJZLJL:I

    iput v7, p0, LX/0Ris;->LJJIIZ:I

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final LJJIIJZLJL(IIZ)V
    .locals 2

    iget-object v1, p0, LX/0Ris;->LJJI:Landroid/widget/TextView;

    iget-object v0, p0, LX/0Rir;->LJFF:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/0Rir;->LJFF:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    sub-int/2addr p1, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int/2addr p2, v0

    iget-object v0, p0, LX/0Ris;->LJJI:Landroid/widget/TextView;

    invoke-static {v0, p1, p2}, LX/0Riz;->LIZIZ(Landroid/widget/TextView;II)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    iput v0, p0, LX/0Rir;->LJIIJJI:I

    :goto_0
    iget v1, p0, LX/0Rir;->LJIIJJI:I

    iget v0, p0, LX/0Rir;->LJIIL:I

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/0Rir;->LJII:LX/0Rix;

    invoke-virtual {v0}, LX/0Rix;->LIZ()V

    iget-object v0, p0, LX/0Rir;->LJIIIZ:LX/0Rix;

    invoke-virtual {v0}, LX/0Rix;->LIZ()V

    iget v1, p0, LX/0Rir;->LJIIJJI:I

    iget v0, p0, LX/0Rir;->LJIIL:I

    iput v0, p0, LX/0Rir;->LJIIJJI:I

    iput v1, p0, LX/0Rir;->LJIIL:I

    :cond_1
    return-void

    :cond_2
    iput v0, p0, LX/0Rir;->LJIIL:I

    goto :goto_0
.end method

.method public final LJJIIZ(Landroid/text/Layout;II)Z
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Ris;->LJJI:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Rir;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    iget-object v0, p0, LX/0Rir;->LJFF:[I

    const/4 v4, 0x1

    aget v3, v0, v4

    iget-object v0, p0, LX/0Ris;->LJJI:Landroid/widget/TextView;

    invoke-static {v0}, LX/0Riz;->LIZLLL(Landroid/widget/TextView;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/0Rir;->LJFF:[I

    aget v2, v0, v4

    iget-object v0, p0, LX/0Ris;->LJJI:Landroid/widget/TextView;

    invoke-static {v0}, LX/0Riz;->LIZLLL(Landroid/widget/TextView;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0Rir;->LJI:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-le v2, v0, :cond_0

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, p0, LX/0Ris;->LJJIIZI:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v3, v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method
