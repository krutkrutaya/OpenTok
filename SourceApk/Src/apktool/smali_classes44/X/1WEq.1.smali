.class public final LX/1WEq;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/01vB;


# instance fields
.field public final LL:LX/01Aq;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/08dJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LX/01Aq;

    invoke-direct {v1, p0}, LX/01Aq;-><init>(Landroid/view/View;)V

    iput-object v1, p0, LX/1WEq;->LL:LX/01Aq;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WEq;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WEq;->LLJJJ:Z

    invoke-virtual {v1, v0}, LX/01Aq;->LJIIIZ(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/1Kh8;

    invoke-direct {v0, p0}, LX/1Kh8;-><init>(LX/1WEq;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v2, LX/09HM;->ALWAYS:LX/09HM;

    :goto_0
    iget-object v0, p0, LX/1WEq;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08d3;

    invoke-virtual {v0, v2}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    goto :goto_1

    :cond_0
    sget-object v2, LX/09HM;->NONE:LX/09HM;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/08dJ;)V
    .locals 1

    iget-object v0, p0, LX/1WEq;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WEq;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/08d3;->setNestedScrollingEnabled(Z)V

    iget-boolean v0, p0, LX/1WEq;->LLJJJ:Z

    invoke-virtual {p0, v0}, LX/1WEq;->LIZ(Z)V

    return-void
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, LX/1WEq;->LL:LX/01Aq;

    invoke-virtual {v0, p1, p2, p3}, LX/01Aq;->LIZ(FFZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, LX/1WEq;->LL:LX/01Aq;

    invoke-virtual {v0, p1, p2}, LX/01Aq;->LIZIZ(FF)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/1WEq;->LL:LX/01Aq;

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/01Aq;->LIZLLL(II[I[II)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/1WEq;->LL:LX/01Aq;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v6}, LX/01Aq;->LJFF(IIII[II)Z

    move-result v0

    return v0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 2

    iget-object v1, p0, LX/1WEq;->LL:LX/01Aq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Aq;->LJIIIIZZ(I)Z

    move-result v0

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, LX/1WEq;->LL:LX/01Aq;

    iget-boolean v0, v0, LX/01Aq;->LIZLLL:Z

    return v0
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1WEq;->LLJJIJIIJIL:F

    iput v0, p0, LX/1WEq;->LLJJIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1WEq;->LL:LX/01Aq;

    invoke-virtual {v0, p1}, LX/01Aq;->LJIIIZ(Z)V

    return-void
.end method

.method public final setPullRefreshEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1WEq;->LLJJJ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1WEq;->LLJJJ:Z

    invoke-virtual {p0, p1}, LX/1WEq;->LIZ(Z)V

    return-void
.end method

.method public final setStuck(Z)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/1WEq;->LLJJIJIL:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/1WEq;->LLJJIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/1WEq;->LLJJIJIIJIL:F

    goto :goto_0
.end method

.method public final startNestedScroll(I)Z
    .locals 2

    iget-object v1, p0, LX/1WEq;->LL:LX/01Aq;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/01Aq;->LJIIJ(II)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1WEq;->stopNestedScroll(I)V

    return-void
.end method

.method public final stopNestedScroll(I)V
    .locals 1

    iget-object v0, p0, LX/1WEq;->LL:LX/01Aq;

    invoke-virtual {v0, p1}, LX/01Aq;->LJIIJJI(I)V

    return-void
.end method
