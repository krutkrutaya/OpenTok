.class public LY/AsS33S0200000_37_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AsS33S0200000_37_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AsS33S0200000_37_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AsS33S0200000_37_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIJ$0(LY/AsS33S0200000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v0, p0, LY/AsS33S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AsS33S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AsS33S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1, v3}, LX/00fM;->z5(Lcom/bytedance/tux/navigation/TuxNavBar;F)V

    :cond_2
    return-void

    :cond_3
    if-lez v0, :cond_2

    iget-object v0, p0, LY/AsS33S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AsS33S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-static {v1, v2}, LX/00fM;->z5(Lcom/bytedance/tux/navigation/TuxNavBar;F)V

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS33S0200000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v3

    const/4 v2, 0x0

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v1, p0, LY/AsS33S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    iget v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLJZ:I

    invoke-static {v3, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLJLLL:I

    iget-object v1, p0, LY/AsS33S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/AsS33S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLJLLL:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/AsS33S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    iget v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLJLLL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->du(I)V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS33S0200000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS33S0200000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS33S0200000_37_I1;->LJJIJ$0(LY/AsS33S0200000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS33S0200000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS33S0200000_37_I1;->LJJIJ$1(LY/AsS33S0200000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
