.class public LY/AfS109S0200000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02LM;LX/0Qqt;I)V
    .locals 1

    iput p3, p0, LY/AfS109S0200000_21_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x7

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;LX/0ltp;LX/03z4;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;",
            "LX/0ltp;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    iput p4, p0, LY/AfS109S0200000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;LX/03z4;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;",
            ">;>;)V"
        }
    .end annotation

    iput p3, p0, LY/AfS109S0200000_21_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS109S0200000_21_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "FavoritesFragmentOtherProfile@6f30.onViewCreated$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoriteCountResponse;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LY()Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoriteCountResponse;->count:Ljava/util/HashMap;

    const-string v0, "collections"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoriteCountResponse;->count:Ljava/util/HashMap;

    const-string v0, "sounds"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Boolean;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_19

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    if-eqz v7, :cond_18

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_2
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;->LLJJJJ:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "single_tab"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;->LLJJJJLIIL:Ljava/util/List;

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0n8s;

    invoke-direct {v0, v6, v1}, LX/0n8s;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;->LLJJJJLIIL:Ljava/util/List;

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0n8r;

    invoke-direct {v0, v6, v1, v3}, LX/0n8r;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;Ljava/lang/String;Z)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJIJI:LX/033T;

    if-nez v1, :cond_3

    move-object v1, v9

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LY()Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    const/16 v2, 0x8

    if-le v0, v4, :cond_14

    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v0}, LX/00fM;->LLLL(LX/033T;I)V

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LY()Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a1bf9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;

    check-cast v6, LX/05hh;

    invoke-static {v6, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11227d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0108ef

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v3, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZIZ:LX/05Dm;

    invoke-virtual {v6, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    :goto_4
    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "others_homepage"

    const-string v0, "enter_from"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v3

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v4

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LY()Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;

    move-result-object v1

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJIJIIJIL:LX/0BV8;

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    invoke-virtual {v9}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;->LJJIL(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_name"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoriteCountResponse;->count:Ljava/util/HashMap;

    invoke-static {v0}, LX/0FGw;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_status"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const-string v0, "enter_personal_favourite"

    invoke-static {v0, v6}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v6, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJIJIIJIL:LX/0BV8;

    if-nez v1, :cond_6

    move-object v1, v9

    :cond_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LY()Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJIJI:LX/033T;

    if-nez v0, :cond_7

    move-object v0, v9

    :cond_7
    invoke-virtual {v0, v3}, LX/033T;->setTabMode(I)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJIJI:LX/033T;

    if-nez v1, :cond_8

    move-object v1, v9

    :cond_8
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v1, v0}, LX/033T;->setTabPaddingStart(I)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJIJI:LX/033T;

    if-nez v1, :cond_9

    move-object v1, v9

    :cond_9
    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v1, v0}, LX/033T;->setTabPaddingEnd(I)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJIJI:LX/033T;

    if-nez v2, :cond_a

    move-object v2, v9

    :cond_a
    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/033T;->LJIILLIIL(II)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJIJI:LX/033T;

    if-nez v1, :cond_b

    move-object v1, v9

    :cond_b
    const v0, 0x7f0d0dfd

    invoke-virtual {v1, v0}, LX/033T;->setCustomTabViewResId(I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJIJI:LX/033T;

    if-nez v0, :cond_c

    move-object v0, v9

    :cond_c
    invoke-virtual {v0, v3}, LX/033T;->setSelectedTabIndicatorHeight(I)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJIJI:LX/033T;

    if-nez v1, :cond_d

    move-object v1, v9

    :cond_d
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJIJIIJIL:LX/0BV8;

    if-nez v0, :cond_e

    move-object v0, v9

    :cond_e
    invoke-virtual {v1, v0, v3}, LX/033T;->LJIJ(Landroidx/viewpager/widget/ViewPager;Z)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const-string v0, "slide"

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJIJI:LX/033T;

    if-nez v1, :cond_f

    move-object v1, v9

    :cond_f
    new-instance v0, LX/0n8v;

    invoke-direct {v0, v2}, LX/0n8v;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/033T;->setOnTabClickListener(LX/0NEr;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJIJI:LX/033T;

    if-nez v1, :cond_10

    move-object v1, v9

    :cond_10
    new-instance v0, LX/0n8q;

    invoke-direct {v0, v6, v2}, LX/0n8q;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/033T;->LIZIZ(LX/0NE2;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJIJIIJIL:LX/0BV8;

    if-nez v0, :cond_11

    move-object v0, v9

    :cond_11
    invoke-virtual {v0, v6}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJIJIIJIL:LX/0BV8;

    if-nez v0, :cond_12

    move-object v0, v9

    :cond_12
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentOtherProfile;->LLJJIJI:LX/033T;

    if-nez v2, :cond_13

    move-object v2, v9

    :cond_13
    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v6, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_16

    invoke-static {}, LX/0304;->LJIJ()V

    throw v9

    :cond_17
    if-gt v1, v4, :cond_0

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final accept$1(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ChooseCollectionSheetFragment@36b3.onClickViewHolderToCreateAndAddCollection$ignore$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e19

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enterFrom"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/1QvC;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$10(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MultiVideoViewModel@bf62.config$2$1$onLoadMore$result$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;->getMixVideos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;->getMixVideos()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->Ka3(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;->getHasMore()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/03z4;

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;->getMixVideos()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->Ka3(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Jt6;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1, v2}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;->getMixVideos()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->Ka3(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static final accept$11(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiVideoViewModel@bf62.config$2$1$onLoadMore$result$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJL:Z

    iget-object v3, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiVideoViewModel@bf62.config$2$1$onRefresh$result$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;->getMixVideos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;->getMixVideos()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->Ka3(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;->getHasMore()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0lyE;->SUCCESS:LX/0lyE;

    invoke-virtual {v0}, LX/0lyE;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Jt6;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1, v3}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mix/model/MixCandidateVideosResponse;->getMixVideos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0lyE;->SUCCESS:LX/0lyE;

    invoke-virtual {v0}, LX/0lyE;->getStatus()I

    move-result v2

    :goto_2
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0lyE;->EMPTY:LX/0lyE;

    invoke-virtual {v0}, LX/0lyE;->getStatus()I

    move-result v2

    goto :goto_2
.end method

.method public static final accept$13(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiVideoViewModel@bf62.config$2$1$onRefresh$result$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0lyE;->ERROR:LX/0lyE;

    invoke-virtual {v0}, LX/0lyE;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v11, "MusicHeaderBackgroundAssem@a0fc.getMainColorAndSetBackground$disposable$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    const/4 v8, 0x3

    new-array v5, v8, [F

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v5}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->et()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_1

    new-array v1, v8, [F

    aget v0, v5, v9

    float-to-int v0, v0

    add-int/lit16 v0, v0, 0x159

    rem-int/lit16 v0, v0, 0x168

    int-to-float v0, v0

    aput v0, v1, v9

    const v6, 0x3ee66666    # 0.45f

    aput v6, v1, v2

    const/4 v7, 0x2

    const v3, 0x3f666666    # 0.9f

    aput v3, v1, v7

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v4

    new-array v1, v8, [F

    aget v0, v5, v9

    float-to-int v0, v0

    add-int/lit16 v0, v0, 0x177

    rem-int/lit16 v0, v0, 0x168

    int-to-float v0, v0

    aput v0, v1, v9

    aput v6, v1, v2

    aput v3, v1, v7

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v10

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v8

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v0, v7, [I

    aput v4, v0, v9

    aput v9, v0, v2

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    const/16 v0, 0x80

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    if-eqz v8, :cond_6

    const v1, 0x3f3d70a4    # 0.74f

    :goto_0
    const/high16 v0, -0x41800000    # -0.25f

    invoke-virtual {v6, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f2e147b    # 0.68f

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v0, v7, [I

    aput v10, v0, v9

    aput v9, v0, v2

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x3c

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    if-eqz v8, :cond_0

    const v3, 0x3dccccd0    # 0.100000024f

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f07ae14    # 0.53f

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    iget-object v3, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    new-array v0, v7, [Landroid/graphics/drawable/GradientDrawable;

    aput-object v4, v0, v9

    aput-object v6, v0, v2

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    iget-object v8, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    invoke-static {v4, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    if-nez v7, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    invoke-static {v4, v8, v0, v6, v6}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;

    invoke-virtual {v0, v1, v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->Ys(Landroid/content/Context;[F)V

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->gt()V

    :cond_3
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_0
    invoke-static {v7}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_5

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    aput-object v0, v2, v9

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    invoke-static {v4, v1, v0, v6, v6}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_1

    :cond_6
    const v1, 0x3e851eb8    # 0.26f

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final accept$15(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MusicDescAssem@1774.startUpMusicDesc$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFV;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->LLJLLL:Z

    if-nez v0, :cond_0

    iget v1, p1, LX/0fFV;->LL:F

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v0, LX/0V57;->LIZIZ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_0
.end method

.method public static final accept$16(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MusicDescAssem@1774.startUpMusicDesc$4$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFW;

    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->LLJLLL:Z

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 80

    move-object/from16 v6, p1

    const-string v16, "PaidContentVideoPanel@283c.observeSubscriptionPurchaseState$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, LX/0ktw;

    instance-of v1, v6, LX/0ktr;

    const-string v10, "mp_pay"

    const/4 v7, 0x1

    const-string v4, "business_type"

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    check-cast v6, LX/0ktr;

    iget-object v2, v6, LX/0ktr;->LIZIZ:LX/0kv1;

    sget-object v1, LX/0kv1;->INNER_FEED:LX/0kv1;

    if-ne v2, v1, :cond_33

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->NH2()LX/0kqY;

    move-result-object v5

    const-string v18, "full"

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->Y1()Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->subsOptions:Ljava/util/List;

    if-eqz v1, :cond_2d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->cycleType:Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;->toCycleString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x0

    instance-of v1, v6, LX/0ktx;

    if-nez v1, :cond_33

    instance-of v1, v6, LX/0ktu;

    if-eqz v1, :cond_d

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->V3:LX/0kuK;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->Y2:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->M2:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_2
    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iput-boolean v7, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->a4:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->R1()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->j3()V

    :cond_3
    check-cast v6, LX/0ktu;

    iget-object v2, v6, LX/0ktu;->LIZ:LX/0kv1;

    sget-object v1, LX/0kv1;->PGC_IAP_PIPELINE:LX/0kv1;

    if-eq v2, v1, :cond_4

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZLL:Ljava/lang/Object;

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    if-eqz v1, :cond_4

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS14S0010000_21_I1;

    const/16 v1, 0x2a

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS14S0010000_21_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v2, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->M3:LX/0l0l;

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->M2(LX/0l0l;)V

    :cond_5
    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->N1()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZLL:Ljava/lang/Object;

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    if-eqz v1, :cond_6

    check-cast v3, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->gb3()LX/0l4N;

    move-result-object v1

    iget-object v2, v1, LX/0l4N;->LLJJL:LX/0l4M;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->db3(I)I

    move-result v1

    invoke-virtual {v2, v1}, LX/0l4M;->l0(I)V

    :cond_6
    iget-object v5, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->p2()Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0kt2;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0kt2;->getListState()LX/0JG3;

    move-result-object v1

    iget-object v1, v1, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ktB;

    iget-object v1, v1, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08gb;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v7, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ktB;

    iget-object v1, v1, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->paidVideoId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_3

    :cond_a
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_3
    iput-object v1, v5, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->F1:Ljava/util/Set;

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZLL:Ljava/lang/Object;

    instance-of v1, v5, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    if-eqz v1, :cond_b

    check-cast v5, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    if-eqz v5, :cond_b

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    new-instance v3, LX/0eEE;

    const/4 v2, 0x0

    invoke-direct {v3, v5, v2}, LX/0eEE;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v4, v2, v2, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_b
    iget-object v2, v6, LX/0ktu;->LIZ:LX/0kv1;

    sget-object v1, LX/0kv1;->INNER_FEED:LX/0kv1;

    if-ne v2, v1, :cond_c

    iget-object v3, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x341

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;I)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->r3(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->c4:Ljava/util/Map;

    const-string v3, "completed"

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v2, v3, v2, v4}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    iget-object v0, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->c4:Ljava/util/Map;

    goto/16 :goto_29

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    instance-of v1, v6, LX/0ktp;

    if-eqz v1, :cond_33

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[observeSubscriptionPurchaseState] PaymentFailed type="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sourceScene="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v6

    check-cast v3, LX/0ktp;

    invoke-virtual {v3}, LX/0ktp;->LIZ()LX/0kv1;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    instance-of v1, v6, LX/0ktq;

    if-eqz v1, :cond_2b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, " resultState="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, v6

    check-cast v8, LX/0ktq;

    iget-object v1, v8, LX/0ktq;->LIZ:LX/13T6;

    iget-object v1, v1, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " errorCode="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/0ktq;->LIZ:LX/13T6;

    iget-object v1, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/0Sj8;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " errorMsg="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/0ktq;->LIZ:LX/13T6;

    iget-object v1, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, LX/0ktp;->LIZ()LX/0kv1;

    move-result-object v2

    sget-object v1, LX/0kv1;->INNER_FEED:LX/0kv1;

    if-ne v2, v1, :cond_33

    iget-object v2, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->d4:LX/0ktO;

    iget-object v5, v2, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v5, :cond_33

    instance-of v1, v3, LX/0ktq;

    if-eqz v1, :cond_26

    check-cast v6, LX/0ktq;

    iget-object v3, v6, LX/0ktq;->LIZ:LX/13T6;

    iget-object v2, v3, LX/13T6;->LIZ:LX/0l1T;

    sget-object v1, LX/0l1T;->CANCELLED:LX/0l1T;

    if-ne v2, v1, :cond_25

    const/4 v8, 0x1

    :goto_8
    if-eqz v8, :cond_e

    const/4 v7, 0x2

    :cond_e
    iget-object v1, v3, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, LX/0Sj8;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_9
    iget-object v1, v6, LX/0ktq;->LIZ:LX/13T6;

    iget-object v1, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v1, :cond_23

    iget-object v2, v1, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_a
    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->c4:Ljava/util/Map;

    invoke-static {v7, v3, v10, v2, v1}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->b3:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0372;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0372;->dismiss()V

    invoke-static {v1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_f
    iget-object v2, v0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v2, :cond_10

    iget-object v1, v6, LX/0ktq;->LIZ:LX/13T6;

    invoke-interface {v2, v5, v1}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJFF(Landroid/content/Context;LX/13T6;)V

    :cond_10
    if-nez v8, :cond_1b

    iget-object v7, v6, LX/0ktq;->LIZ:LX/13T6;

    iget-object v3, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->c4:Ljava/util/Map;

    sget-object v5, LX/0kvb;->LIZIZ:LX/0kvb;

    new-instance v6, LX/04ex;

    invoke-direct {v6}, LX/04ex;-><init>()V

    const-string v2, "action_type"

    const-string v1, "show"

    invoke-virtual {v6, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->L1()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-string v2, "collection_id"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v3, "previous_page"

    if-eqz v8, :cond_22

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_b
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_12

    if-eqz v2, :cond_12

    invoke-virtual {v6, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v3, "enter_from"

    if-eqz v8, :cond_21

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_c
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_13

    if-eqz v2, :cond_13

    invoke-virtual {v6, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v3, "series_enter_entrance"

    if-eqz v8, :cond_20

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_d
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    if-eqz v2, :cond_14

    invoke-virtual {v6, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v8, :cond_1f

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_e
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_15

    if-eqz v2, :cond_15

    invoke-virtual {v6, v4, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string v3, "subscribe_state"

    if-eqz v8, :cond_1e

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_f
    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_16

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string v3, "payment_type"

    if-eqz v8, :cond_1d

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_10
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_17

    if-eqz v2, :cond_17

    invoke-virtual {v6, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string v3, "show_type"

    if-eqz v8, :cond_1c

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_11
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_18

    if-eqz v2, :cond_18

    invoke-virtual {v6, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, v7, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0Sj8;->getValue()I

    move-result v1

    const-string v2, "error_code"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v1, v7, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v1, :cond_1a

    iget-object v2, v1, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_1a

    const-string v1, "error_msg"

    invoke-virtual {v6, v1, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-static {v6}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0kvb;->LIZ(Ljava/util/Map;)V

    :cond_1b
    :goto_12
    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->c4:Ljava/util/Map;

    goto/16 :goto_29

    :cond_1c
    const/4 v2, 0x0

    goto :goto_11

    :cond_1d
    const/4 v2, 0x0

    goto :goto_10

    :cond_1e
    const/4 v2, 0x0

    goto :goto_f

    :cond_1f
    const/4 v2, 0x0

    goto :goto_e

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_26
    instance-of v1, v3, LX/0ku2;

    const-string v4, "unknown"

    if-eqz v1, :cond_28

    check-cast v6, LX/0ku2;

    iget-object v1, v6, LX/0ku2;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    iget v1, v6, LX/0ku2;->LIZIZ:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_13
    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->c4:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v7, v1, v4, v3, v2}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->c4:Ljava/util/Map;

    invoke-static {v5, v3, v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->E3(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/util/Map;)V

    goto :goto_12

    :cond_27
    iget v3, v6, LX/0ku2;->LIZIZ:I

    iget-object v2, v6, LX/0ku2;->LIZJ:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_28
    instance-of v1, v3, LX/0kto;

    if-eqz v1, :cond_2c

    check-cast v6, LX/0kto;

    iget-object v3, v6, LX/0kto;->LIZIZ:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->c4:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v7, v1, v4, v3, v2}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v2, v6, LX/0kto;->LIZIZ:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->c4:Ljava/util/Map;

    invoke-static {v5, v2, v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->E3(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/util/Map;)V

    goto :goto_12

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_2b
    const-string v1, ""

    goto/16 :goto_7

    :cond_2c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2d
    const/4 v2, 0x0

    :cond_2e
    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->c4:Ljava/util/Map;

    if-nez v1, :cond_2f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_2f
    const/4 v9, 0x0

    new-instance v70, LX/0ksv;

    const/4 v12, 0x0

    move-object/from16 v17, v70

    move/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/0ksv;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/Long;)V

    iget-object v8, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->c4:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->Y1()Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

    move-result-object v1

    if-eqz v1, :cond_4f

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->subsOptions:Ljava/util/List;

    :goto_14
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->N3:Ljava/util/Map;

    if-nez v1, :cond_30

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_30
    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->y1(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

    move-result-object v2

    if-eqz v3, :cond_31

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_4d

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4d

    :cond_31
    const/16 v19, 0x0

    :goto_15
    if-eqz v2, :cond_4c

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    if-eqz v1, :cond_4c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->discountPriceInUsd:Ljava/lang/String;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v1, 0x0

    :goto_16
    xor-int/lit8 v18, v1, 0x1

    if-eqz v2, :cond_49

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->cycleType:Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;->toCycleString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_49

    :goto_17
    if-eqz v2, :cond_46

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->discountPriceInUsd:Ljava/lang/String;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_45

    :goto_18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_46

    :goto_19
    sget-object v20, LX/0Sw4;->LJII:LX/0Sw4;

    iget-object v11, v5, LX/0kqY;->LJ:Ljava/lang/String;

    move-object/from16 v24, v11

    iget-boolean v14, v5, LX/0kqY;->LIZ:Z

    iget-boolean v11, v5, LX/0kqY;->LIZIZ:Z

    move/from16 v23, v11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->J1()Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v39

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v11

    check-cast v11, LX/03zI;

    invoke-virtual {v11}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v33

    iget-object v11, v5, LX/0kqY;->LJFF:LX/0kuz;

    invoke-virtual {v11}, LX/0kuz;->getKey()Ljava/lang/String;

    move-result-object v31

    iget v11, v8, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->Y1:I

    if-le v11, v7, :cond_44

    const/16 v17, 0x1

    :goto_1a
    iget-boolean v15, v5, LX/0kqY;->LJII:Z

    iget v13, v5, LX/0kqY;->LJI:I

    iget-object v7, v5, LX/0kqY;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v26, v7

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->p1:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    move-object/from16 v60, v7

    iget-boolean v7, v5, LX/0kqY;->LIZLLL:Z

    move/from16 v22, v7

    iget-object v7, v5, LX/0kqY;->LJIIIZ:LX/0krN;

    move-object/from16 v63, v7

    iget-object v7, v5, LX/0kqY;->LJIIJ:Ljava/lang/Boolean;

    move-object/from16 v64, v7

    iget-object v7, v5, LX/0kqY;->LJIIJJI:Ljava/lang/Boolean;

    move-object/from16 v65, v7

    iget-object v7, v5, LX/0kqY;->LJIIL:Ljava/lang/String;

    move-object/from16 v67, v7

    const-string v56, "1"

    const-string v7, "0"

    if-eqz v19, :cond_43

    move-object/from16 v55, v56

    :goto_1b
    if-nez v18, :cond_32

    move-object/from16 v56, v7

    :cond_32
    iget-object v7, v5, LX/0kqY;->LJIILL:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v5, v5, LX/0kqY;->LJIILIIL:LX/0krA;

    move-object/from16 v18, v5

    if-eqz v6, :cond_42

    const-string v5, "is_auto_triggered_paywall"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_1c
    instance-of v5, v7, Ljava/lang/Number;

    if-eqz v5, :cond_41

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_41

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    :goto_1d
    if-eqz v6, :cond_40

    const-string v5, "promo_type"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_1e
    instance-of v5, v7, Ljava/lang/String;

    if-eqz v5, :cond_3f

    check-cast v7, Ljava/lang/String;

    :goto_1f
    if-eqz v6, :cond_3e

    const-string v5, "discount_rate"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_20
    instance-of v5, v8, Ljava/lang/Number;

    if-eqz v5, :cond_3d

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    :goto_21
    if-eqz v6, :cond_3c

    const-string v5, "tag_type"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_22
    instance-of v8, v5, Ljava/lang/String;

    if-eqz v8, :cond_3b

    check-cast v5, Ljava/lang/String;

    :goto_23
    if-eqz v2, :cond_38

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    if-eqz v2, :cond_38

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->priceInUsd:Ljava/lang/String;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_38

    :goto_24
    if-eqz v6, :cond_37

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_25
    instance-of v8, v4, Ljava/lang/String;

    if-eqz v8, :cond_36

    check-cast v4, Ljava/lang/String;

    :goto_26
    if-eqz v6, :cond_35

    const-string v8, "is_retention_pop"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_27
    instance-of v8, v6, Ljava/lang/Number;

    if-eqz v8, :cond_34

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    :goto_28
    const-string v21, "show_collection_in_app_purchase"

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v62

    const p0, 0x1cf5c79c

    const p1, 0x50210a1b

    move-object/from16 v22, v24

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v26

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v46, v9

    move/from16 v47, v12

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v51, v9

    move/from16 v53, v12

    move-object/from16 v54, v9

    move-object/from16 v57, v3

    move-object/from16 v58, v1

    move-object/from16 v59, v9

    move-object/from16 v60, v60

    move-object/from16 v61, v9

    move-object/from16 v63, v63

    move-object/from16 v64, v64

    move-object/from16 v65, v65

    move-object/from16 v66, v9

    move-object/from16 v67, v67

    move-object/from16 v68, v18

    move-object/from16 v69, v19

    move-object/from16 v71, v9

    move-object/from16 v73, v7

    move-object/from16 v75, v5

    move-object/from16 v76, v2

    move-object/from16 v77, v4

    move-object/from16 v79, v9

    invoke-static/range {v20 .. v81}, LX/0Sw4;->LJJLIIIIJ(LX/0Sw4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0ku5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0krN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;II)V

    iget-object v0, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->c4:Ljava/util/Map;

    invoke-static {v12, v9, v10, v9, v0}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_33
    :goto_29
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_34
    const/16 v78, 0x0

    goto/16 :goto_28

    :cond_35
    const/4 v6, 0x0

    goto/16 :goto_27

    :cond_36
    const/4 v4, 0x0

    goto/16 :goto_26

    :cond_37
    const/4 v4, 0x0

    goto/16 :goto_25

    :cond_38
    if-eqz v6, :cond_39

    const-string v2, "bundle_price_no_discount"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2a
    instance-of v8, v2, Ljava/lang/String;

    if-eqz v8, :cond_3a

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_24

    :cond_39
    const/4 v2, 0x0

    goto :goto_2a

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_24

    :cond_3b
    const/4 v5, 0x0

    goto/16 :goto_23

    :cond_3c
    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_3d
    const/16 v74, 0x0

    goto/16 :goto_21

    :cond_3e
    const/4 v8, 0x0

    goto/16 :goto_20

    :cond_3f
    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_40
    const/4 v7, 0x0

    goto/16 :goto_1e

    :cond_41
    const/16 v72, 0x0

    goto/16 :goto_1d

    :cond_42
    const/4 v7, 0x0

    goto/16 :goto_1c

    :cond_43
    move-object/from16 v55, v7

    goto/16 :goto_1b

    :cond_44
    const/16 v17, 0x0

    goto/16 :goto_1a

    :cond_45
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    if-eqz v1, :cond_46

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->priceInUsd:Ljava/lang/String;

    if-eqz v1, :cond_46

    goto/16 :goto_18

    :cond_46
    if-eqz v6, :cond_47

    const-string v1, "bundle_price"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2b
    instance-of v11, v1, Ljava/lang/String;

    if-eqz v11, :cond_48

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_19

    :cond_47
    const/4 v1, 0x0

    goto :goto_2b

    :cond_48
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_49
    if-eqz v6, :cond_4a

    const-string v1, "bundle_title"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2c
    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_4b

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_17

    :cond_4a
    const/4 v3, 0x0

    goto :goto_2c

    :cond_4b
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_4c
    const/4 v1, 0x1

    goto/16 :goto_16

    :cond_4d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->discountPriceInUsd:Ljava/lang/String;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4e

    const/16 v19, 0x1

    goto/16 :goto_15

    :cond_4f
    const/4 v3, 0x0

    goto/16 :goto_14
.end method

.method public static final accept$18(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SettingManageMyAccountRouter@934e.open$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/router/SmartRoute;

    const-string v0, "dob_status"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SettingManageMyAccountRouter@934e.open$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CollectionContentFragment@3f31.deleteCollection$deleteOnClickListener$1$doClick$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/0mWI;

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0mWI;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->LLLF:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/favorites/business/collection/base/BasePage;->Nk()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "OpenCelebrationDetailAction@f9e3.open$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;->items:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v5

    const-string v3, "id"

    if-eqz v5, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;->items:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "//aweme/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_1

    :cond_1
    new-instance v2, LX/0mhv;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2, v0, v1, v5}, LX/0mhv;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    sput-object v2, LX/0Pes;->LIZ:LX/07bu;

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "aweme://story/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "video_from"

    const-string v0, "STORY_ENTRANCE_CELEBRATION"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "story_archive"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "aweme is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final accept$21(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "BlockLimitDialog@e498.clearInactiveAccounts$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/tiktok/tns/userrelation/block/api/UserBatchBlockResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tns/userrelation/block/api/UserBatchBlockResponse;->getClearCount()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mak;

    iget-object v4, v0, LX/0mak;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-string v0, "block_limit_dialog_timestamp"

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "accounts_removed"

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tns/userrelation/block/api/UserBatchBlockResponse;->getClearCount()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "remove_inactive_account_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0mak;

    iget-boolean v0, v1, LX/0mak;->LIZIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    new-instance v5, LX/05XK;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v5, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tns/userrelation/block/api/UserBatchBlockResponse;->getClearCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tns/userrelation/block/api/UserBatchBlockResponse;->getClearCount()I

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tns/userrelation/block/api/UserBatchBlockResponse;->getClearCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f100097

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const v0, 0x7f111ea4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v2, v1, LX/0mak;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/block/ui/RemoveInactiveUserFragment;->_pnsPageId:Ljava/lang/String;

    const-string v1, "success"

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tns/userrelation/block/api/UserBatchBlockResponse;->getClearCount()I

    move-result v0

    invoke-static {v0, v1}, LX/0lDw;->LIZ(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tns/userrelation/block/ui/RemoveInactiveUserFragment;

    move-result-object v1

    sget-object v0, LX/0fSk;->SLIDE:LX/0fSk;

    invoke-virtual {v2, v1, v4, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->bZ(Landroidx/fragment/app/Fragment;ZLX/0fSk;)V

    goto :goto_2

    :cond_3
    const-string v0, "remove_inactive_account_failed_0"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$22(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "BlockLimitDialog@e498.clearInactiveAccounts$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "remove_inactive_account_failed"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0mak;

    iget-boolean v0, v1, LX/0mak;->LIZIZ:Z

    if-nez v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111ea3

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, v1, LX/0mak;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/block/ui/RemoveInactiveUserFragment;->_pnsPageId:Ljava/lang/String;

    const-string v0, "failed"

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0lDw;->LIZ(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tns/userrelation/block/ui/RemoveInactiveUserFragment;

    move-result-object v1

    sget-object v0, LX/0fSk;->SLIDE:LX/0fSk;

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->bZ(Landroidx/fragment/app/Fragment;ZLX/0fSk;)V

    goto :goto_0
.end method

.method public static final accept$23(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    iget-object p0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0lwy;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "I18nSettingManageMyAccountActivity@7df8.clickEditDoB$4L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZILL(I)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-virtual {p0}, LX/0lwy;->dismiss()V

    invoke-static {p0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "PlayListViewHolder@2393.searchScenarioLoadMore$result$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getMixList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0m04;

    iget-object v0, v1, LX/0m04;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0m04;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getMixList()Ljava/util/List;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0m04;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getMixList()Ljava/util/List;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v3, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0m04;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getMixList()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0m04;->g6(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jt6;

    invoke-direct {v0, v4, p1, v1}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0m04;

    iget-object v0, v0, LX/0m04;->LLJLIL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_2

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public static final accept$25(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v0, "SeriesSubscriptionServiceImpl@3758.reactivateAndPay$pay$4$4$7"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0l0C;

    if-eqz v1, :cond_0

    sget-object v2, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v3, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v1 .. v8}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ktf;

    if-eqz v1, :cond_1

    sget-object v2, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v3, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-interface/range {v1 .. v6}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_1
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$26(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v11, p1

    const-string v3, "SeriesSubscriptionServiceImpl@3758.reactivateAndPay$pay$4$4$8"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Throwable;

    instance-of v1, v11, Ljava/util/NoSuchElementException;

    move-object/from16 v2, p0

    iget-object v4, v2, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0l0C;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string p0, "polling retry exhausted"

    const/16 p1, 0x0

    if-eqz v4, :cond_0

    sget-object v5, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v6, LX/0kyQ;->FAILED:LX/0kyQ;

    if-eqz v1, :cond_5

    move-object v7, v15

    move-object/from16 v8, p0

    const-string v10, "server"

    :goto_0
    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v12, v2, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/0ktf;

    if-eqz v12, :cond_2

    sget-object v13, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v14, LX/0kyQ;->FAILED:LX/0kyQ;

    if-nez v1, :cond_1

    instance-of v0, v11, LX/0Chs;

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_1
    if-eqz v1, :cond_4

    :goto_1
    invoke-interface/range {v12 .. v17}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v15, p1

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    instance-of v0, v11, LX/0Chs;

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, p1

    goto :goto_0

    :cond_6
    move-object/from16 v7, p1

    goto :goto_2
.end method

.method public static final accept$27(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v11, p1

    const-string v3, "SeriesSubscriptionServiceImpl@3758.changePlanAndPay$pay$4$3$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Throwable;

    instance-of v1, v11, Ljava/util/NoSuchElementException;

    move-object/from16 v2, p0

    iget-object v4, v2, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0l0C;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string p0, "polling retry exhausted"

    const/16 p1, 0x0

    if-eqz v4, :cond_0

    sget-object v5, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v6, LX/0kyQ;->FAILED:LX/0kyQ;

    if-eqz v1, :cond_5

    move-object v7, v15

    move-object/from16 v8, p0

    const-string v10, "server"

    :goto_0
    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v12, v2, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/0ktf;

    if-eqz v12, :cond_2

    sget-object v13, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v14, LX/0kyQ;->FAILED:LX/0kyQ;

    if-nez v1, :cond_1

    instance-of v0, v11, LX/0Chs;

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_1
    if-eqz v1, :cond_4

    :goto_1
    invoke-interface/range {v12 .. v17}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v15, p1

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    instance-of v0, v11, LX/0Chs;

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, p1

    goto :goto_0

    :cond_6
    move-object/from16 v7, p1

    goto :goto_2
.end method

.method public static final accept$28(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v11, p1

    const-string v3, "SeriesSubscriptionServiceImpl@3758.subscribeAndPay$pay$4$3$7"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Throwable;

    instance-of v1, v11, Ljava/util/NoSuchElementException;

    move-object/from16 v2, p0

    iget-object v4, v2, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0l0C;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string p0, "polling retry exhausted"

    const/16 p1, 0x0

    if-eqz v4, :cond_0

    sget-object v5, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v6, LX/0kyQ;->FAILED:LX/0kyQ;

    if-eqz v1, :cond_5

    move-object v7, v15

    move-object/from16 v8, p0

    const-string v10, "server"

    :goto_0
    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v12, v2, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/0ktf;

    if-eqz v12, :cond_2

    sget-object v13, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v14, LX/0kyQ;->FAILED:LX/0kyQ;

    if-nez v1, :cond_1

    instance-of v0, v11, LX/0Chs;

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_1
    if-eqz v1, :cond_4

    :goto_1
    invoke-interface/range {v12 .. v17}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v15, p1

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    instance-of v0, v11, LX/0Chs;

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, p1

    goto :goto_0

    :cond_6
    move-object/from16 v7, p1

    goto :goto_2
.end method

.method public static final accept$29(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PlaylistCreateRepo@1760.createPlaylist$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/mix/api/response/ManageResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "keva_mixlist_repo_name"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/0lwJ;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0lwJ;->LJ(I)V

    new-instance v1, LX/0M0K;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mix/api/response/ManageResponse;->mixId:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0M0K;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/Exception;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v7, "CollectionContentAssem$HeaderVH@7b75.onBindItemView$1$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v9, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v13, v13, v2, v13}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const-class v8, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->collaborativeUserList:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;->uid:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v0, v13

    goto :goto_3

    :cond_2
    move-object v6, v13

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2, v13, v13, v13}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    invoke-static {v9, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;

    :cond_5
    iget-object v3, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    if-eqz v13, :cond_6

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;->name:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    aput-object v0, v1, v9

    const v0, 0x7f117a9f

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$30(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PlaylistManageRepo@fa57.getPlaylistDetail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/mix/api/response/MixDetailResponse;

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mix/api/response/MixDetailResponse;->mixDetail:Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$31(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InvalidVideosClearHelper@8962.executeClear$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0n7t;

    iget-object v1, v2, LX/0n7t;->LIZIZ:LY/ARunnableS50S0200000_21_I1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0n7t;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0n7t;->LIZIZ:LY/ARunnableS50S0200000_21_I1;

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0n7t;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0n7t;->LIZLLL:Z

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$32(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BottombarFeedHelper@dc49.requestFeed$observable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0lOa;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0lOa;->LIZIZ:Ljava/util/List;

    iget-object v3, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/0lwq;

    invoke-direct {v0, v1, v3}, LX/0lwq;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/0lOh;

    iget-boolean v0, p1, LX/0lOa;->LIZ:Z

    invoke-direct {v1, v0, v4}, LX/0lOh;-><init>(ZLjava/util/List;)V

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$33(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SeriesCenterLynxDelegate@d8e6.validateAndLoad$validationRequest$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->dramaTabBlockReason:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0l9w;

    iget-object v0, v0, LX/0l9w;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "validation_toast_message"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0l9w;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, LX/0l9w;->LIZJ(Landroid/widget/FrameLayout;)V

    goto :goto_1

    :catch_0
    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->dramaTabBlockText:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_0
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0l9w;

    iget-object v0, v0, LX/0l9w;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_3

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_4
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$34(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "SeriesDetailDescriptionAssem@f420.setupVoucherPanelUI$4"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0l5W;

    iget v2, v4, LX/0l5W;->LIZ:I

    iget v5, v4, LX/0l5W;->LIZIZ:I

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->LLLFFI:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherStatus:Lcom/ss/android/ugc/aweme/model/VoucherStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/model/VoucherStatus;->CLAIMED:Lcom/ss/android/ugc/aweme/model/VoucherStatus;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->ot()V

    :cond_2
    :goto_1
    iget-object v8, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->LLJJJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0l2Q;

    sget-object v1, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v1, "page_name"

    const-string v0, "series_detail_page"

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    const-string v7, "collection_id"

    invoke-virtual {v5, v0, v1, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreator:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "author_id"

    invoke-virtual {v5, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v5, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "voucher_id"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherId:Ljava/lang/Long;

    invoke-virtual {v5, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/0l2Q;->LIZIZ:Ljava/lang/String;

    :goto_3
    const-string v0, "collection_price"

    invoke-virtual {v5, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    iget-object v3, v6, LX/0l2Q;->LIZLLL:Ljava/lang/String;

    :cond_3
    const-string v0, "discount_price"

    invoke-virtual {v5, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "claim_voucher_button_show"

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->Mt()V

    iget-boolean v0, v4, LX/0l5W;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    iget v0, v4, LX/0l5W;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->jt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_3

    :cond_9
    move-object v1, v3

    goto :goto_2

    :cond_a
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_1

    :cond_b
    move-object v1, v3

    goto :goto_4

    :cond_c
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final accept$35(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "PgcIapShortDramaPayHandler@a6aa.handleSubscriptionPay$4"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0l0A;

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, LX/0l0A;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0l0A;->getResult()LX/13T6;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[handleSubscriptionPay] pay pipeline error mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ktO;

    iget v0, v0, LX/0ktO;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " throwable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resultState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/13T6;->LIZ:LX/0l1T;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_f

    iget-object v0, v5, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_3
    const/4 v3, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_3
    sget-object v2, LX/0ktH;->LIZ:LX/0ktH;

    const/4 v6, -0x1

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0, v3}, LX/0ktH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    instance-of v2, p1, LX/0l0A;

    if-nez v2, :cond_4

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_4
    sget-object v0, LX/0ktH;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_6

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/13T6;->LIZ:LX/0l1T;

    :goto_5
    sget-object v0, LX/0l1T;->CANCELLED:LX/0l1T;

    if-ne v1, v0, :cond_9

    const/4 v4, 0x2

    :goto_6
    if-eqz v2, :cond_8

    const-string v3, "mp_pay"

    :goto_7
    if-eqz v5, :cond_5

    iget-object v0, v5, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v6

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_8
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v2, v3, v1, v0}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v7, LX/0ktH;->LJ:Ljava/util/Map;

    :cond_6
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_8
    const-string v3, "unknown"

    goto :goto_7

    :cond_9
    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    move-object v1, v7

    goto :goto_5

    :cond_b
    const/4 v0, -0x1

    goto :goto_4

    :cond_c
    if-eqz v5, :cond_d

    iget-object v1, v5, LX/13T6;->LIZ:LX/0l1T;

    :goto_9
    sget-object v0, LX/0l1T;->CANCELLED:LX/0l1T;

    if-ne v1, v0, :cond_e

    const-string v4, "payment cancel"

    goto/16 :goto_3

    :cond_d
    move-object v1, v7

    goto :goto_9

    :cond_e
    move-object v4, v7

    goto/16 :goto_3

    :cond_f
    move-object v0, v7

    goto/16 :goto_2

    :cond_10
    move-object v0, v7

    goto/16 :goto_1

    :cond_11
    move-object v5, v7

    goto/16 :goto_0
.end method

.method public static final accept$36(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "PurchaseStateSubjectShimConsumer@868f.bind$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0kwr;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kw2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "mode"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v3, LX/0l0B;->CHANGE_PLAN:LX/0l0B;

    :goto_0
    iget-object v4, p1, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v0, LX/0kwP;->CREATE_ORDER:LX/0kwP;

    if-ne v4, v0, :cond_1

    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->STARTED:LX/0kyO;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    new-instance v1, LX/0ktv;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kw2;

    iget-object v0, v0, LX/0kw2;->LIZ:LX/0kv1;

    invoke-direct {v1, v3, v0}, LX/0ktv;-><init>(LX/0l0B;LX/0kv1;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJ(LX/0ktw;)V

    :cond_0
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, LX/0kwP;->MP_PAY:LX/0kwP;

    if-ne v4, v2, :cond_2

    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->STARTED:LX/0kyO;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    new-instance v1, LX/0ktr;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kw2;

    iget-object v0, v0, LX/0kw2;->LIZ:LX/0kv1;

    invoke-direct {v1, v3, v0}, LX/0ktr;-><init>(LX/0l0B;LX/0kv1;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJIIIZ(LX/0ktw;)V

    goto :goto_1

    :cond_2
    if-ne v4, v2, :cond_3

    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    sget-object v0, LX/0ktx;->LIZ:LX/0ktx;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJIIIZ(LX/0ktw;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0kwP;->POLL_CONFIRMATION:LX/0kwP;

    if-ne v4, v0, :cond_0

    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    new-instance v1, LX/0ktu;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kw2;

    iget-object v0, v0, LX/0kw2;->LIZ:LX/0kv1;

    invoke-direct {v1, v0}, LX/0ktu;-><init>(LX/0kv1;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJIIIZ(LX/0ktw;)V

    goto :goto_1

    :cond_4
    sget-object v3, LX/0l0B;->REACTIVATE:LX/0l0B;

    goto :goto_0

    :cond_5
    sget-object v3, LX/0l0B;->SUBSCRIBE:LX/0l0B;

    goto :goto_0
.end method

.method public static final accept$37(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ShortDramaMigrationLogConsumer@f3c7.bind$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0kwr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kwr;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " engine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kyM;

    iget-object v0, v0, LX/0kyM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " streamError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$38(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v2, p1

    const-string v20, "ShortDramaSubscriptionConsumer@4338.bind$2"

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, LX/0kwr;

    move-object/from16 v0, p0

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ktz;

    iget-boolean v1, v1, LX/0ktz;->LJFF:Z

    if-nez v1, :cond_0

    iget-object v3, v2, LX/0kwr;->LIZJ:Ljava/lang/String;

    const-string v1, "short_drama_subscription_precheck"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v10, "precheck"

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    iget-object v3, v2, LX/0kwr;->LJ:LX/0kyO;

    sget-object v1, LX/0kyO;->FAILED:LX/0kyO;

    if-ne v3, v1, :cond_0

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ktz;

    iput-boolean v7, v1, LX/0ktz;->LJFF:Z

    iget-object v0, v2, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0kwD;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0ktz;->LIZ:LX/0ktO;

    iget-object v1, v0, LX/0ktO;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v7, v0, v10, v2, v1}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_1
    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ktz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v8, LX/0kwP;->CREATE_ORDER:LX/0kwP;

    const-string v6, "contract_id"

    const-string v4, "order_id"

    if-ne v3, v8, :cond_4

    sget-object v11, LX/0Sw4;->LJII:LX/0Sw4;

    iget-object v3, v2, LX/0kwr;->LJ:LX/0kyO;

    sget-object v5, LX/0kw5;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v5, v5, v3

    if-eq v5, v7, :cond_16

    const/4 v3, 0x2

    if-eq v5, v3, :cond_15

    const-string v21, "create_failed"

    :goto_2
    iget-object v3, v2, LX/0kwr;->LJ:LX/0kyO;

    sget-object v9, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-ne v3, v9, :cond_13

    const-string v22, "0"

    :goto_3
    iget-object v3, v2, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v3, :cond_12

    iget-object v3, v3, LX/0kwD;->LIZIZ:Ljava/lang/String;

    :goto_4
    const-wide/16 v24, 0x0

    const-string v26, ""

    const/16 v27, 0x0

    iget-object v5, v2, LX/0kwr;->LJ:LX/0kyO;

    if-ne v5, v9, :cond_11

    iget-object v5, v2, LX/0kwr;->LJFF:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    :goto_5
    iget-object v5, v1, LX/0ktz;->LIZ:LX/0ktO;

    iget v5, v5, LX/0ktO;->LJFF:I

    if-ne v5, v7, :cond_3

    if-eqz v29, :cond_f

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_f

    :cond_3
    :goto_6
    const-string v30, "subscription"

    iget-object v5, v1, LX/0ktz;->LIZIZ:Ljava/util/Map;

    invoke-static {v5}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v31

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v27

    move-object/from16 v23, v3

    invoke-static/range {v21 .. v31}, LX/0Sw4;->LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v7, v2, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v3, LX/0kwP;->POLL_CONFIRMATION:LX/0kwP;

    const-string v5, ""

    if-ne v7, v3, :cond_8

    iget-object v7, v2, LX/0kwr;->LJ:LX/0kyO;

    invoke-virtual {v7}, LX/0kyO;->isTerminal()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v9, v2, LX/0kwr;->LJ:LX/0kyO;

    sget-object v7, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-ne v9, v7, :cond_e

    const/16 v21, 0x1

    :goto_7
    iget-object v9, v2, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v7, "poll_timed_out"

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v11, LX/0Sw4;->LJII:LX/0Sw4;

    const/16 v22, 0x0

    if-nez v21, :cond_d

    if-nez v12, :cond_d

    const/16 v24, 0x0

    :goto_8
    iget-object v7, v2, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v7, :cond_c

    iget-object v9, v7, LX/0kwD;->LJI:Ljava/lang/Throwable;

    :goto_9
    instance-of v7, v9, LX/0Chs;

    if-eqz v7, :cond_b

    check-cast v9, LX/0Chr;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, LX/0Chr;->getErrorCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v25

    :goto_a
    iget-object v9, v2, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v7, "poll_duration_ms"

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v7, v9, Ljava/lang/Long;

    if-eqz v7, :cond_a

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    :goto_b
    iget-object v7, v2, LX/0kwr;->LJFF:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_7

    :cond_5
    iget-object v4, v2, LX/0kwr;->LJFF:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_7

    :cond_6
    move-object/from16 v28, v5

    :cond_7
    iget-object v6, v2, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v4, "poll_count"

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Integer;

    if-eqz v6, :cond_9

    check-cast v4, Ljava/lang/Integer;

    :goto_c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const-string v31, "subscription"

    iget-object v1, v1, LX/0ktz;->LIZIZ:Ljava/util/Map;

    invoke-static {v1}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v32

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v22

    move-object/from16 v29, v4

    invoke-static/range {v21 .. v32}, LX/0Sw4;->LJJLIIIJ(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v6, v2, LX/0kwr;->LJ:LX/0kyO;

    sget-object v1, LX/0kyO;->FAILED:LX/0kyO;

    if-eq v6, v1, :cond_37

    sget-object v1, LX/0kyO;->CANCELLED:LX/0kyO;

    if-eq v6, v1, :cond_37

    iget-object v9, v2, LX/0kwr;->LIZLLL:LX/0kwP;

    if-ne v9, v8, :cond_17

    sget-object v1, LX/0kyO;->STARTED:LX/0kyO;

    if-ne v6, v1, :cond_17

    iget-object v4, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ktz;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0ktz;->LJI:Z

    iget-object v3, v0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v3, :cond_0

    new-instance v2, LX/0ktv;

    iget-object v1, v4, LX/0ktz;->LJ:LX/0l0B;

    iget-object v0, v4, LX/0ktz;->LIZLLL:LX/0kv1;

    invoke-direct {v2, v1, v0}, LX/0ktv;-><init>(LX/0l0B;LX/0kv1;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJ(LX/0ktw;)V

    goto/16 :goto_1

    :cond_9
    const/4 v4, 0x0

    goto :goto_c

    :cond_a
    const-wide/16 v26, 0x0

    goto :goto_b

    :cond_b
    const/16 v25, 0x0

    goto/16 :goto_a

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_d
    const/16 v24, 0x1

    goto/16 :goto_8

    :cond_e
    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_f
    iget-object v5, v2, LX/0kwr;->LJFF:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_6

    :cond_10
    const/16 v29, 0x0

    goto/16 :goto_5

    :cond_11
    const/16 v29, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_13
    iget-object v3, v2, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/0kwD;->LIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_3

    :cond_14
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_15
    const-string v21, "create_success"

    goto/16 :goto_2

    :cond_16
    const-string v21, "create_start"

    goto/16 :goto_2

    :cond_17
    sget-object v7, LX/0kwP;->MP_PAY:LX/0kwP;

    const-string v19, "payment_type"

    const-string v15, "subscribe_state"

    const-string v14, "business_type"

    const-string v1, "series_enter_entrance"

    const-string v2, "enter_from"

    const-string v4, "previous_page"

    if-ne v9, v7, :cond_2a

    sget-object v5, LX/0kyO;->STARTED:LX/0kyO;

    if-ne v6, v5, :cond_2a

    iget-object v7, v0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v7, :cond_18

    new-instance v6, LX/0ktr;

    iget-object v3, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ktz;

    iget-object v5, v3, LX/0ktz;->LJ:LX/0l0B;

    iget-object v3, v3, LX/0ktz;->LIZLLL:LX/0kv1;

    invoke-direct {v6, v5, v3}, LX/0ktr;-><init>(LX/0l0B;LX/0kv1;)V

    invoke-interface {v7, v6}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJIIIZ(LX/0ktw;)V

    :cond_18
    iget-object v10, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/0ktz;

    iget-object v5, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    const-string v3, "is_auto_triggered_paywall"

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/Number;

    if-eqz v3, :cond_29

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_d
    iget-object v3, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    move-object/from16 v18, v3

    sget-object v23, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->MINI_DRAMA:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-object v3, v10, LX/0ktz;->LIZJ:Ljava/util/List;

    move-object/from16 v22, v3

    const-string v5, "plan_type"

    move-object/from16 v3, v18

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v3, v13, Ljava/lang/String;

    if-eqz v3, :cond_28

    check-cast v13, Ljava/lang/String;

    :goto_e
    iget-object v5, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    const-string v3, "promo_type"

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v3, v11, Ljava/lang/String;

    if-eqz v3, :cond_27

    check-cast v11, Ljava/lang/String;

    :goto_f
    iget-object v5, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    const-string v3, "discount_rate"

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/Number;

    if-eqz v3, :cond_26

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_10
    iget-object v5, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    const-string v3, "tag_type"

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v3, v9, Ljava/lang/String;

    if-eqz v3, :cond_25

    check-cast v9, Ljava/lang/String;

    :goto_11
    iget-object v5, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    const-string v3, "bundle_price_no_discount"

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, Ljava/lang/String;

    if-eqz v3, :cond_24

    check-cast v8, Ljava/lang/String;

    :goto_12
    iget-object v5, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    const-string v3, "bundle_price"

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Ljava/lang/String;

    if-eqz v3, :cond_23

    check-cast v7, Ljava/lang/String;

    :goto_13
    iget-object v5, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    const-string v3, "bundle_title"

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Ljava/lang/String;

    if-eqz v3, :cond_22

    check-cast v6, Ljava/lang/String;

    :goto_14
    iget-object v3, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    const-string v5, "group_id"

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v12, v3, Ljava/lang/Number;

    if-eqz v12, :cond_20

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    :goto_15
    iget-object v3, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_1f

    check-cast v5, Ljava/lang/String;

    :goto_16
    iget-object v3, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/lang/String;

    if-eqz v2, :cond_1e

    check-cast v4, Ljava/lang/String;

    :goto_17
    iget-object v2, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_1d

    check-cast v3, Ljava/lang/String;

    :goto_18
    iget-object v1, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_1c

    check-cast v2, Ljava/lang/String;

    :goto_19
    iget-object v1, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v12, v1, Ljava/lang/Number;

    if-eqz v12, :cond_1b

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_1a
    iget-object v12, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    check-cast v12, Ljava/util/LinkedHashMap;

    move-object/from16 v1, v19

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v12, v1, Ljava/lang/String;

    if-eqz v12, :cond_1a

    check-cast v1, Ljava/lang/String;

    :goto_1b
    iget-object v10, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    const-string v12, "is_retention_pop"

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Ljava/lang/Number;

    if-eqz v12, :cond_19

    check-cast v10, Ljava/lang/Number;

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1c
    move-object/from16 v24, v22

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 p0, v1

    move-object/from16 v22, v18

    invoke-static/range {v21 .. v39}, LX/0kwQ;->LJFF(ILjava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ktz;

    iget-object v3, v0, LX/0ktz;->LIZIZ:Ljava/util/Map;

    const-string v2, "mp_pay"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v1, v3}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_19
    const/16 p1, 0x0

    goto :goto_1c

    :cond_1a
    const/4 v1, 0x0

    goto :goto_1b

    :cond_1b
    const/16 v37, 0x0

    goto :goto_1a

    :cond_1c
    const/4 v2, 0x0

    goto :goto_19

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_20
    iget-object v3, v10, LX/0ktz;->LIZIZ:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_21

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_21

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v32

    goto/16 :goto_15

    :cond_21
    const/16 v32, 0x0

    goto/16 :goto_15

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_26
    const/16 v27, 0x0

    goto/16 :goto_10

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_28
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_29
    const/16 v21, 0x0

    goto/16 :goto_d

    :cond_2a
    if-ne v9, v7, :cond_2c

    sget-object v5, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-ne v6, v5, :cond_2c

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ktz;

    iget-object v1, v1, LX/0ktz;->LIZ:LX/0ktO;

    iget v1, v1, LX/0ktO;->LJFF:I

    if-nez v1, :cond_2b

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ktx;->LIZ:LX/0ktx;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJIIIZ(LX/0ktw;)V

    goto/16 :goto_1

    :cond_2b
    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ktx;->LIZ:LX/0ktx;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJ(LX/0ktw;)V

    goto/16 :goto_1

    :cond_2c
    if-ne v9, v3, :cond_0

    sget-object v3, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-ne v6, v3, :cond_0

    iget-object v5, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0ktz;

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0ktz;->LJFF:Z

    iget-object v3, v0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LIZLLL()V

    :cond_2d
    iget-object v6, v0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v6, :cond_2e

    new-instance v5, LX/0ktu;

    iget-object v3, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ktz;

    iget-object v3, v3, LX/0ktz;->LIZLLL:LX/0kv1;

    invoke-direct {v5, v3}, LX/0ktu;-><init>(LX/0kv1;)V

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJIIIZ(LX/0ktw;)V

    :cond_2e
    iget-object v3, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ktz;

    iget-object v7, v3, LX/0ktz;->LIZIZ:Ljava/util/Map;

    const-string v6, "completed"

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v5, v3, v6, v3, v7}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0ktz;

    iget-object v5, v5, LX/0ktz;->LIZIZ:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v4, v8, Ljava/lang/String;

    if-eqz v4, :cond_36

    check-cast v8, Ljava/lang/String;

    :goto_1d
    iget-object v4, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ktz;

    iget-object v4, v4, LX/0ktz;->LIZIZ:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v2, v9, Ljava/lang/String;

    if-eqz v2, :cond_35

    check-cast v9, Ljava/lang/String;

    :goto_1e
    iget-object v2, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ktz;

    iget-object v2, v2, LX/0ktz;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_34

    check-cast v4, Ljava/lang/String;

    :goto_1f
    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ktz;

    iget-object v1, v1, LX/0ktz;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_33

    check-cast v5, Ljava/lang/String;

    :goto_20
    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ktz;

    iget-object v1, v1, LX/0ktz;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_32

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_21
    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ktz;

    iget-object v2, v1, LX/0ktz;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/String;

    if-eqz v1, :cond_31

    check-cast v6, Ljava/lang/String;

    :goto_22
    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ktz;

    iget-object v1, v1, LX/0ktz;->LIZIZ:Ljava/util/Map;

    invoke-static {v1}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ktz;

    iget-object v2, v1, LX/0ktz;->LIZIZ:Ljava/util/Map;

    const-string v1, "pay_entry"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_30

    check-cast v2, Ljava/lang/String;

    :goto_23
    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v2

    invoke-static/range {v7 .. v14}, LX/0kwQ;->LJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ktz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f1178c5

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_2f
    iget-object v2, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ktz;

    iget-object v1, v2, LX/0ktz;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ktz;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_1

    :cond_30
    const/4 v2, 0x0

    goto :goto_23

    :cond_31
    const/4 v6, 0x0

    goto :goto_22

    :cond_32
    const/4 v7, 0x0

    goto :goto_21

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_34
    const/4 v4, 0x0

    goto/16 :goto_1f

    :cond_35
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_36
    const/4 v8, 0x0

    goto/16 :goto_1d

    :cond_37
    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v1, v0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ktz;

    iput-boolean v4, v1, LX/0ktz;->LJFF:Z

    iget-object v0, v2, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v0, :cond_56

    iget-object v4, v0, LX/0kwD;->LJFF:LX/13T6;

    :goto_24
    iget-object v12, v2, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v9, LX/0kwP;->RESOLVE_CLIENT_PARAM:LX/0kwP;

    const v7, 0x7f1141ab

    const/4 v6, -0x2

    const/4 v13, -0x1

    if-ne v12, v9, :cond_43

    if-eqz v0, :cond_38

    iget-object v11, v0, LX/0kwD;->LJI:Ljava/lang/Throwable;

    if-nez v11, :cond_43

    if-eqz v0, :cond_38

    iget-object v8, v0, LX/0kwD;->LIZIZ:Ljava/lang/String;

    if-eqz v8, :cond_38

    move-object v5, v8

    :cond_38
    iget-object v12, v1, LX/0ktz;->LIZIZ:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v8, 0x1

    invoke-static {v8, v11, v10, v5, v12}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_39

    new-instance v5, LX/05XK;

    invoke-direct {v5, v8}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v5, v7}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v5}, LX/05XK;->LJIILIIL()V

    :cond_39
    :goto_25
    iget-object v5, v1, LX/0ktz;->LIZ:LX/0ktO;

    iget v5, v5, LX/0ktO;->LJFF:I

    if-nez v5, :cond_42

    move-object v7, v4

    :goto_26
    iget-object v5, v2, LX/0kwr;->LIZLLL:LX/0kwP;

    if-ne v5, v9, :cond_3d

    if-eqz v0, :cond_3a

    iget-object v3, v0, LX/0kwD;->LIZIZ:Ljava/lang/String;

    :cond_3a
    if-eqz v7, :cond_3c

    :cond_3b
    :goto_27
    iget-object v0, v7, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v13

    :cond_3c
    :goto_28
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0ktz;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v3, v2, v0}, LX/0ktz;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_1

    :cond_3d
    if-eqz v7, :cond_3f

    iget-object v0, v7, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_3e

    iget-object v2, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3e

    move-object v3, v2

    goto :goto_27

    :cond_3e
    iget-object v2, v7, LX/13T6;->LIZ:LX/0l1T;

    sget-object v0, LX/0l1T;->CANCELLED:LX/0l1T;

    if-ne v2, v0, :cond_3b

    const-string v3, "payment cancel"

    goto :goto_27

    :cond_3f
    if-nez v4, :cond_3c

    if-eqz v0, :cond_41

    iget-object v4, v0, LX/0kwD;->LJI:Ljava/lang/Throwable;

    if-eqz v4, :cond_40

    iget-object v0, v0, LX/0kwD;->LJI:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_28

    :cond_40
    if-eqz v0, :cond_41

    iget-object v4, v0, LX/0kwD;->LIZ:Ljava/lang/Integer;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_41

    goto :goto_29

    :cond_41
    iget-object v4, v2, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v2, LX/0kwP;->MP_PAY:LX/0kwP;

    if-ne v4, v2, :cond_3c

    if-eqz v0, :cond_3c

    :goto_29
    iget-object v3, v0, LX/0kwD;->LIZIZ:Ljava/lang/String;

    goto :goto_28

    :cond_42
    move-object v7, v3

    goto :goto_26

    :cond_43
    if-eqz v4, :cond_45

    new-instance v7, LX/0ktq;

    iget-object v5, v1, LX/0ktz;->LIZLLL:LX/0kv1;

    invoke-direct {v7, v4, v5}, LX/0ktq;-><init>(LX/13T6;LX/0kv1;)V

    const-class v14, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v5, :cond_44

    invoke-interface {v5, v7}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJ(LX/0ktw;)V

    :cond_44
    iget-object v5, v1, LX/0ktz;->LIZIZ:Ljava/util/Map;

    invoke-static {v7, v5}, LX/0ktz;->LIZIZ(LX/0ktp;Ljava/util/Map;)V

    goto/16 :goto_25

    :cond_45
    if-ne v12, v8, :cond_50

    if-eqz v0, :cond_54

    iget-object v8, v0, LX/0kwD;->LJI:Ljava/lang/Throwable;

    if-nez v8, :cond_50

    if-eqz v0, :cond_54

    iget-object v8, v0, LX/0kwD;->LIZ:Ljava/lang/Integer;

    if-eqz v8, :cond_51

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v6, :cond_51

    :cond_46
    iget-object v11, v0, LX/0kwD;->LJI:Ljava/lang/Throwable;

    :goto_2a
    instance-of v5, v11, Ljava/util/concurrent/TimeoutException;

    if-nez v5, :cond_4f

    instance-of v5, v11, Ljava/net/SocketTimeoutException;

    if-nez v5, :cond_4f

    if-eqz v11, :cond_4e

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    :goto_2b
    instance-of v5, v5, Ljava/util/concurrent/TimeoutException;

    if-nez v5, :cond_4f

    if-eqz v11, :cond_4d

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    :goto_2c
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-nez v5, :cond_4f

    const/4 v10, 0x0

    iget-object v8, v2, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v5, LX/0kwP;->MP_PAY:LX/0kwP;

    if-ne v8, v5, :cond_4a

    if-eqz v0, :cond_49

    iget-object v8, v0, LX/0kwD;->LIZIZ:Ljava/lang/String;

    :goto_2d
    const-string v5, "iap rawResult null"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    :goto_2e
    new-instance v5, LX/0ku2;

    iget-object v8, v1, LX/0ktz;->LIZLLL:LX/0kv1;

    invoke-direct {v5, v8, v7}, LX/0ku2;-><init>(LX/0kv1;I)V

    if-eqz v10, :cond_48

    const-class v14, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v8, :cond_47

    invoke-interface {v8, v5}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJIIIZ(LX/0ktw;)V

    :cond_47
    :goto_2f
    iget-object v8, v1, LX/0ktz;->LIZIZ:Ljava/util/Map;

    invoke-static {v5, v8}, LX/0ktz;->LIZIZ(LX/0ktp;Ljava/util/Map;)V

    :goto_30
    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_39

    new-instance v5, LX/05XK;

    invoke-direct {v5, v8}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v5, v7}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v5}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_25

    :cond_48
    const-class v14, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v8, :cond_47

    invoke-interface {v8, v5}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJ(LX/0ktw;)V

    goto :goto_2f

    :cond_49
    move-object v8, v3

    goto :goto_2d

    :cond_4a
    if-eqz v11, :cond_4b

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    :goto_31
    iget-object v11, v1, LX/0ktz;->LIZIZ:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v8, "unknown"

    const/4 v5, 0x1

    invoke-static {v5, v10, v8, v12, v11}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_30

    :cond_4b
    if-eqz v0, :cond_4c

    iget-object v12, v0, LX/0kwD;->LIZIZ:Ljava/lang/String;

    goto :goto_31

    :cond_4c
    move-object v12, v3

    goto :goto_31

    :cond_4d
    move-object v5, v3

    goto/16 :goto_2c

    :cond_4e
    move-object v5, v3

    goto/16 :goto_2b

    :cond_4f
    const/4 v10, 0x1

    goto :goto_2e

    :cond_50
    if-nez v0, :cond_46

    move-object v11, v3

    goto/16 :goto_2a

    :cond_51
    iget-object v8, v0, LX/0kwD;->LIZJ:Ljava/lang/Integer;

    if-eqz v8, :cond_52

    new-instance v8, LX/0ku2;

    iget-object v10, v1, LX/0ktz;->LIZLLL:LX/0kv1;

    iget-object v5, v0, LX/0kwD;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v5, v0, LX/0kwD;->LIZLLL:Ljava/util/List;

    invoke-direct {v8, v10, v7, v5}, LX/0ku2;-><init>(LX/0kv1;ILjava/util/List;)V

    goto :goto_32

    :cond_52
    if-eqz v0, :cond_54

    iget-object v8, v0, LX/0kwD;->LIZIZ:Ljava/lang/String;

    if-eqz v8, :cond_54

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_54

    new-instance v8, LX/0kto;

    iget-object v10, v1, LX/0ktz;->LIZLLL:LX/0kv1;

    if-eqz v0, :cond_53

    iget-object v7, v0, LX/0kwD;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_53

    move-object v5, v7

    :cond_53
    invoke-direct {v8, v10, v5}, LX/0kto;-><init>(LX/0kv1;Ljava/lang/String;)V

    goto :goto_32

    :cond_54
    new-instance v8, LX/0ku2;

    iget-object v5, v1, LX/0ktz;->LIZLLL:LX/0kv1;

    invoke-direct {v8, v5, v7}, LX/0ku2;-><init>(LX/0kv1;I)V

    :goto_32
    const-class v14, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v5, :cond_55

    invoke-interface {v5, v8}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJ(LX/0ktw;)V

    :cond_55
    iget-object v5, v1, LX/0ktz;->LIZIZ:Ljava/util/Map;

    invoke-static {v8, v5}, LX/0ktz;->LIZIZ(LX/0ktp;Ljava/util/Map;)V

    goto/16 :goto_25

    :cond_56
    move-object v4, v3

    goto/16 :goto_24
.end method

.method public static final accept$39(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SeriesRemoveAction@bca.execute$2$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0m5u;

    iget-object v3, v0, LX/0m5u;->LLJJIJI:LX/0583;

    if-eqz v3, :cond_0

    new-instance v2, LX/06gM;

    const/16 v1, 0x5b

    iget-object v0, v0, LX/0m5u;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2, v1, v0}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0583;->LLIFFJFJJ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0D0I;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1178e0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0D0I;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 19

    const-string v7, "CollectionContentFragment@3f31.onClickItemViewHolderToRemoveUnableVideos$1$1$1$invoke$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "collection_video"

    const-string v0, "enter_from"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "unavailable_popup"

    const-string v0, "enter_method"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v2, v3, v5

    move-object/from16 v6, p0

    iget-object v0, v6, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, v6, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "cancel_favourite_video"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, v6, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->vZ()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->statistic:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;->total:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v0, v6, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->vZ()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->statistic:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;->total:Ljava/lang/Long;

    :cond_0
    new-instance v1, LX/0mWS;

    iget-object v0, v6, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->vZ()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0mWS;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v6, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->pZ()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;->Ka3(Z)V

    new-instance v1, LX/0mWI;

    new-instance v8, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    const/4 v10, 0x0

    move-object v0, v8

    const/4 v9, 0x3

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    invoke-direct/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v1, v0, v10}, LX/0mWI;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final accept$40(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "MyListExploreNavigator@1415.requestPage$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, [Z

    const/4 v0, 0x0

    aget-boolean v0, v1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0lMb;->LIZ(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$41(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PlaylistEditCacheRepo@c1c4.commitPlaylistEdit$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0lxj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lxj;->LJIIJ:Z

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$42(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PlaylistManageCacheRepo@3757.commitPlaylistReorder$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0lx7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lx7;->LJFF:Z

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$43(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VideoCollectionListViewModel@4a23.getNextPageCollections$1$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0mVm;

    const/16 v0, 0xda

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(LX/0mVm;Ljava/lang/Throwable;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$44(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MixVideosViewModel@67cc.doLoadMoreOnPowerList$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Sa3()LX/0luE;

    move-result-object v0

    invoke-interface {v0}, LX/0luE;->LIZ()V

    iget-object v3, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$45(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MixVideosViewModel@67cc.doRefreshOnPowerList$6"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Sa3()LX/0luE;

    move-result-object v0

    invoke-interface {v0}, LX/0luE;->LIZ()V

    iget-object v3, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CollaborativeCollectionListContentAssem@266c.onClickViewHolderToCreateCollection$createCollection$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0mXm;->LIZ(Ljava/lang/Throwable;LX/02LM;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e19

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/CollaborativeCollectionListContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/CollaborativeCollectionListContentAssem;->Us()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1QvC;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ChooseCollectionSheetFragment@36b3.onClickViewHolderToCreateCollection$createCollection$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0mXm;->LIZ(Ljava/lang/Throwable;LX/02LM;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e19

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "enterFrom"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/1QvC;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "FeedAddToFavoritesPopToast@bc43.showAt$4$doClick$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;

    const-string v0, "popup favorite collections dialog"

    invoke-static {v0}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0Qqt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->items:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, LX/0Qph;->LIZ:LX/0Qph;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->pinSection:Ljava/util/List;

    invoke-virtual {v4}, LX/0Qqt;->LIZJ()Z

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0Qph;->LIZJ(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Qqt;

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/0Qqt;->LJIIIZ(LX/0Qqt;LX/02LM;LX/0Qqx;I)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Qqt;

    const-string v0, "banner"

    invoke-virtual {v1, p1, v0}, LX/0Qqt;->LJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Qqt;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v1, v0, v2, v3}, LX/0Qqt;->LJIIIIZZ(LX/02LM;ILkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final accept$8(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FeedAddToFavoritesPopToast@bc43.showCreateCollectionInputDialog$1$onInputConfirm$ignore$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0mXm;->LIZ(Ljava/lang/Throwable;LX/02LM;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e19

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Qqt;

    iget-object v0, v0, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1QvC;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MiniDramaVideoApi$Companion@f8f1.fetchMiniDramaVideoList$observable$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoResponse;->videoList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoResponse;->videoList:Ljava/util/List;

    iget-object v0, p0, LY/AfS109S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0l5j;

    invoke-static {v1, v0}, LX/0lVC;->LIZLLL(Ljava/util/List;LX/0l5j;)V

    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoResponse;->videoList:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0l7f;->AWEME_PRELOAD:LX/0l7f;

    const/16 v0, 0x42

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZJ(LX/0l7f;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS109S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0l7f;->AWEME_PRELOAD:LX/0l7f;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoResponse;I)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZJ(LX/0l7f;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS109S0200000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$0(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$1(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$2(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$3(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$4(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$5(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$6(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$7(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$8(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$9(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$10(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$11(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$12(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$13(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$14(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$15(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$16(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$17(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$18(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$19(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$20(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$21(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$22(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$23(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$24(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$25(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$26(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$27(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$28(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$29(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$30(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$31(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$32(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$33(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$34(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$35(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$36(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$37(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$38(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$39(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$40(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$41(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$42(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$43(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$44(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AfS109S0200000_21_I1;

    invoke-static {v0, p1}, LY/AfS109S0200000_21_I1;->accept$45(LY/AfS109S0200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
