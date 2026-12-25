.class public final LX/01qk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# instance fields
.field public final synthetic LIZ:LX/02dn;

.field public final synthetic LIZIZ:LX/02Bg;


# direct methods
.method public constructor <init>(LX/02sH;LX/02Bg;)V
    .locals 0

    iput-object p1, p0, LX/01qk;->LIZ:LX/02dn;

    iput-object p2, p0, LX/01qk;->LIZIZ:LX/02Bg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-virtual {p0, p3}, LX/01qk;->LJ(I)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-virtual {p0, p3}, LX/01qk;->LJ(I)I

    move-result v0

    return v0
.end method

.method public final LIZJ(Lq2/j1;Ljava/util/List;I)I
    .locals 3

    iget-object v2, p0, LX/01qk;->LIZ:LX/02dn;

    invoke-virtual {v2}, LX/02dn;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    invoke-static {v2, v0, p3, v1}, LX/02dn;->LIZJ(LX/02dn;III)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/01qk;->LIZ:LX/02dn;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final LIZLLL(Lq2/j1;Ljava/util/List;I)I
    .locals 3

    iget-object v2, p0, LX/01qk;->LIZ:LX/02dn;

    invoke-virtual {v2}, LX/02dn;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    invoke-static {v2, v0, p3, v1}, LX/02dn;->LIZJ(LX/02dn;III)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/01qk;->LIZ:LX/02dn;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final LJ(I)I
    .locals 5

    iget-object v4, p0, LX/01qk;->LIZ:LX/02dn;

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v1, p0, LX/01qk;->LIZ:LX/02dn;

    invoke-virtual {v1}, LX/02dn;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v3, p1, v0}, LX/02dn;->LIZJ(LX/02dn;III)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/01qk;->LIZ:LX/02dn;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final LJI(LX/02cy;Ljava/util/List;J)LX/00y4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02cy;",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;J)",
            "LX/00y4;"
        }
    .end annotation

    iget-object v0, p0, LX/01qk;->LIZ:LX/02dn;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v3

    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v2

    new-instance v1, LX/02dl;

    invoke-direct {v1}, LX/02dl;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01qk;->LIZ:LX/02dn;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01qk;->LIZ:LX/02dn;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    iget-object v5, p0, LX/01qk;->LIZ:LX/02dn;

    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v2

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    iget-object v0, p0, LX/01qk;->LIZ:LX/02dn;

    invoke-virtual {v0}, LX/02dn;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v2, v1, v0}, LX/02dn;->LIZJ(LX/02dn;III)I

    move-result v4

    iget-object v3, p0, LX/01qk;->LIZ:LX/02dn;

    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v2

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v1

    iget-object v0, p0, LX/01qk;->LIZ:LX/02dn;

    invoke-virtual {v0}, LX/02dn;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2, v1, v0}, LX/02dn;->LIZJ(LX/02dn;III)I

    move-result v0

    invoke-virtual {v5, v4, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/01qk;->LIZ:LX/02dn;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, p0, LX/01qk;->LIZ:LX/02dn;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    new-instance v2, LX/02dm;

    iget-object v1, p0, LX/01qk;->LIZ:LX/02dn;

    iget-object v0, p0, LX/01qk;->LIZIZ:LX/02Bg;

    invoke-direct {v2, v1, v0}, LX/02dm;-><init>(LX/02dn;LX/02Bg;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v4, v3, v0, v2}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
