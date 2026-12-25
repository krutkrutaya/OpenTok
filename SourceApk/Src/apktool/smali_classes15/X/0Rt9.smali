.class public final LX/0Rt9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PNU;

.field public final synthetic LLJJIJI:LX/0F0Q;


# direct methods
.method public constructor <init>(LX/0PNU;LX/0F0Q;)V
    .locals 1

    iput-object p1, p0, LX/0Rt9;->LL:LX/0PNU;

    iput-object p2, p0, LX/0Rt9;->LLJJIJI:LX/0F0Q;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0Rt9;->LL:LX/0PNU;

    iget-object v0, v0, LX/0PNU;->LJ:Landroid/view/View;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v6

    iget-object v0, p0, LX/0Rt9;->LL:LX/0PNU;

    iget-object v0, v0, LX/0PNU;->LJ:Landroid/view/View;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v0

    add-int/2addr v6, v0

    iget-object v0, p0, LX/0Rt9;->LL:LX/0PNU;

    iget-object v0, v0, LX/0PNU;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v0

    add-int/2addr v6, v0

    iget-object v0, p0, LX/0Rt9;->LL:LX/0PNU;

    iget-object v0, v0, LX/0PNU;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v0

    add-int/2addr v6, v0

    iget-object v0, p0, LX/0Rt9;->LL:LX/0PNU;

    iget-object v4, v0, LX/0PNU;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v0, LX/0PNU;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v0, LX/0PNU;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v0

    sub-int v1, v3, v0

    iget-object v0, p0, LX/0Rt9;->LL:LX/0PNU;

    iget-object v0, v0, LX/0PNU;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0QGB;->LJI(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    sget v5, LX/0PNU;->LJIJI:I

    sub-int/2addr v1, v5

    iget-object v0, p0, LX/0Rt9;->LL:LX/0PNU;

    iget-object v0, v0, LX/0PNU;->LJIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v6

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0QGB;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;IZ)LX/05PE;

    move-result-object v4

    iget-object v0, p0, LX/0Rt9;->LL:LX/0PNU;

    iget-object v2, v0, LX/0PNU;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v0, LX/0PNU;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    sub-int/2addr v3, v5

    iget-object v0, v0, LX/0PNU;->LJIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0Rt9;->LL:LX/0PNU;

    iget-object v0, v0, LX/0PNU;->LJII:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0Rt9;->LL:LX/0PNU;

    iget-object v0, v0, LX/0PNU;->LJII:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0QGB;->LJI(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0Rt9;->LL:LX/0PNU;

    iget-object v0, v0, LX/0PNU;->LJIIJJI:Landroid/view/View;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0Rt9;->LL:LX/0PNU;

    iget-object v0, v0, LX/0PNU;->LJIIJJI:Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/0PNU;->LJIJJ:I

    :goto_0
    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0Rt9;->LL:LX/0PNU;

    iget-object v0, v0, LX/0PNU;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0Rt9;->LL:LX/0PNU;

    iget-object v0, v0, LX/0PNU;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QGB;->LJFF(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0Rt9;->LL:LX/0PNU;

    iget-boolean v0, v0, LX/0PNU;->LJIILJJIL:Z

    invoke-static {v2, v1, v3, v0}, LX/0QGB;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;IZ)LX/05PE;

    move-result-object v1

    iget-object v5, p0, LX/0Rt9;->LLJJIJI:LX/0F0Q;

    iget-object v0, p0, LX/0Rt9;->LL:LX/0PNU;

    iget-object v0, v0, LX/0PNU;->LJIILL:LX/0P25;

    if-eqz v0, :cond_0

    iget v6, v0, LX/0P25;->LIZ:I

    iget v7, v0, LX/0P25;->LIZIZ:I

    iget v8, v0, LX/0P25;->LIZJ:I

    :goto_1
    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface/range {v5 .. v11}, LX/0F0Q;->LLZIL(IIIIII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
