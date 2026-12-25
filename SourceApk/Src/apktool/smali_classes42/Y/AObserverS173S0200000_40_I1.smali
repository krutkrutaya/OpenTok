.class public LY/AObserverS173S0200000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, LY/AObserverS173S0200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS173S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS173S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1TvP;

    iget-object p0, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LX/1TvP;->LIZJ(LX/1TvP;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1TvP;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->ZY()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    instance-of v0, v2, LX/153D;

    if-eqz v0, :cond_0

    check-cast v2, LX/153D;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f115125

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f115211

    goto :goto_0
.end method

.method public static final onChanged$2(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->bZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    instance-of v0, v2, LX/153D;

    if-eqz v0, :cond_0

    check-cast v2, LX/153D;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f115125

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f115211

    goto :goto_0
.end method

.method public static final onChanged$3(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1Rpv;

    iget-object v1, p0, LY/AObserverS173S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    iget-boolean v0, p1, LX/1Rpv;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    iget-boolean v0, p1, LX/1Rpv;->LJIILJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LY/AObserverS173S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, LY/AObserverS173S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;->LL:LX/1S6v;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    move-object v0, v10

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;->LL:LX/1S6v;

    if-nez v1, :cond_1

    move-object v1, v10

    :cond_1
    iget-object v0, v1, LX/1S6v;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1S6v;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v9, 0x1

    if-ge v2, v6, :cond_3

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/0H39;->LIZ:LX/0H39;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0H39;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v9, v0

    if-eqz v9, :cond_2

    new-instance v1, LY/AComparatorS21S0000000_18_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v0}, LY/AComparatorS21S0000000_18_I1;-><init>(I)V

    invoke-static {v1, v8}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-static {v0}, LX/0IQ0;->LJFF(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_platform"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    const-string v0, "order"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, LX/04UT;->LIZJ:Ljava/lang/String;

    const-string v0, "current_user_store_region"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    const-string v0, "detail_info"

    invoke-virtual {v4, v5, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, p1, Ljava/util/Collection;

    const-string v2, "-1"

    if-eqz v6, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    :cond_4
    const-string v0, "account_cnt"

    invoke-virtual {v4, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v6, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reddot_show"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;->LY()LX/1S6r;

    move-result-object v0

    iget-object v1, v0, LX/1S6r;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;->LY()LX/1S6r;

    move-result-object v0

    iget-object v1, v0, LX/1S6r;->LIZJ:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;->LY()LX/1S6r;

    move-result-object v0

    iget-object v1, v0, LX/1S6r;->LIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;->LY()LX/1S6r;

    move-result-object v0

    iget-object v1, v0, LX/1S6r;->LIZLLL:Ljava/lang/String;

    const-string v0, "sdk_name"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;->LY()LX/1S6r;

    move-result-object v0

    iget-object v1, v0, LX/1S6r;->LJI:Ljava/lang/String;

    const-string v0, "enter_source"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;->LY()LX/1S6r;

    move-result-object v0

    iget-object v1, v0, LX/1S6r;->LJII:Ljava/lang/String;

    const-string v0, "auth_app"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;->LY()LX/1S6r;

    move-result-object v0

    iget-object v1, v0, LX/1S6r;->LJ:Ljava/lang/String;

    const-string v0, "sdk_version"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;->LY()LX/1S6r;

    move-result-object v0

    iget-object v1, v0, LX/1S6r;->LJFF:Ljava/lang/String;

    const-string v0, "pattern"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "account_list_unfold"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIIZILJ(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_9

    invoke-static {}, LX/0304;->LJIJ()V

    throw v10
.end method

.method public static final onChanged$5(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0xN6;

    iget-object v0, p1, LX/0xN6;->LIZ:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLIL:LX/035H;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0iSe;

    if-eqz v0, :cond_1

    check-cast v1, LX/153O;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    :cond_1
    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setAllowStoryRemix(I)V

    :cond_2
    return-void
.end method

.method public static final onChanged$6(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS173S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UsA;

    iget-object p0, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    iget-boolean v0, v1, LX/1UsA;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UsA;->LLJJJIL:Z

    invoke-virtual {v1}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Aqn;->LJFF:LX/09OK;

    :goto_0
    const-string v0, "group_chat_sticker_show"

    invoke-static {v0, p0, v1}, LX/0vs2;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;LX/09OK;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$7(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5G;

    iget-object v0, v0, LX/1T5G;->LLJLL:Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_2

    iget-object v6, p0, LY/AObserverS173S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1T5G;

    iget-object v1, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    invoke-static {v7}, LX/1OvC;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    move-result-object v0

    iput-object v0, v6, LX/1T5G;->LLLII:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    const/4 v8, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->roomStructConstructor()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput-boolean v5, v1, LX/05Kr;->element:Z

    iget-boolean v0, v6, LX/1T5G;->LLJLLIL:Z

    if-eqz v0, :cond_1e

    iget-object v0, v6, LX/1T5G;->LLLII:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    if-eqz v0, :cond_1e

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->ownerUserId:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v9

    cmp-long v2, v0, v9

    if-nez v2, :cond_1e

    :cond_0
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v9, "LiveShareSticker"

    if-eqz v0, :cond_4

    invoke-virtual {v6, v7, v8}, LX/1T5G;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V

    :goto_2
    iget-boolean v0, v6, LX/1T5G;->LLJLLIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_1
    :goto_3
    iput-object p1, v6, LX/1T5G;->LLLFFI:Ljava/lang/Boolean;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v6, LX/1T5G;->LLLFFI:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "authorId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1T5G;->LLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0Sde;->LL:LX/0Sde;

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/06rN;->LJFF(JLjava/util/concurrent/TimeUnit;)LX/0Sdf;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJIILLIIL(LX/03wu;)LX/0Sdg;

    move-result-object v3

    new-instance v2, LX/1T5F;

    invoke-direct {v2, v6, p1}, LX/1T5F;-><init>(LX/1T5G;Ljava/lang/Boolean;)V

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v6, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    move-result-object v0

    iput-object v0, v6, LX/1T5G;->LLLF:LX/0DGI;

    goto :goto_3

    :cond_4
    const-string v0, "showLiveEndView"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v6, LX/1T5G;->LLLIIIIL:Z

    invoke-virtual {v6}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Aqn;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/1T5G;->LLJZ:Ljava/lang/Long;

    const-string v11, "0"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v11

    :cond_6
    iget-object v0, v6, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v11, v0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/1T5G;->LLLIIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3, v10, v11}, LX/1T5G;->LJII(JLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v6, LX/1T5G;->LLLIL:LX/07ZM;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_9
    iget-object v0, v6, LX/1T5G;->LLLIL:LX/07ZM;

    const/16 v11, 0x8

    if-eqz v0, :cond_a

    invoke-static {v0, v11}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_a
    iget-object v1, v6, LX/1T5G;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_b
    iget-object v1, v6, LX/1T5G;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, 0x7f0a4a0e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_4
    iget-object v1, v6, LX/1T5G;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1c

    const v0, 0x7f0a4a0c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_5
    iget-object v1, v6, LX/1T5G;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x7f0a4a10

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    :goto_6
    iget-object v1, v6, LX/1T5G;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1a

    const v0, 0x7f0a4a0f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_7
    iget-object v2, v6, LX/1T5G;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_19

    const v0, 0x7f0a4a0d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    :goto_8
    if-eqz p0, :cond_c

    new-instance v0, LX/0ad8;

    invoke-direct {v0, p0}, LX/0ad8;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {v4, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v0, v6, LX/1T5G;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v0, v6, LX/1T5G;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    iget-object v11, v6, LX/1T5G;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_f

    const v0, 0x7f1188aa

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    if-eqz v10, :cond_10

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    :goto_9
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStats()Lcom/bytedance/android/livesdk/model/RoomStats;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomStats;->getTotalUser()I

    move-result v10

    :goto_a
    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStats()Lcom/bytedance/android/livesdk/model/RoomStats;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomStats;->getTotalUser()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v4

    const v0, 0x7f1003b3

    invoke-static {v0, v10, v5}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_c
    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    if-eqz v1, :cond_13

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarLarge()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v8

    :cond_12
    new-instance v0, LX/0cj4;

    invoke-direct {v0, v2, v6}, LX/0cj4;-><init>(LX/0353;LX/1T5G;)V

    invoke-interface {v1, v8, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    :cond_13
    invoke-virtual {v6}, LX/1T5G;->LJ()V

    goto/16 :goto_2

    :cond_14
    move-object v0, v8

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    goto :goto_b

    :cond_16
    const/4 v10, 0x0

    goto :goto_a

    :cond_17
    iget-object v0, v6, LX/1T5G;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_9

    :cond_18
    move-object v0, v8

    goto :goto_9

    :cond_19
    move-object v2, v8

    goto/16 :goto_8

    :cond_1a
    move-object v1, v8

    goto/16 :goto_7

    :cond_1b
    move-object v10, v8

    goto/16 :goto_6

    :cond_1c
    move-object v3, v8

    goto/16 :goto_5

    :cond_1d
    move-object p0, v8

    goto/16 :goto_4

    :cond_1e
    const-string v0, "livesdk_live_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v6, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1f

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_method"

    invoke-virtual {v6}, LX/1T5G;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from_merge"

    const-string v0, "story_live"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto/16 :goto_1

    :cond_1f
    move-object v0, v8

    goto :goto_e

    :cond_20
    move-object v0, v8

    goto :goto_d

    :cond_21
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public static final onChanged$8(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final onChanged$9(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, LY/AObserverS173S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7h;

    iget-object v3, v0, LX/1T7h;->LJIIIIZZ:LX/1T7i;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/1T7i;->LIZLLL(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObserverS173S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS173S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS173S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS173S0200000_40_I1;->onChanged$0(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS173S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS173S0200000_40_I1;->onChanged$1(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS173S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS173S0200000_40_I1;->onChanged$2(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS173S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS173S0200000_40_I1;->onChanged$3(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS173S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS173S0200000_40_I1;->onChanged$4(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS173S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS173S0200000_40_I1;->onChanged$5(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS173S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS173S0200000_40_I1;->onChanged$6(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS173S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS173S0200000_40_I1;->onChanged$7(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS173S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS173S0200000_40_I1;->onChanged$8(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS173S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS173S0200000_40_I1;->onChanged$9(LY/AObserverS173S0200000_40_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
