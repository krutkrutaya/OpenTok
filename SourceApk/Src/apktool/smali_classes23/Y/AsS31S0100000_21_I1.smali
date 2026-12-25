.class public LY/AsS31S0100000_21_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS31S0100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    iget-object p2, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1O4q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    invoke-virtual {p2}, LX/1O4q;->LJJIJIL()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    const-string p0, ""

    if-nez v1, :cond_1

    move-object v1, p0

    :cond_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, LX/1O4q;->LJJIJIL()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, p0

    :cond_3
    const-string v0, "group_id"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, LX/1O4q;->LJJIJIL()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p0, v0

    :cond_4
    const-string v0, "author_id"

    invoke-virtual {p1, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "vertical_scroll_gift_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p1, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/profile/AdFakeUserProfileAwemeListFragment;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/profile/AdFakeUserProfileAwemeListFragment;->LY(Z)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p0, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/base/BaseCheckupRelationListAssem;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/base/BaseCheckupRelationViewModel;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/base/BaseCheckupRelationViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    const-string p0, "onScrollStateChanged"

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p0, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;->bt()Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;->LLJJIJIIJIL:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lRM;

    invoke-interface {p0}, LX/0lRM;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$4(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p1, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJZ:J

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$5(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lPj;

    iput-wide v1, v0, LX/0lPj;->LJI:J

    iput v3, v0, LX/0lPj;->LJII:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lPj;

    iput-wide v1, v0, LX/0lPj;->LJI:J

    iput v3, v0, LX/0lPj;->LJII:I

    invoke-virtual {v0, v3}, LX/0lPj;->LIZJ(Z)V

    return-void
.end method

.method public static final LJJIIZI$6(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0lSt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lSt;->LIZJ:Z

    invoke-virtual {p0}, LX/0lSt;->LIZ()V

    return-void
.end method

.method public static final LJJIIZI$7(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p0, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LLJJIJI:Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->OY()V

    :cond_1
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object p0, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageContentScrollAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageContentScrollAbility;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageContentScrollAbility;->Ov(I)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$1(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLJLLIL:Z

    const/4 v9, 0x0

    if-nez v0, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLJLL:I

    add-int v0, v0, p3

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLJLL:I

    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iput v9, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLJLL:I

    :cond_1
    iget-object v0, v5, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->xZ()V

    iget-object v0, v5, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLJJIJI:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v8

    iget-object v0, v5, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->mZ()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x2

    const/4 v7, 0x1

    const-string v6, "translationY"

    const-string v4, "alpha"

    const/4 v3, 0x0

    if-lt v8, v0, :cond_7

    iget-object v10, v5, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLL:Z

    if-nez v0, :cond_6

    iput-boolean v7, v10, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLL:Z

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v14, :cond_4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->VY(Landroid/view/View;)F

    move-result v9

    invoke-static {v9, v14}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    invoke-static {v3, v14}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLF:LX/0Iu2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_3
    new-instance v8, LX/0Iu2;

    new-instance v12, LX/0Iu1;

    sget-object v11, LX/0Iu3;->SPRING:LX/0Iu3;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLFF:LX/0JHq;

    new-array v15, v1, [LX/0Ir2;

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0Ir0;

    invoke-direct {v0, v3, v2}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v1, v4, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v2, 0x0

    aput-object v1, v15, v2

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0JLw;

    invoke-direct {v0, v9, v3}, LX/0JLw;-><init>(FF)V

    invoke-direct {v1, v6, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x1

    aput-object v1, v15, v0

    invoke-static {v15}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v11, v7, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v8, v13, v14, v12, v2}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v7, LX/0Iu1;

    sget-object v11, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v13, LX/0Iqa;

    new-instance v14, LX/0IpR;

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-direct {v14, v0}, LX/0IpR;-><init>(F)V

    new-instance v15, LX/0IpR;

    const v0, 0x3f5c28f6    # 0.86f

    invoke-direct {v15, v0}, LX/0IpR;-><init>(F)V

    new-instance v2, LX/0IpR;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    const-wide/16 p1, 0xc8

    move-object/from16 p0, v1

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    const/4 v1, 0x2

    new-array v12, v1, [LX/0Ir2;

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0Ir0;

    invoke-direct {v1, v3, v0}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v2, v4, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x0

    aput-object v2, v12, v0

    new-instance v2, LX/0Ir2;

    new-instance v0, LX/0JLw;

    invoke-direct {v0, v9, v3}, LX/0JLw;-><init>(FF)V

    invoke-direct {v2, v6, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v1, 0x1

    aput-object v2, v12, v1

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v11, v13, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-virtual {v8, v7}, LX/0Iu2;->LIZIZ(LX/0Iu1;)LX/0Iwc;

    move-result-object v0

    iput-object v0, v8, LX/0Iu2;->LJI:LX/0Iwc;

    invoke-virtual {v8, v1}, LX/0Iu2;->LJII(Z)V

    iput-object v8, v10, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLF:LX/0Iu2;

    :cond_4
    iget-object v0, v5, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->bZ()V

    iget-object v0, v5, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->XY()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_6

    iget v4, v5, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJJL:I

    if-ltz v4, :cond_6

    sget-object v0, LX/0n75;->LIZ:Ljava/util/Set;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJL:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "search_box"

    invoke-static {v4, v3, v2, v0, v1}, LX/0n75;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object v11, v5, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLL:Z

    if-eqz v0, :cond_6

    iput-boolean v9, v11, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLL:Z

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v14, :cond_9

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->VY(Landroid/view/View;)F

    move-result v10

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLF:LX/0Iu2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_8
    new-instance v9, LX/0Iu2;

    new-instance v12, LX/0Iu1;

    sget-object v7, LX/0Iu3;->SPRING:LX/0Iu3;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLFF:LX/0JHq;

    const/4 v0, 0x2

    new-array v15, v0, [LX/0Ir2;

    new-instance v8, LX/0Ir2;

    new-instance v1, LX/0Ir0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v3}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v8, v4, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v1, 0x0

    aput-object v8, v15, v1

    new-instance v0, LX/0Ir2;

    new-instance v8, LX/0JLw;

    invoke-direct {v8, v3, v10}, LX/0JLw;-><init>(FF)V

    invoke-direct {v0, v6, v8}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v8, 0x1

    aput-object v0, v15, v8

    invoke-static {v15}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v7, v2, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v9, v13, v14, v12, v1}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v7, LX/0Iu1;

    sget-object v13, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v14, LX/0Iqa;

    new-instance v15, LX/0IpR;

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-direct {v15, v0}, LX/0IpR;-><init>(F)V

    new-instance v12, LX/0IpR;

    const v0, 0x3f5c28f6    # 0.86f

    invoke-direct {v12, v0}, LX/0IpR;-><init>(F)V

    new-instance v2, LX/0IpR;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    const-wide/16 p2, 0xc8

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v20}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    const/4 v1, 0x2

    new-array v2, v1, [LX/0Ir2;

    new-instance v12, LX/0Ir2;

    new-instance v1, LX/0Ir0;

    invoke-direct {v1, v0, v3}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v12, v4, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x0

    aput-object v12, v2, v0

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0JLw;

    invoke-direct {v0, v3, v10}, LX/0JLw;-><init>(FF)V

    invoke-direct {v1, v6, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v1, v2, v8

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v13, v14, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-virtual {v9, v7}, LX/0Iu2;->LIZIZ(LX/0Iu1;)LX/0Iwc;

    move-result-object v0

    iput-object v0, v9, LX/0Iu2;->LJI:LX/0Iwc;

    invoke-virtual {v9, v8}, LX/0Iu2;->LJII(Z)V

    iput-object v9, v11, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLF:LX/0Iu2;

    :cond_9
    iget-object v0, v5, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->bZ()V

    return-void
.end method

.method public static final LJJIJ$2(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->yZ()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicDetailViewModel;

    move-result-object p1

    new-instance p0, Lkotlin/jvm/internal/AwS6S0002000_21_I1;

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, v0}, Lkotlin/jvm/internal/AwS6S0002000_21_I1;-><init>(III)V

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJJIJ$3(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object p0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-gez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iput v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;->LLJL:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;->LLJJLIIIJLLLLLLLZ:I

    if-le v1, v0, :cond_0

    iput v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;->LLJJLIIIJLLLLLLLZ:I

    return-void

    :cond_2
    return-void
.end method

.method public static final LJJIJ$4(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v4, :cond_0

    return-void

    :cond_0
    if-ge p3, v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    instance-of v0, v6, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 p2, 0x0

    if-eqz v0, :cond_7

    check-cast v6, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v6, :cond_7

    iget-object v5, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJZ:J

    iput-wide v2, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJZ:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-eqz v7, :cond_6

    sub-long/2addr v2, v0

    const-wide/16 v7, 0x1

    cmp-long v0, v2, v7

    if-gez v0, :cond_2

    const-wide/16 v2, 0x1

    :cond_2
    int-to-float v1, p3

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x44480000    # 800.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget v0, v6, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    add-int/lit8 v6, v1, 0x1

    add-int/2addr v1, v0

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v6, v2, :cond_4

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v1

    instance-of v0, v1, LX/0lPK;

    if-eqz v0, :cond_3

    check-cast v1, LX/0lPK;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0lPK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eq v6, v2, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-class v6, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterService;

    const/4 v7, 0x0

    const/16 p1, 0xe

    move v8, v7

    move p0, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterService;

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "series_discover_slow_scroll_cover#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->Ys()LX/0lJ7;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p2, v0, LX/0lJ7;->LLJJIJI:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0lRY;->DISCOVER:LX/0lRY;

    invoke-virtual {v0}, LX/0lRY;->getSceneTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterService;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLL:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public static final LJJIJ$5(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object p2, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0lP5;->getListState()LX/0JG3;

    move-result-object v0

    iget-object p1, v0, LX/0JG3;->LLJJIJI:LX/07Pa;

    sget-object v0, LX/0lIs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    instance-of v0, p1, LX/0CoK;

    if-eqz v0, :cond_0

    if-gez p3, :cond_1

    iput-boolean p0, p2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJJJLIIL:Z

    :cond_0
    return-void

    :cond_1
    if-lez p3, :cond_0

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iput-boolean p0, p2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJJJJIL:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object p0

    sget-object v0, LX/09M3;->Next:LX/09M3;

    invoke-virtual {p0, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListRetry(LX/09M3;)V

    return-void
.end method

.method public static final LJJIJ$6(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    if-gtz p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x5

    if-gt v1, v0, :cond_2

    iget-object v0, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikePanelFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mFD;

    iget-object v4, v3, LX/0mFD;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-boolean v0, v3, LX/0mFD;->LJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0mFD;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;->LL:LX/03gj;

    :cond_1
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0mFD;

    const/4 p0, 0x0

    const/4 p1, 0x1

    const/16 p3, 0x2f

    move-object v8, v7

    move-object p2, v7

    invoke-static/range {v6 .. v12}, LX/0mFD;->LIZ(LX/0mFD;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Throwable;I)LX/0mFD;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0mFD;->LIZJ:Ljava/lang/String;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0mFG;

    invoke-direct {v1, v4, v0, v5, v7}, LX/0mFG;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static final LJJIJ$7(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    if-gez p3, :cond_1

    iget-object v0, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lPj;

    iput-wide v4, v0, LX/0lPj;->LJI:J

    iput v10, v0, LX/0lPj;->LJII:I

    invoke-virtual {v0, v10}, LX/0lPj;->LIZJ(Z)V

    return-void

    :cond_1
    if-nez p3, :cond_2

    return-void

    :cond_2
    iget-object v7, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0lPj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v7, LX/0lPj;->LJI:J

    cmp-long v8, v0, v4

    if-nez v8, :cond_3

    iput-wide v2, v7, LX/0lPj;->LJI:J

    :cond_3
    iget p0, v7, LX/0lPj;->LJII:I

    add-int/2addr p0, p3

    iput p0, v7, LX/0lPj;->LJII:I

    iget-wide v0, v7, LX/0lPj;->LJI:J

    sub-long v8, v2, v0

    const-wide/16 p2, 0xc8

    cmp-long v0, v8, p2

    if-ltz v0, :cond_7

    const/16 v0, 0x10

    if-lt p0, v0, :cond_7

    int-to-float v1, p0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    const-wide/16 p0, 0x1

    cmp-long v0, v8, p0

    if-gez v0, :cond_4

    const-wide/16 v8, 0x1

    :cond_4
    long-to-float v0, v8

    div-float/2addr v1, v0

    iput-wide v4, v7, LX/0lPj;->LJI:J

    iput v10, v7, LX/0lPj;->LJII:I

    iget-boolean v0, v7, LX/0lPj;->LJIIIZ:Z

    if-eqz v0, :cond_8

    const v0, 0x459c4000    # 5000.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_6

    iget-wide v0, v7, LX/0lPj;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, p2

    if-ltz v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    :goto_0
    invoke-virtual {v7, v6}, LX/0lPj;->LIZJ(Z)V

    :cond_7
    return-void

    :cond_8
    const/high16 v0, 0x45fa0000    # 8000.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    goto :goto_0
.end method

.method public static final LJJIJ$8(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object p0, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageContentScrollAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageContentScrollAbility;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageContentScrollAbility;->Ov(I)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$9(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v1, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0lSt;

    iget-boolean v0, v1, LX/0lSt;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0lSt;->LIZJ:Z

    if-nez v0, :cond_0

    if-nez p3, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/AsS31S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lSt;

    invoke-virtual {v0}, LX/0lSt;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS31S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AsS31S0100000_21_I1;->LJJIIZI$0(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AsS31S0100000_21_I1;->LJJIIZI$1(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AsS31S0100000_21_I1;->LJJIIZI$2(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AsS31S0100000_21_I1;->LJJIIZI$3(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AsS31S0100000_21_I1;->LJJIIZI$4(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AsS31S0100000_21_I1;->LJJIIZI$5(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AsS31S0100000_21_I1;->LJJIIZI$6(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AsS31S0100000_21_I1;->LJJIIZI$7(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS31S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS31S0100000_21_I1;->LJJIJ$0(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS31S0100000_21_I1;->LJJIJ$1(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS31S0100000_21_I1;->LJJIJ$2(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS31S0100000_21_I1;->LJJIJ$3(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS31S0100000_21_I1;->LJJIJ$4(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS31S0100000_21_I1;->LJJIJ$5(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS31S0100000_21_I1;->LJJIJ$6(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS31S0100000_21_I1;->LJJIJ$7(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS31S0100000_21_I1;->LJJIJ$8(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS31S0100000_21_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS31S0100000_21_I1;->LJJIJ$9(LY/AsS31S0100000_21_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
