.class public final LX/0fW1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/GridLayoutManager;Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;)V
    .locals 0

    iput-object p1, p0, LX/0fW1;->LL:Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object p2, p0, LX/0fW1;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v0, p0, LX/0fW1;->LL:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, LX/0fW1;->LL:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x6

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0fW1;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLLLZIL()Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJJJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fW1;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLLLZIL()Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    move-result-object v2

    iget-object v0, p0, LX/0fW1;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0fW1;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
