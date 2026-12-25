.class public final LX/0lSt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/032S;

.field public LIZIZ:LX/0lSw;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:LX/0lSu;

.field public final LJFF:LX/0lSv;

.field public final LJI:LY/AsS31S0100000_21_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lSv;

    invoke-direct {v0, p0}, LX/0lSv;-><init>(LX/0lSt;)V

    iput-object v0, p0, LX/0lSt;->LJFF:LX/0lSv;

    new-instance v1, LY/AsS31S0100000_21_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AsS31S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0lSt;->LJI:LY/AsS31S0100000_21_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-boolean v0, p0, LX/0lSt;->LIZJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0lSt;->LIZLLL:Z

    if-nez v0, :cond_6

    iget-object v7, p0, LX/0lSt;->LIZ:LX/032S;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lSF;

    if-eqz v0, :cond_4

    check-cast v1, LX/0lSF;

    :goto_0
    new-instance v2, LX/0lSw;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0lSF;->LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {v2, v4, v1, v5}, LX/0lSw;-><init>(IILjava/lang/Long;)V

    iput-object v2, p0, LX/0lSt;->LIZIZ:LX/0lSw;

    return-void

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-virtual {p0}, LX/0lSt;->LIZJ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lSt;->LIZIZ:LX/0lSw;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lSt;->LIZJ:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/0lSt;->LIZ:LX/032S;

    iget-object v2, p0, LX/0lSt;->LJ:LX/0lSu;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lSt;->LJ:LX/0lSu;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/0lSt;->LIZ:LX/032S;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0lSt;->LJ:LX/0lSu;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0lSt;->LIZJ:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0lSu;

    invoke-direct {v1, v2, p0}, LX/0lSu;-><init>(LX/032S;LX/0lSt;)V

    iput-object v1, p0, LX/0lSt;->LJ:LX/0lSu;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void
.end method
