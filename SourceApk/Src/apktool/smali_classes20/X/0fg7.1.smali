.class public final LX/0fg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0F4H;


# direct methods
.method public constructor <init>(LX/0F4H;)V
    .locals 0

    iput-object p1, p0, LX/0fg7;->LL:LX/0F4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    instance-of v0, v12, Landroid/text/Spanned;

    if-eqz v0, :cond_10

    check-cast v12, Landroid/text/Spanned;

    if-eqz v12, :cond_10

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    const/4 v4, 0x1

    if-eq v10, v4, :cond_2

    if-eqz v10, :cond_2

    return v1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v11, v0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v11, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v2, p0, LX/0fg7;->LL:LX/0F4H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v9

    if-nez v9, :cond_3

    new-array v9, v1, [Landroid/text/style/ClickableSpan;

    :goto_1
    array-length v0, v9

    if-nez v0, :cond_d

    return v1

    :cond_3
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-gtz v0, :cond_4

    new-array v9, v1, [Landroid/text/style/ClickableSpan;

    goto :goto_1

    :cond_4
    iget-boolean v0, v2, LX/0F4H;->LJI:Z

    if-eqz v0, :cond_5

    iget v0, v2, LX/0F4H;->LJIIIZ:I

    if-ne v0, v4, :cond_5

    const/4 v2, 0x1

    :goto_2
    if-gez v3, :cond_6

    new-array v9, v1, [Landroid/text/style/ClickableSpan;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-ge v3, v0, :cond_7

    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v8

    :goto_3
    invoke-interface {v12}, Landroid/text/Spanned;->length()I

    move-result v2

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v12, v1, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/ClickableSpan;

    array-length v0, v7

    if-nez v0, :cond_8

    new-array v9, v1, [Landroid/text/style/ClickableSpan;

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_c

    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_b

    aget-object v3, v7, v4

    invoke-interface {v12, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v12, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v13, :cond_a

    if-le v2, v13, :cond_a

    add-int/lit8 v0, v2, -0x1

    if-ge v0, v13, :cond_9

    move v0, v13

    :cond_9
    invoke-virtual {v9, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v9, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-lt v8, v1, :cond_a

    if-gt v8, v0, :cond_a

    invoke-virtual {v9, v8}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v9, v8}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-virtual {v9, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    invoke-virtual {v9, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    int-to-float v1, v11

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_a

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_a

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    new-array v0, v1, [Landroid/text/style/ClickableSpan;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/style/ClickableSpan;

    goto/16 :goto_1

    :cond_c
    new-array v9, v1, [Landroid/text/style/ClickableSpan;

    goto/16 :goto_1

    :cond_d
    const/4 v8, 0x1

    if-ne v10, v8, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v7, p0, LX/0fg7;->LL:LX/0F4H;

    iget-wide v0, v7, LX/0F4H;->LJIILIIL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-gez v0, :cond_e

    return v8

    :cond_e
    iput-wide v5, v7, LX/0F4H;->LJIILIIL:J

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0fgF;->LIZ([Landroid/text/style/ClickableSpan;Landroid/content/Context;)Landroid/text/style/ClickableSpan;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_f
    return v8

    :cond_10
    return v1
.end method
