.class public final LX/1ACP;
.super LX/0Rir;
.source "SourceFile"


# instance fields
.field public final LJJI:Landroid/view/View;

.field public final LJJIFFI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field public LJJII:LX/1ACE;

.field public LJJIII:I

.field public LJJIIJ:I

.field public LJJIIJZLJL:I

.field public LJJIIZ:I

.field public LJJIIZI:I

.field public LJJIJ:I

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/text/Layout;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0Rir;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1ACP;->LJJI:Landroid/view/View;

    iput-object p2, p0, LX/1ACP;->LJJIFFI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-super {p0}, LX/0Rir;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/1ACE;)V
    .locals 0

    iput-object p1, p0, LX/1ACP;->LJJII:LX/1ACE;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-super {p0}, LX/0Rir;->LIZJ()V

    iget-object v1, p0, LX/1ACP;->LJJII:LX/1ACE;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1ACE;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0Rir;->LJIJJLI:LX/0Riv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Riv;->LIZ:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Rir;->LJIL()V

    return-void
.end method

.method public final LJ(I)V
    .locals 0

    iput p1, p0, LX/1ACP;->LJJIJIIJIL:I

    return-void
.end method

.method public final LJIIIIZZ([I)V
    .locals 5

    iget-object v0, p0, LX/1ACP;->LJJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1ACP;->LJJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    :cond_1
    iget v4, p0, LX/1ACP;->LJJIII:I

    iget v0, p0, LX/1ACP;->LJJIIZ:I

    add-int/2addr v4, v0

    const/4 v3, 0x2

    div-int/2addr v4, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v3

    sub-int/2addr v4, v0

    iget v2, p0, LX/1ACP;->LJJIIJ:I

    iget v1, p0, LX/1ACP;->LJJIIZI:I

    const/4 v0, 0x0

    if-eq v2, v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    aput v4, p1, v0

    const/4 v0, 0x1

    aput v2, p1, v0

    iget v0, p0, LX/1ACP;->LJJIJ:I

    aput v0, p1, v3

    return-void
.end method

.method public final LJIIIZ(II)V
    .locals 5

    invoke-virtual {p0}, LX/0Rir;->LJIIZILJ()Landroid/text/Layout;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1ACP;->LJJI:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    :try_start_0
    invoke-virtual {v4, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    int-to-float v0, p1

    invoke-static {v4, v1, v0}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v0, v0

    if-le v0, p1, :cond_2

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getOffsetToLeftOf(I)I

    move-result v2

    :cond_2
    if-ltz v2, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/1ARg;->LIZ(ILandroid/widget/TextView;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Rir;->LJIIJJI:I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Rir;->LJIIL:I

    invoke-virtual {p0}, LX/0Rir;->LJJII()V

    invoke-virtual {p0}, LX/0Rir;->LJI()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rir;->LJIJ:Z

    return-void

    :catch_0
    :cond_3
    return-void
.end method

.method public final LJIIL(I)V
    .locals 0

    iput p1, p0, LX/1ACP;->LJJIJIIJI:I

    return-void
.end method

.method public final LJIIZILJ()Landroid/text/Layout;
    .locals 1

    iget-object v0, p0, LX/1ACP;->LJJIFFI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    return-object v0
.end method

.method public final LJIJ()Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, LX/0Rir;->LJIIZILJ()Landroid/text/Layout;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final LJIJJ()V
    .locals 2

    invoke-super {p0}, LX/0Rir;->LJIJJ()V

    iget-object v1, p0, LX/1ACP;->LJJII:LX/1ACE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1ACE;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    iget v0, p0, LX/1ACP;->LJJIIJ:I

    const/4 v2, 0x1

    if-lt v4, v0, :cond_2

    iget v1, p0, LX/1ACP;->LJJIJ:I

    if-gt v4, v1, :cond_2

    if-le v4, v0, :cond_0

    iget v0, p0, LX/1ACP;->LJJIIJZLJL:I

    if-ge v4, v0, :cond_0

    iget v0, p0, LX/1ACP;->LJJIII:I

    if-ge v3, v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, LX/1ACP;->LJJIIZI:I

    if-le v4, v0, :cond_1

    if-ge v4, v1, :cond_1

    iget v0, p0, LX/1ACP;->LJJIIZ:I

    if-le v3, v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    return v2
.end method

.method public final LJJ()V
    .locals 2

    iget-object v1, p0, LX/1ACP;->LJJII:LX/1ACE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1ACE;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJJI(Landroid/text/Layout;ILX/0Rix;Z)V
    .locals 8

    iget-object v1, p0, LX/1ACP;->LJJI:Landroid/view/View;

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
    const/4 v3, 0x0

    goto :goto_2

    :goto_1
    float-to-int v3, v0

    :goto_2
    iget-object v2, p0, LX/1ACP;->LJJI:Landroid/view/View;

    iget-object v0, p0, LX/0Rir;->LJFF:[I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/0Rir;->LJFF:[I

    aget v4, v0, v5

    iget-object v0, p0, LX/1ACP;->LJJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    iget-object v0, p0, LX/0Rir;->LJFF:[I

    const/4 v7, 0x1

    aget v3, v0, v7

    iget-object v0, p0, LX/1ACP;->LJJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/0Rir;->LJFF:[I

    aget v6, v0, v7

    iget-object v0, p0, LX/1ACP;->LJJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    sub-int/2addr v2, v0

    if-eqz p4, :cond_3

    iput v4, p0, LX/1ACP;->LJJIII:I

    iput v3, p0, LX/1ACP;->LJJIIJ:I

    iput v6, p0, LX/1ACP;->LJJIIJZLJL:I

    :goto_3
    iget-object v1, p0, LX/0Rir;->LJI:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-lt v3, v0, :cond_1

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-gt v6, v0, :cond_1

    iget-object v0, p0, LX/0Rir;->LJFF:[I

    aget v0, v0, v7

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, p0, LX/1ACP;->LJJIJIIJI:I

    sub-int/2addr v1, v0

    if-ge v6, v1, :cond_1

    iget v0, p0, LX/1ACP;->LJJIJIIJIL:I

    if-gt v3, v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    invoke-virtual {p3, v5}, LX/0Rix;->setOutArea(Z)V

    iget-object v0, p0, LX/1ACP;->LJJI:Landroid/view/View;

    invoke-virtual {p3, v0, v4, v3, v2}, LX/0Rix;->LIZJ(Landroid/view/View;III)V

    return-void

    :cond_3
    iput v4, p0, LX/1ACP;->LJJIIZ:I

    iput v3, p0, LX/1ACP;->LJJIIZI:I

    iput v6, p0, LX/1ACP;->LJJIJ:I

    goto :goto_3
.end method

.method public final LJJIII()V
    .locals 3

    invoke-super {p0}, LX/0Rir;->LJJIII()V

    invoke-virtual {p0}, LX/0Rir;->LJIIZILJ()Landroid/text/Layout;

    move-result-object v2

    iget v1, p0, LX/0Rir;->LJIIJJI:I

    iget v0, p0, LX/0Rir;->LJIIL:I

    invoke-virtual {p0, v2, v1, v0}, LX/1ACP;->LJJIIZ(Landroid/text/Layout;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ACP;->LJJII:LX/1ACE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ACE;->onShow()V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(IIZ)V
    .locals 3

    invoke-virtual {p0}, LX/0Rir;->LJIIZILJ()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1ACP;->LJJI:Landroid/view/View;

    iget-object v0, p0, LX/0Rir;->LJFF:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/0Rir;->LJFF:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    sub-int/2addr p1, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int/2addr p2, v0

    iget-object v1, p0, LX/1ACP;->LJJI:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    :try_start_0
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    int-to-float v0, p1

    invoke-static {v2, v1, v0}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v0, v0

    if-le v0, p1, :cond_1

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getOffsetToLeftOf(I)I

    move-result v1

    :cond_1
    if-ltz v1, :cond_4

    if-eqz p3, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput v1, p0, LX/0Rir;->LJIIJJI:I

    :goto_0
    iget v1, p0, LX/0Rir;->LJIIJJI:I

    iget v0, p0, LX/0Rir;->LJIIL:I

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/0Rir;->LJII:LX/0Rix;

    invoke-virtual {v0}, LX/0Rix;->LIZ()V

    iget-object v0, p0, LX/0Rir;->LJIIIZ:LX/0Rix;

    invoke-virtual {v0}, LX/0Rix;->LIZ()V

    iget v1, p0, LX/0Rir;->LJIIJJI:I

    iget v0, p0, LX/0Rir;->LJIIL:I

    iput v0, p0, LX/0Rir;->LJIIJJI:I

    iput v1, p0, LX/0Rir;->LJIIL:I

    :cond_2
    return-void

    :cond_3
    iput v1, p0, LX/0Rir;->LJIIL:I

    goto :goto_0

    :catch_0
    :cond_4
    return-void
.end method

.method public final LJJIIZ(Landroid/text/Layout;II)Z
    .locals 5

    iget-object v1, p0, LX/1ACP;->LJJI:Landroid/view/View;

    iget-object v0, p0, LX/0Rir;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    iget-object v0, p0, LX/0Rir;->LJFF:[I

    const/4 v4, 0x1

    aget v3, v0, v4

    iget-object v0, p0, LX/1ACP;->LJJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/0Rir;->LJFF:[I

    aget v2, v0, v4

    iget-object v0, p0, LX/1ACP;->LJJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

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

    iget v0, p0, LX/1ACP;->LJJIJIIJI:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v3, v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method
