.class public final LX/0mVz;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/0mXa;

.field public final synthetic LJFF:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;


# direct methods
.method public constructor <init>(LX/0mXa;Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;)V
    .locals 0

    iput-object p1, p0, LX/0mVz;->LJ:LX/0mXa;

    iput-object p2, p0, LX/0mVz;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0mVz;->LJI:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 3

    iget-object v0, p0, LX/0mVz;->LJ:LX/0mXa;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mVz;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    iget v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0mVz;->LJI:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->Xs()I

    move-result v2

    return v2
.end method
