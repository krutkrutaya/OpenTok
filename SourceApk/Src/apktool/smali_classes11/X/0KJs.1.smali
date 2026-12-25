.class public final LX/0KJs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public LL:LX/1MCq;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Landroid/text/style/ClickableSpan;

.field public LLJJIJIL:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(IIILandroid/text/Layout;)F
    .locals 2

    if-gt p1, p2, :cond_0

    invoke-virtual {p3, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p3, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p3, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p3, p0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p3, p0}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(Landroid/widget/TextView;Landroid/view/MotionEvent;)Landroid/text/style/ClickableSpan;
    .locals 17

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    instance-of v0, v9, Landroid/text/Spanned;

    const/16 v16, 0x0

    if-eqz v0, :cond_d

    check-cast v9, Landroid/text/Spanned;

    if-eqz v9, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v10

    if-nez v10, :cond_0

    return-object v16

    :cond_0
    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-ltz v0, :cond_3

    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_3

    float-to-int v0, v4

    invoke-virtual {v10, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_3

    invoke-virtual {v10, v12}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_3

    invoke-static {v10, v12, v6}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v11

    invoke-virtual {v10, v12}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v10, v12}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v9, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    array-length v5, v8

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v2, v8, v3

    invoke-interface {v9, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v9, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_1

    if-le v0, v1, :cond_1

    if-gt v0, v7, :cond_1

    if-gt v1, v11, :cond_1

    if-gt v11, v0, :cond_1

    invoke-virtual {v10, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v13

    invoke-static {v12, v0, v7, v10}, LX/0KJs;->LIZIZ(IIILandroid/text/Layout;)F

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1

    :goto_1
    check-cast v2, Landroid/text/style/ClickableSpan;

    if-eqz v2, :cond_3

    return-object v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v2, v16

    goto :goto_1

    :cond_3
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0KJs;->LL:LX/1MCq;

    if-nez v3, :cond_4

    return-object v16

    :cond_4
    invoke-interface {v9, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v9, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ltz v2, :cond_c

    if-le v5, v2, :cond_c

    if-gt v5, v7, :cond_c

    invoke-virtual {v10, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    if-ltz v9, :cond_b

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v9, v0, :cond_b

    invoke-virtual {v10, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    invoke-static {v9, v5, v7, v10}, LX/0KJs;->LIZIZ(IIILandroid/text/Layout;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v10, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v14, 0x1

    :cond_5
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    if-eqz v14, :cond_9

    sub-float/2addr v7, v1

    if-ne v2, v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_6
    :goto_2
    invoke-virtual {v10, v9}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v10, v9}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v2, v0

    if-nez v9, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    :cond_7
    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v15

    if-ne v9, v0, :cond_8

    add-float/2addr v2, v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_8
    cmpl-float v0, v6, v7

    if-ltz v0, :cond_c

    cmpg-float v0, v6, v5

    if-gez v0, :cond_c

    cmpl-float v0, v4, v8

    if-ltz v0, :cond_c

    cmpg-float v0, v4, v2

    if-gez v0, :cond_c

    return-object v3

    :cond_9
    if-ne v2, v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_a
    add-float/2addr v5, v1

    goto :goto_2

    :cond_b
    return-object v16

    :cond_c
    return-object v16

    :cond_d
    return-object v16
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    :goto_0
    const/4 v5, 0x0

    if-nez p1, :cond_1

    return v5

    :cond_0
    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0KJs;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/0KJs;->LLJJIJIIJIL:Landroid/text/style/ClickableSpan;

    iput-object v3, p0, LX/0KJs;->LLJJIJIL:Ljava/lang/CharSequence;

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/0KJs;->LLJJIJI:Z

    return v0

    :cond_3
    iget-boolean v0, p0, LX/0KJs;->LLJJIJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0KJs;->LIZ(Landroid/widget/TextView;Landroid/view/MotionEvent;)Landroid/text/style/ClickableSpan;

    move-result-object v1

    iget-object v0, p0, LX/0KJs;->LLJJIJIIJIL:Landroid/text/style/ClickableSpan;

    if-eq v1, v0, :cond_2

    iput-object v3, p0, LX/0KJs;->LLJJIJIIJIL:Landroid/text/style/ClickableSpan;

    iput-object v3, p0, LX/0KJs;->LLJJIJIL:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_4
    iput-boolean v5, p0, LX/0KJs;->LLJJIJI:Z

    iput-object v3, p0, LX/0KJs;->LLJJIJIIJIL:Landroid/text/style/ClickableSpan;

    iput-object v3, p0, LX/0KJs;->LLJJIJIL:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, LX/0KJs;->LIZ(Landroid/widget/TextView;Landroid/view/MotionEvent;)Landroid/text/style/ClickableSpan;

    move-result-object v0

    iput-object v0, p0, LX/0KJs;->LLJJIJIIJIL:Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    iput-boolean v5, p0, LX/0KJs;->LLJJIJI:Z

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/0KJs;->LLJJIJIL:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/0KJs;->LLJJIJI:Z

    iput-boolean v5, p0, LX/0KJs;->LLJJIJI:Z

    iput-object v3, p0, LX/0KJs;->LLJJIJIIJIL:Landroid/text/style/ClickableSpan;

    iput-object v3, p0, LX/0KJs;->LLJJIJIL:Ljava/lang/CharSequence;

    return v0

    :cond_7
    iget-boolean v0, p0, LX/0KJs;->LLJJIJI:Z

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v2, p0, LX/0KJs;->LLJJIJIIJIL:Landroid/text/style/ClickableSpan;

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/0KJs;->LLJJIJIL:Ljava/lang/CharSequence;

    if-ne v1, v0, :cond_a

    invoke-virtual {p0, p1, p2}, LX/0KJs;->LIZ(Landroid/widget/TextView;Landroid/view/MotionEvent;)Landroid/text/style/ClickableSpan;

    move-result-object v0

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    :goto_2
    iput-boolean v5, p0, LX/0KJs;->LLJJIJI:Z

    iput-object v3, p0, LX/0KJs;->LLJJIJIIJIL:Landroid/text/style/ClickableSpan;

    iput-object v3, p0, LX/0KJs;->LLJJIJIL:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_9
    return v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_2
.end method
