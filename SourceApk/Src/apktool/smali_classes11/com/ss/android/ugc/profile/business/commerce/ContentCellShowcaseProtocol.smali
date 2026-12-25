.class public final Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;
.super Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LLLIZZ:Ljava/lang/String;

.field public LLLJ:Z

.field public final LLLJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJL:Ljava/lang/String;

.field public LLLL:Ljava/lang/String;

.field public LLLLII:Ljava/lang/String;

.field public LLLLIIIILLL:Ljava/lang/String;

.field public LLLLIIL:Lcom/ss/android/ugc/profile/business/commerce/ShowCaseData;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;-><init>()V

    const-string v0, "profile_center"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLIZZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJIL:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Landroid/view/View;)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJIL:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "start_click_time"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v1, 0x1

    if-nez v4, :cond_0

    return v1

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLLIIL:Lcom/ss/android/ugc/profile/business/commerce/ShowCaseData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/commerce/ShowCaseData;->getShowCaseSchema()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const-string v1, "c60310.d49409"

    invoke-static {v2, v1}, LX/0LGe;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0LGe;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    if-eqz v3, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ka3()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    iget-object v7, v0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJL:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLIZZ:Ljava/lang/String;

    const-string v9, "showcase_icon"

    iget-boolean v10, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJL:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLL:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLLII:Ljava/lang/String;

    iget-object v15, v0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLLIIIILLL:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJIL:Ljava/util/Map;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0LGe;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    move-object/from16 v16, v2

    invoke-interface/range {v3 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJIL()Landroidx/lifecycle/LifecycleObserver;
    .locals 0

    return-object p0
.end method

.method public final LJJLIIJ(Lcom/google/gson/n;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/commerce/ShowCaseData;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/commerce/ShowCaseData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLLIIL:Lcom/ss/android/ugc/profile/business/commerce/ShowCaseData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LLLFFI:Lcom/ss/android/ugc/profile/platform/business/header/advanced/AdvancedFeatureBaseData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    return-void
.end method

.method public final LJJZZIII()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLLIIL:Lcom/ss/android/ugc/profile/business/commerce/ShowCaseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/ShowCaseData;->getShowCaseSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LJLILLLLZI()V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LJLIIL(Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;)V

    return-void
.end method

.method public final LLF(Z)V
    .locals 15

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJ:Z

    if-nez v0, :cond_8

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    const/4 v12, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    invoke-static {v0, v12}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v2, v1, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1MD5;->LJIIJ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const-string v1, "others_homepage"

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJL:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v3, v2, LX/1MD5;->LJIIJJI:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    if-eqz v2, :cond_6

    iget-object v3, v2, LX/1MD5;->LJIILL:Ljava/lang/String;

    if-eqz v3, :cond_4

    :cond_3
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    if-eqz v2, :cond_6

    iget-object v3, v2, LX/1MD5;->LJIILIIL:Ljava/lang/String;

    if-eqz v3, :cond_6

    :cond_5
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJIL:Ljava/util/Map;

    const-string v1, "list_source_content_id"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLLIIIILLL:Ljava/lang/String;

    :cond_6
    const/4 v4, 0x0

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJL:Ljava/lang/String;

    const-string v6, ""

    invoke-interface {v2, v1, v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "search_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLL:Ljava/lang/String;

    const-string v1, "search_result_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLLII:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJIL:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJIL:Ljava/util/Map;

    const-string v2, "enter_from"

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJL:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJIL:Ljava/util/Map;

    const-string v2, "enter_method"

    const-string v1, "showcase_icon"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJIL:Ljava/util/Map;

    sget-boolean v1, LX/0LAx;->LIZ:Z

    invoke-static {v4}, LX/0LAx;->LIZLLL(Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "interaction_content"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJIL:Ljava/util/Map;

    iget v1, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJLIIL:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "index"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    if-eqz v2, :cond_8

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLIZZ:Ljava/lang/String;

    const-string v5, "showcase_icon"

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ka3()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v6, v1

    :cond_7
    iget-boolean v7, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJL:Ljava/lang/String;

    iget-object v10, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLL:Ljava/lang/String;

    iget-object v11, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLLII:Ljava/lang/String;

    iget-object v12, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLLIIIILLL:Ljava/lang/String;

    iget-object v13, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJIL:Ljava/util/Map;

    const-string v1, "c60310.d49409"

    invoke-static {v0, v1}, LX/0LGe;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    invoke-interface/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    move-object v2, v12

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJL:Ljava/lang/String;

    const/4 v4, 0x1

    goto/16 :goto_1
.end method

.method public final destroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->LLLJ:Z

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "content_section_cell_showcase"

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/commerce/ContentCellShowcaseProtocol;->destroy()V

    :cond_0
    return-void
.end method
