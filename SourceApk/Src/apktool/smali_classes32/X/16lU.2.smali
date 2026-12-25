.class public final LX/16lU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/net/Uri;Ljava/util/Map;)Landroid/os/Bundle;
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public static LIZIZ(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)Z
    .locals 6

    invoke-static {p1, p2}, LX/16lU;->LIZ(Landroid/net/Uri;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "fragment_type"

    const-string v0, "pgc_sub_only_space"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "enter_from_merge"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string v0, "is_fullscreen"

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v1

    const-string v0, "aweme://live/container"

    invoke-interface {v1, p0, v0, v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v3

    return v3

    :cond_1
    invoke-static {p0}, LX/16jb;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedDialogFragment;->LLLIILIL:LX/16lT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedDialogFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedDialogFragment;-><init>()V

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedDialogFragment;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedDialogFragment;->LLLIIII:Landroidx/fragment/app/FragmentManager;

    const-string v0, "SubOnlySpaceFeedDialogFragment"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public static LIZJ(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)Z
    .locals 6

    invoke-static {p1, p2}, LX/16lU;->LIZ(Landroid/net/Uri;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "fragment_type"

    const-string v0, "pgc_sub_only_space_detail"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "enter_from_merge"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string v0, "is_fullscreen"

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v1

    const-string v0, "aweme://live/container"

    invoke-interface {v1, p0, v0, v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v3

    return v3

    :cond_1
    invoke-static {p0}, LX/16jb;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIILIL:LX/16lu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;-><init>()V

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "SubSpaceDetailDialogFragment"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public static LIZLLL(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)Z
    .locals 7

    invoke-static {p1, p2}, LX/16lU;->LIZ(Landroid/net/Uri;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "fragment_type"

    const-string v0, "pgc_sub_space_activity_list"

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_fullscreen"

    const/4 v5, 0x1

    invoke-virtual {p1, v0, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    const-string v4, "pgc_sub_space_activity_list_fragment"

    if-eqz v0, :cond_0

    invoke-static {p0, v4, v6}, LX/0c76;->LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return v5

    :cond_0
    invoke-static {p0}, LX/144w;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/SubContentFragmentSheetDialog;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/16lV;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "SubContentFragmentSheetDialog"

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "fragment_id"

    invoke-static {v0, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/SubContentFragmentSheetDialog;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/SubContentFragmentSheetDialog;-><init>()V

    invoke-static {v3, v0, v2, v1}, LX/10Xa;->LIZ(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return v5

    :cond_3
    const/4 v5, 0x0

    return v5
.end method
