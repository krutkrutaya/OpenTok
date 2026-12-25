.class public final LX/0Qq5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;Z)V
    .locals 1

    iput-object p1, p0, LX/0Qq5;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iput-boolean p3, p0, LX/0Qq5;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJJJJ()V

    :cond_0
    new-instance v1, LX/0Qqz;

    iget-object v0, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-direct {v1, v0}, LX/0Qqz;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0Qq5;->LL:Ljava/lang/String;

    const-string v0, "click_bubble_add"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qq5;->LL:Ljava/lang/String;

    const-string v0, "click_bubble_more_add"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qq5;->LL:Ljava/lang/String;

    const-string v0, "click_bubble_create"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qq5;->LL:Ljava/lang/String;

    const-string v0, "click_bubble_more_create"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_16

    const/4 v4, 0x1

    :goto_1
    sget-object v0, LX/094I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v4, :cond_5

    const-class v5, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLocalServiceInfo()Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;->isLSContent()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    iget-boolean v0, p0, LX/0Qq5;->LLJJIJIIJIL:Z

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIILLIIL(ZZ)Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v1, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    new-instance v0, LX/0n4N;

    invoke-direct {v0}, LX/0n4N;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    const/4 v0, 0x5

    invoke-static {v0}, LX/09Uh;->LJFF(I)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, LX/0QqS;->LIZIZ(Z)Z

    move-result v0

    const-string v1, "homepage_series"

    const-string v2, "paid_series_detail_page"

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0QqS;->LIZJ()Lcom/ss/android/ugc/aweme/favorites/experiment/CollaborativeCollectionConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/favorites/experiment/CollaborativeCollectionConfig;->guideType:I

    if-nez v0, :cond_7

    :cond_6
    const-class v5, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIJJLI()Z

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    :cond_7
    sget-object v0, LX/0QqX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    if-nez v4, :cond_d

    iget-object v1, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    new-instance v0, LX/0n4O;

    invoke-direct {v0}, LX/0n4O;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent()Z

    move-result v0

    if-ne v0, v3, :cond_9

    sget-object v0, LX/0krL;->LIZ:LX/0krL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0krL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    iget-object v1, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    new-instance v0, LX/0n4Q;

    invoke-direct {v0}, LX/0n4Q;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_a
    move-object v0, v10

    goto :goto_6

    :cond_b
    move-object v0, v10

    goto :goto_5

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_d
    iget-object v0, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->Wa3()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->Va3()Z

    invoke-static {}, LX/09Rs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent()Z

    move-result v0

    if-ne v0, v3, :cond_11

    sget-object v0, LX/0krL;->LIZ:LX/0krL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0krL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    iget-object v1, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    new-instance v0, LX/0QqZ;

    invoke-direct {v0, v1}, LX/0QqZ;-><init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_f
    move-object v0, v10

    goto :goto_8

    :cond_10
    move-object v0, v10

    goto :goto_7

    :cond_11
    invoke-static {}, LX/09Rs;->LIZIZ()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_13

    iget-object v1, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_12

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_12
    const-string v0, "homepage_hot"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/IProfileBottomTabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/ui/ability/IProfileBottomTabService;->LIZ()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/12J4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0Kqc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "favorite_revisit_tooltip_count"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v2, :cond_13

    iget-object v1, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    new-instance v0, LX/0n4R;

    invoke-direct {v0}, LX/0n4R;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_13
    iget-object v2, p0, LX/0Qq5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iget-object v1, p0, LX/0Qq5;->LL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->Wa3()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->Va3()Z

    :cond_14
    new-instance v0, LX/0n4L;

    invoke-direct {v0, v2, v1}, LX/0n4L;-><init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_15
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->LLJJLIIIJLLLLLLLZ:LX/08u2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08u2;->LIZ()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, LX/0n4P;

    invoke-direct {v0}, LX/0n4P;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_1
.end method
