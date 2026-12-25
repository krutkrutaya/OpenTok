.class public final LX/1MDi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;)V
    .locals 1

    iput-object p1, p0, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/084X;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LLLIIIIL:Z

    if-nez v0, :cond_6

    const/4 v14, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/084X;->LIZ:Ljava/lang/Object;

    :goto_0
    const-string v0, "advanced_feature_showcase"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LLLIIIIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    const/4 v10, 0x0

    if-eqz v1, :cond_8

    invoke-static {v0, v14}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v3, v1, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, v3, LX/1MD5;->LJIIJJI:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v3, :cond_4

    iget-object v4, v3, LX/1MD5;->LJIILL:Ljava/lang/String;

    if-eqz v4, :cond_2

    :cond_1
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    if-eqz v3, :cond_4

    iget-object v4, v3, LX/1MD5;->LJIILIIL:Ljava/lang/String;

    if-eqz v4, :cond_4

    :cond_3
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    iget-object v3, v1, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LLLIIIL:Ljava/util/Map;

    const-string v1, "list_source_content_id"

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    iput-object v4, v1, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LLLIL:Ljava/lang/String;

    :cond_4
    const/4 v5, 0x0

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    iget-object v1, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LJLLLLLL()Ljava/lang/String;

    move-result-object v1

    const-string v8, ""

    invoke-interface {v3, v1, v8}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    const-string v1, "search_id"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v3, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LLLIIL:Ljava/lang/String;

    iget-object v3, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    const-string v1, "search_result_id"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v3, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LLLIILIL:Ljava/lang/String;

    iget-object v1, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LLLIIIL:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    iget-object v4, v1, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LLLIIIL:Ljava/util/Map;

    const-string v3, "enter_from"

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LJLLLLLL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    iget-object v4, v1, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LLLIIIL:Ljava/util/Map;

    const-string v3, "enter_method"

    const-string v1, "showcase_icon"

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    iget-object v4, v1, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LLLIIIL:Ljava/util/Map;

    sget-boolean v1, LX/0LAx;->LIZ:Z

    invoke-static {v5}, LX/0LAx;->LIZLLL(Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "interaction_content"

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    iget-object v4, v1, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LLLIIIL:Ljava/util/Map;

    iget v1, v1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJLIIL:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "index"

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    if-eqz v4, :cond_6

    iget-object v1, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LJLLLLLL()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    iget-boolean v1, v3, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    if-eqz v1, :cond_7

    const-string v6, "personal_homepage"

    :goto_2
    const-string v7, "showcase_icon"

    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ka3()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v8, v1

    :cond_5
    iget-object v1, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    iget-boolean v9, v1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LJLLLLLL()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, LX/1MDi;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;

    iget-object v12, v1, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LLLIIL:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LLLIILIL:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LLLIL:Ljava/lang/String;

    iget-object v15, v1, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShowcaseProtocol;->LLLIIIL:Ljava/util/Map;

    const-string v1, "c7617.d8588"

    invoke-static {v0, v1}, LX/0LGe;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    invoke-interface/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v6, "others_homepage"

    goto :goto_2

    :cond_8
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_9
    move-object v1, v14

    goto/16 :goto_0
.end method
