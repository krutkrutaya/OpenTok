.class public final LX/1arE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1arC;

.field public final synthetic LLJJIJI:LX/032S;

.field public final synthetic LLJJIJIIJIL:LX/0Apf;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AxJ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1arC;LX/032S;LX/0FDx;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/1arE;->LL:LX/1arC;

    iput-object p2, p0, LX/1arE;->LLJJIJI:LX/032S;

    iput-object p3, p0, LX/1arE;->LLJJIJIIJIL:LX/0Apf;

    iput-object p4, p0, LX/1arE;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget-object v1, p0, LX/1arE;->LL:LX/1arC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1arC;->LLJJJJ:Z

    iget-object v0, p0, LX/1arE;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1arE;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1arE;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/1arE;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    iget-object v5, p0, LX/1arE;->LLJJIJIIJIL:LX/0Apf;

    sget-object v4, LX/1arM;->LIZ:LX/05vu;

    new-instance v3, Lkotlin/jvm/internal/AwS226S0300000_44_I1;

    iget-object v2, p0, LX/1arE;->LL:LX/1arC;

    iget-object v1, p0, LX/1arE;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {v3, v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS226S0300000_44_I1;-><init>(Ljava/util/List;LX/1arC;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v4, v3}, LX/0Apf;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/1arE;->LLJJIJI:LX/032S;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method
