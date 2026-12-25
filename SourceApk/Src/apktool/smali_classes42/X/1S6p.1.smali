.class public final LX/1S6p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;

.field public final synthetic LLJJIJIIJIL:LX/1S6u;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;LX/1S6u;)V
    .locals 0

    iput-object p1, p0, LX/1S6p;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1S6p;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;

    iput-object p3, p0, LX/1S6p;->LLJJIJIIJIL:LX/1S6u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/1S6p;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v4, LX/1S6p;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v4, LX/1S6p;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/1S6p;->LLJJIJIIJIL:LX/1S6u;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v1, v4, LX/1S6p;->LLJJIJIIJIL:LX/1S6u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-static {}, LX/03Sk;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1S6u;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v1, LX/1S6u;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1S6u;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    invoke-static {}, LX/03Sk;->LJ()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v12, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_1

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v11, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    if-eqz v1, :cond_0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIILL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "login_platform"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    const-string v0, "order"

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, LX/04UT;->LIZJ:Ljava/lang/String;

    const-string v0, "current_user_store_region"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v0, "detail_info"

    invoke-virtual {v2, v7, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v8, v6, Ljava/util/Collection;

    const-string v5, "-1"

    if-eqz v8, :cond_6

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    :cond_2
    const-string v0, "account_cnt"

    invoke-virtual {v2, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v8, :cond_4

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reddot_show"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/1S6p;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;->LY()LX/1S6q;

    move-result-object v0

    iget-object v1, v0, LX/1S6q;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/1S6p;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;->LY()LX/1S6q;

    move-result-object v0

    iget-object v1, v0, LX/1S6q;->LIZJ:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/1S6p;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;->LY()LX/1S6q;

    move-result-object v0

    iget-object v1, v0, LX/1S6q;->LIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/1S6p;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;->LY()LX/1S6q;

    move-result-object v0

    iget-object v1, v0, LX/1S6q;->LIZLLL:Ljava/lang/String;

    const-string v0, "sdk_name"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/1S6p;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;->LY()LX/1S6q;

    move-result-object v0

    iget-object v1, v0, LX/1S6q;->LJFF:Ljava/lang/String;

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/1S6p;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;->LY()LX/1S6q;

    move-result-object v0

    iget-object v1, v0, LX/1S6q;->LJII:Ljava/lang/String;

    const-string v0, "auth_app"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/1S6p;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;->LY()LX/1S6q;

    move-result-object v0

    iget-object v1, v0, LX/1S6q;->LJ:Ljava/lang/String;

    const-string v0, "sdk_version"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/1S6p;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;->LY()LX/1S6q;

    move-result-object v0

    iget-object v1, v0, LX/1S6q;->LJI:Ljava/lang/String;

    const-string v0, "pattern"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "account_list_unfold"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIIZILJ(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_7

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method
