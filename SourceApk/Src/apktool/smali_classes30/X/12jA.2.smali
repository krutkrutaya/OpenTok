.class public final LX/12jA;
.super LX/12jJ;
.source "SourceFile"


# instance fields
.field public final LJIILIIL:Landroid/content/Context;

.field public final LJIILJJIL:Landroidx/fragment/app/FragmentManager;

.field public final LJIILL:LX/12nd;

.field public final LJIILLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:LX/12jE;

.field public final LJIJI:Ljava/lang/Integer;

.field public final LJIJJ:I

.field public final LJIJJLI:I

.field public final LJIL:LX/12jz;

.field public final LJJ:LX/12jE;

.field public final LJJI:Z

.field public LJJIFFI:LX/10kl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/12nd;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/12jE;Ljava/lang/Integer;ILX/12is;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "LX/12nd;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "LX/12jE;",
            "Ljava/lang/Integer;",
            "I",
            "LX/12is;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/12jJ;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/12jA;->LJIILIIL:Landroid/content/Context;

    iput-object p2, p0, LX/12jA;->LJIILJJIL:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/12jA;->LJIILL:LX/12nd;

    iput-object p4, p0, LX/12jA;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/12jA;->LJIIZILJ:Ljava/lang/String;

    iput-object p6, p0, LX/12jA;->LJIJ:LX/12jE;

    iput-object p7, p0, LX/12jA;->LJIJI:Ljava/lang/Integer;

    iput p8, p0, LX/12jA;->LJIJJ:I

    const v0, 0x7f010a5e

    iput v0, p0, LX/12jA;->LJIJJLI:I

    sget-object v0, LX/12jz;->TEXT:LX/12jz;

    iput-object v0, p0, LX/12jA;->LJIL:LX/12jz;

    if-nez p6, :cond_0

    sget-object p6, LX/12jE;->TEXT_PROMPT:LX/12jE;

    :cond_0
    iput-object p6, p0, LX/12jA;->LJJ:LX/12jE;

    iget-boolean v0, p9, LX/12is;->LIZ:Z

    iput-boolean v0, p0, LX/12jA;->LJJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/12jA;->LJJI:Z

    return v0
.end method

.method public final bridge synthetic LIZIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/12jA;->LJIJI:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZLLL()LX/12jE;
    .locals 1

    iget-object v0, p0, LX/12jA;->LJJ:LX/12jE;

    return-object v0
.end method

.method public final LJ()LX/12jz;
    .locals 1

    iget-object v0, p0, LX/12jA;->LJIL:LX/12jz;

    return-object v0
.end method

.method public final LJII(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/12jD;->LIZ:I

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v1, p0, LX/12jD;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v4, p0, LX/12jA;->LJJIFFI:LX/10kl;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/16 v2, 0xc

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    invoke-super {p0, p1}, LX/12jJ;->LJII(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(II)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/12jJ;->LJIIIIZZ(II)V

    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/10kl;

    iget-object v0, p0, LX/12jA;->LJIILIIL:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/10kl;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/12jA;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x17

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/10kl;->LJJLI(II)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v2, p0, LX/12jA;->LJJIFFI:LX/10kl;

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "LX/12iD;",
            "+",
            "LX/12i6;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/12jH;

    if-eqz v0, :cond_4

    move-object v10, p1

    check-cast v10, LX/12jH;

    iget v2, v10, LX/12jH;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, LX/12jH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v10, LX/12jH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, LX/12jH;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/05PE;

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12jE;

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v3, LX/12iD;

    new-instance v2, LX/12hn;

    invoke-direct {v2, v1}, LX/12hn;-><init>(Ljava/lang/String;)V

    if-nez v5, :cond_1

    sget-object v5, LX/12jE;->TEXT_PROMPT:LX/12jE;

    :cond_1
    iget-object v1, p0, LX/12jA;->LJIJI:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v5, v1, v0}, LX/12iD;-><init>(LX/12hX;LX/12jE;Ljava/lang/Integer;Z)V

    if-eqz v4, :cond_2

    sget-object v6, LX/12i6;->TEXT_INPUT:LX/12i6;

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/12jA;->LJIILJJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v4, p0, LX/12jA;->LJIILL:LX/12nd;

    iget-object v0, p0, LX/12jA;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, p0, LX/12jA;->LJIIZILJ:Ljava/lang/String;

    iget-object v7, p0, LX/12jA;->LJIJ:LX/12jE;

    const/4 v8, 0x0

    iget v9, p0, LX/12jA;->LJIJJ:I

    const/16 v11, 0x20

    iput v1, v10, LX/12jH;->LLJJIJIIJIL:I

    invoke-static/range {v3 .. v11}, LX/12j3;->LIZ(Landroidx/fragment/app/FragmentManager;LX/12nd;ZLjava/lang/String;LX/12jE;Ljava/lang/String;ILX/03z6;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v10, LX/12jH;

    invoke-direct {v10, p0, p1}, LX/12jH;-><init>(LX/12jA;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()I
    .locals 1

    iget v0, p0, LX/12jA;->LJIJJLI:I

    return v0
.end method
