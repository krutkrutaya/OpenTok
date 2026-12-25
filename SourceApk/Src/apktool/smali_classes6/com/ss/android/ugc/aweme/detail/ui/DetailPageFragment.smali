.class public Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;
.super Lcom/ss/android/ugc/feed/platform/fragment/detail/DetailComponentFragment;
.source "SourceFile"

# interfaces
.implements LX/038G;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEpHELIOSPS46JGs5IGEXLTEtICMDKSIpDz0yLygpJzs="


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

.field public final LLJJIJI:LX/04vC;

.field public LLJJIJIIJIL:LX/05AF;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/0BoR;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/fragment/detail/DetailComponentFragment;-><init>()V

    new-instance v2, LX/04vC;

    new-instance v1, LX/0QfN;

    invoke-direct {v1, p0}, LX/0QfN;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;)V

    new-instance v0, LX/0QfO;

    invoke-direct {v0, p0}, LX/0QfO;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;)V

    invoke-direct {v2, v1, v0}, LX/04vC;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJI:LX/04vC;

    new-instance v0, LX/05AF;

    invoke-direct {v0}, LX/05AF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    new-instance v0, LX/0QfD;

    invoke-direct {v0, p0}, LX/0QfD;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0QfE;

    invoke-direct {v0, p0}, LX/0QfE;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJJ:LX/02zH;

    new-instance v0, LX/0QfF;

    invoke-direct {v0, p0}, LX/0QfF;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public LJLJI()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->QY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0QgO;

    invoke-direct {v0, p0}, LX/0QgO;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->mO2(LX/0QgO;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    return-object v0
.end method

.method public MY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;-><init>()V

    return-object v0
.end method

.method public NY()Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;
    .locals 13

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v11}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v9, ""

    if-nez v1, :cond_0

    move-object v1, v9

    :cond_0
    const/4 v8, 0x0

    if-eqz v10, :cond_1

    const-string v0, "feed_data_music"

    :try_start_0
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v3, v8

    :goto_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/Music;

    :goto_1
    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v2

    const-string v0, "from_publish_add_video"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/AddVideoPreviewPanel;

    invoke-virtual {v11}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, LX/05AF;->getCreditVideoAuthorUid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/detail/panel/AddVideoPreviewPanel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object v3, v8

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, LX/05AF;->isFromEffectDiscoverTab()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/EffectDiscoverPanel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/detail/panel/EffectDiscoverPanel;-><init>()V

    return-object v2

    :cond_4
    invoke-virtual {v11}, LX/05AF;->isFromEffectDiscoverPanel()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/EffectDiscoverPanel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/detail/panel/EffectDiscoverPanel;-><init>()V

    return-object v2

    :cond_5
    const-string v0, "sticker_profile_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/StickerButtonPanel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/detail/panel/StickerButtonPanel;-><init>()V

    return-object v2

    :cond_6
    const-string v0, "cvh_"

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/CreativeHubPanel;

    invoke-direct {v2, v11}, Lcom/ss/android/ugc/aweme/detail/panel/CreativeHubPanel;-><init>(LX/05AF;)V

    return-object v2

    :cond_7
    invoke-static {}, LX/0QfG;->LIZ()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    const-string v0, "single_song"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0QfP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_30

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v11}, LX/05AF;->isStoryPage()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_8
    invoke-static {}, LX/0QfG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "mv_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "jianying_mv_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/MovieFeedPanel;

    invoke-direct {v2, v10}, Lcom/ss/android/ugc/aweme/detail/panel/MovieFeedPanel;-><init>(Landroid/os/Bundle;)V

    return-object v2

    :cond_a
    invoke-static {}, LX/0QfG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "prop_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string/jumbo v0, "unify_met_detail_page"

    invoke-virtual {v2, v1, v7, v0, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v6, :cond_b

    if-eqz v10, :cond_d

    const-string v0, "extra_sticker_from"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "from_sticker_master_profile"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/StickerFeedPanel;

    invoke-direct {v2, v10}, Lcom/ss/android/ugc/aweme/detail/panel/StickerFeedPanel;-><init>(Landroid/os/Bundle;)V

    return-object v2

    :cond_c
    const-string v0, "feed_data_sticker_model"

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    :cond_d
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->mobileEffectTemplate:Lcom/ss/android/ugc/aweme/sticker/model/MobileEffectTemplateInfo;

    if-eqz v0, :cond_b

    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/UnifyMETStickerFeedPanel;

    invoke-direct {v2, v10}, Lcom/ss/android/ugc/aweme/detail/panel/UnifyMETStickerFeedPanel;-><init>(Landroid/os/Bundle;)V

    return-object v2

    :cond_e
    invoke-virtual {v11}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    const-string v5, "repost_feed"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "REPOSTED_LIST_ENTRANCE"

    const-string v3, "shared_feed_like_history"

    const-string v2, "shared_feed"

    const/4 v1, 0x3

    if-eqz v0, :cond_f

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11}, LX/0QfQ;->LIZ(LX/05AF;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v11}, LX/05AF;->isStoryPage()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_f
    invoke-virtual {v11}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v11}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/0JkK;->LIZIZ:LX/0JkK;

    invoke-virtual {v11}, LX/05AF;->getFromProfileUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JkK;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_2
    invoke-virtual {v11}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "others_homepage"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_18

    invoke-virtual {v11}, LX/05AF;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/1Ifl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/054q;

    invoke-virtual {v11}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_14

    move-object v0, v8

    :goto_3
    invoke-interface {v12, v0}, LX/054q;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_4
    const/4 v0, 0x1

    :goto_5
    const-string v1, "enter_from"

    if-eqz v0, :cond_19

    if-eqz v10, :cond_11

    invoke-virtual {v11}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "from_repost_feed"

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_10
    :goto_6
    invoke-virtual {v11}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_11
    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;

    invoke-direct {v2, v10, v11}, Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;-><init>(Landroid/os/Bundle;LX/05AF;)V

    return-object v2

    :cond_12
    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v4, LX/0JkK;->LIZIZ:LX/0JkK;

    invoke-virtual {v11}, LX/05AF;->getFromProfileUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0JkK;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "from_profile_page_repost_tab"

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_13
    invoke-virtual {v11}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v11}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "is_encourage_muf_panel"

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    goto :goto_3

    :cond_15
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    invoke-virtual {v11}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLILLLLZI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/1ImZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v11}, LX/05AF;->getVideoType()I

    move-result v0

    if-nez v0, :cond_18

    sget-object v1, LX/0JkK;->LIZIZ:LX/0JkK;

    invoke-virtual {v11}, LX/05AF;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JkK;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_2

    :cond_16
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIIL()I

    move-result v0

    if-eq v0, v1, :cond_18

    goto/16 :goto_4

    :cond_17
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIIL()I

    move-result v0

    if-eq v0, v1, :cond_18

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    sget-object v2, LX/0QfP;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1a

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v11}, LX/0QfQ;->LIZ(LX/05AF;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/ProfileDetailFragmentPanel;

    invoke-direct {v2, v11}, Lcom/ss/android/ugc/aweme/detail/panel/ProfileDetailFragmentPanel;-><init>(LX/05AF;)V

    return-object v2

    :cond_1a
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1b

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v11}, LX/05AF;->isStoryPage()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    invoke-direct {v2, v11}, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;-><init>(LX/05AF;)V

    return-object v2

    :cond_1b
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v11}, LX/0QfQ;->LIZ(LX/05AF;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v11}, LX/05AF;->isStoryPage()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    invoke-direct {v2, v11}, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;-><init>(LX/05AF;)V

    return-object v2

    :cond_1d
    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v2

    const-string v0, "from_chat"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v2

    const-string v0, "from_auto_message"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {}, LX/0QfG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v2

    const-string v0, "from_tts_page"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/TTSVoiceButtonPanel;

    invoke-direct {v2, v10}, Lcom/ss/android/ugc/aweme/detail/panel/TTSVoiceButtonPanel;-><init>(Landroid/os/Bundle;)V

    return-object v2

    :cond_1e
    invoke-static {}, LX/0QfG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v2

    const-string v0, "from_voice_conversion_page"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/VoiceConversionButtonPanel;

    invoke-direct {v2, v10}, Lcom/ss/android/ugc/aweme/detail/panel/VoiceConversionButtonPanel;-><init>(Landroid/os/Bundle;)V

    return-object v2

    :cond_1f
    const-string v4, "POI_AMUSEMENT_ENTRANCE"

    const-string v3, "POI_AI_SUMMARY_ENTRANCE"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const-string v5, "poi_collect_bottom_bar"

    if-eqz v0, :cond_29

    if-eqz v10, :cond_20

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_20
    const/4 v0, 0x1

    :goto_7
    const-string v2, "poi_bottom_bar_new_ui"

    if-eqz v0, :cond_28

    if-eqz v10, :cond_2e

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_2e

    :goto_8
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_21
    const-string/jumbo v0, "ttgo_page"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    const-string v8, "from_no_request"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "enter_method"

    if-eqz v0, :cond_23

    if-eqz v10, :cond_23

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_23

    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "poi_ugc_feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    :goto_9
    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;

    invoke-direct {v2, v10, v11}, Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;-><init>(Landroid/os/Bundle;LX/05AF;)V

    return-object v2

    :cond_23
    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v10, :cond_24

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_24

    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_ymal_feeds_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_9

    :cond_24
    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v10, :cond_25

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_25

    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_menu_dish_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_9

    :cond_25
    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POI_VIDEO_LIST_ENTRANCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POI_LIMITED_POST_PAGE_ENTRANCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POI_POST_PAGE_ENTRANCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POI_HEADER_TOP_VIDEOS_ENTRANCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POI_TOP_VIDEOS_PAGE_ENTRANCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LS_INNER_FEED_VIDEO_ENTRANCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POI_MEDIA_LANDING_INNER_FEED_ENTRANCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POI_RECOMMEND_FEATURE_DETAIL_ENTRANCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LS_TRANSACTION_INNER_FEED_ENTRANCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POI_UGC_FEED_ENTRANCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    if-eqz v10, :cond_22

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_9

    :cond_27
    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v10, :cond_2a

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_2a

    goto/16 :goto_9

    :cond_28
    if-eqz v10, :cond_21

    goto/16 :goto_8

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2a
    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_analytics_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/AnalyticsDetailPanel;

    invoke-direct {v2, v10, v11}, Lcom/ss/android/ugc/aweme/detail/panel/AnalyticsDetailPanel;-><init>(Landroid/os/Bundle;LX/05AF;)V

    return-object v2

    :cond_2b
    invoke-virtual {v11}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_photo_analytics_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;

    invoke-direct {v2, v10, v11}, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;-><init>(Landroid/os/Bundle;LX/05AF;)V

    return-object v2

    :cond_2c
    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    invoke-direct {v2, v11}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;-><init>(LX/05AF;)V

    if-eqz v10, :cond_2d

    const-string v1, "show_add_as_post_cid"

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2d
    iput-object v9, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLLL:Ljava/lang/String;

    return-object v2

    :cond_2e
    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    invoke-direct {v2, v10, v11}, Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;-><init>(Landroid/os/Bundle;LX/05AF;)V

    return-object v2

    :cond_2f
    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;

    invoke-direct {v2, v10, v11}, Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;-><init>(Landroid/os/Bundle;LX/05AF;)V

    return-object v2

    :cond_30
    new-instance v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    invoke-direct {v2, v11}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;-><init>(LX/05AF;)V

    return-object v2
.end method

.method public OY()Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "feed_param"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/05AF;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->NY()Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/05AF;->setEventType(Ljava/lang/String;)LX/05AF;

    goto :goto_0
.end method

.method public final QY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    if-nez v0, :cond_0

    invoke-static {}, LX/0CyE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    goto :goto_0
.end method

.method public final RY()LX/0PoY;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->QY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final SY()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJJJJIL:LX/0BoR;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;

    if-eqz v0, :cond_0

    new-instance v1, LX/0BoR;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0BoR;-><init>(LX/02LM;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BoR;->LIZJ(LX/02LM;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJJJJIL:LX/0BoR;

    :cond_0
    return-void
.end method

.method public VY()V
    .locals 8

    sget-object v0, LX/0QfU;->LIZ:LX/0QfU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_3e

    const-string v0, "feed_param"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v0, v5, LX/05AF;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/05AF;

    :goto_0
    const-string v0, "feed_data_music"

    goto :goto_1

    :cond_0
    move-object v5, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v4

    :goto_2
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_39

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/Music;

    :goto_3
    invoke-static {}, LX/0QfU;->LIZ()Z

    move-result v0

    const-string v2, "DETAIL_MUSIC"

    if-eqz v0, :cond_1

    if-eqz v5, :cond_38

    invoke-virtual {v5}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "from_ai_theater_inner_feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v2}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0QfU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_37

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "single_song"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v2}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_36

    invoke-virtual {v5}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "from_ecom_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "DETAIL_ECOM_SEARCH"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_3
    if-eqz v5, :cond_35

    invoke-virtual {v5}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "from_chat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "DETAIL_IM"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_34

    invoke-virtual {v5}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "from_ttmall_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "DETAIL_TTMALL_HOMEPAGE"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_5
    if-eqz v5, :cond_33

    invoke-virtual {v5}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "mix_list_from_ttmall_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "DETAIL_EC_MIX_FEED"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_32

    invoke-virtual {v5}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "from_top_products_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "DETAIL_TOP_PRODUCTS_CARD_INFLOW"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_7
    if-eqz v5, :cond_31

    invoke-virtual {v5}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "from_ecom_search_inflow_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "ECOM_SEARCH_PRODUCTS_CARD_INFLOW"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_8
    if-eqz v5, :cond_30

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "offline_mode_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "SCENE_DETAIL_OFFLINE_MODE"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_9
    if-eqz v5, :cond_2f

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "similar_videos_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "DETAIL_SIMILAR_VIDEO"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_a
    if-eqz v5, :cond_2e

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "cold_cache_debug_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "DETAIL_COLD_CACHE_DEBUG_TOOL"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_b
    if-eqz v5, :cond_2d

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_f
    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2c

    invoke-virtual {v5}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getEnterFollowingInnerContainer()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "DETAIL_FOLLOW_FEED"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "template_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "DETAIL_TEMPLATE"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_d
    if-eqz v5, :cond_2b

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_11
    const-string v0, "music_recommend_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "MUSIC_RECOMMEND_TEMPLATE"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_e
    if-eqz v5, :cond_2a

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_12
    const-string v0, "music_trending_hashtag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "DETAIL_MUSIC_TRENDING_HASHTAG"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_f
    if-eqz v5, :cond_29

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_13
    const-string v0, "duet_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "DETAIL_CREATIVE_TOOL_DUET"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_10
    if-eqz v5, :cond_28

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_14
    const-string v0, "magic_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "DETAIL_CREATIVE_TOOL_AI_MAGIC"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_11
    if-eqz v5, :cond_27

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_15
    const-string v0, "bulletin_board_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v5, :cond_24

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_16
    const-string v0, "bulletin_board_message_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    if-nez v5, :cond_26

    move-object v1, v4

    :goto_17
    const-string v0, "recently_deleted_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "DETAIL_TRASH_BIN_RESTORE"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_12
    if-eqz v5, :cond_23

    invoke-virtual {v5}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    :goto_18
    const-string v2, "NEARBY_FEED_DOUBLE_COLUMN"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v5, :cond_22

    invoke-virtual {v5}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    :goto_19
    const-string v0, "NEARBY_FEED_INNER"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {v6, v2}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_14
    if-eqz v5, :cond_21

    invoke-virtual {v5}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    :goto_1a
    const-string v0, "music_spotlight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "DETAIL_MUSIC_SPOTLIGHT"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_15
    if-eqz v5, :cond_20

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_1b
    const-string v0, "shared_feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    const-string v0, "shared_feed_like_history"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const-string v0, "DETAIL_VIBE_FEED"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_17
    if-eqz v5, :cond_1e

    invoke-virtual {v5}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    :goto_1d
    const-string v0, "from_pdp_creator_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "DETAIL_ECOM_PDP_CREATOR_VIDEO"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_18
    if-eqz v5, :cond_1d

    invoke-virtual {v5}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    :goto_1e
    const-string v0, "from_sea_pdp_creator_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "DETAIL_ECOM_SEA_PDP_CREATOR_VIDEO"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_19
    if-eqz v5, :cond_1c

    invoke-virtual {v5}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    :goto_1f
    const-string v0, "from_footnote_feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "DETAIL_FOOTNOTE"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1a
    if-eqz v5, :cond_3d

    invoke-virtual {v5}, LX/05AF;->getTracker()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :goto_20
    const-string v3, "1"

    const-string v2, "is_show_ai_insights"

    if-nez v0, :cond_3b

    invoke-static {v1, v2, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_21

    :cond_1b
    const/4 v0, 0x1

    goto :goto_20

    :cond_1c
    move-object v1, v4

    goto :goto_1f

    :cond_1d
    move-object v1, v4

    goto :goto_1e

    :cond_1e
    move-object v1, v4

    goto :goto_1d

    :cond_1f
    move-object v1, v4

    goto :goto_1c

    :cond_20
    move-object v1, v4

    goto :goto_1b

    :cond_21
    move-object v1, v4

    goto/16 :goto_1a

    :cond_22
    move-object v1, v4

    goto/16 :goto_19

    :cond_23
    move-object v0, v4

    goto/16 :goto_18

    :cond_24
    move-object v1, v4

    goto/16 :goto_16

    :cond_25
    invoke-virtual {v5}, LX/05AF;->getShowViewCount()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "DETAIL_BULLETIN_BOARD_PAGE"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_17

    :cond_27
    move-object v1, v4

    goto/16 :goto_15

    :cond_28
    move-object v1, v4

    goto/16 :goto_14

    :cond_29
    move-object v1, v4

    goto/16 :goto_13

    :cond_2a
    move-object v1, v4

    goto/16 :goto_12

    :cond_2b
    move-object v1, v4

    goto/16 :goto_11

    :cond_2c
    if-nez v5, :cond_c

    move-object v1, v4

    goto/16 :goto_10

    :cond_2d
    move-object v1, v4

    goto/16 :goto_f

    :cond_2e
    move-object v1, v4

    goto/16 :goto_e

    :cond_2f
    move-object v1, v4

    goto/16 :goto_d

    :cond_30
    move-object v1, v4

    goto/16 :goto_c

    :cond_31
    move-object v1, v4

    goto/16 :goto_b

    :cond_32
    move-object v1, v4

    goto/16 :goto_a

    :cond_33
    move-object v1, v4

    goto/16 :goto_9

    :cond_34
    move-object v1, v4

    goto/16 :goto_8

    :cond_35
    move-object v1, v4

    goto/16 :goto_7

    :cond_36
    move-object v1, v4

    goto/16 :goto_6

    :cond_37
    move-object v1, v4

    goto/16 :goto_5

    :cond_38
    move-object v1, v4

    goto/16 :goto_4

    :cond_39
    move-object v3, v4

    goto/16 :goto_3

    :goto_21
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    move-object v1, v4

    :cond_3a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_23

    :cond_3b
    invoke-virtual {v5}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_23
    const-string v0, "DETAIL_CSI_INSIGHTS"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_3c
    if-eqz v5, :cond_3d

    invoke-virtual {v5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v4

    :cond_3d
    const-string v0, "likeness_detection"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "DETAIL_LIKENESS_DETECTION"

    invoke-static {v6, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_3e
    return-void
.end method

.method public final gM()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    return v0
.end method

.method public getAnalysis()Lcom/ss/android/ugc/aweme/analysis/Analysis;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->QY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getAnalysis()Lcom/ss/android/ugc/aweme/analysis/Analysis;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    invoke-static {p0}, LX/06bq;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    if-eqz v2, :cond_0

    new-instance v0, LX/06oi;

    invoke-direct {v0, v4, v2, v1}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    new-instance v0, LX/06oi;

    invoke-direct {v0, v4, v3, v1}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    const-string v0, "detail_page"

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    move-object v5, p3

    move v4, p2

    move v3, p1

    move-object v2, p0

    invoke-super {v2, v3, v4, v5}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/09h4;->LIZLLL(LX/02LM;Landroidx/fragment/app/Fragment;IILandroid/content/Intent;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->VY()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/07Eg;

    invoke-direct {v0, p0}, LX/07Eg;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v3, v2, v0, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p0, v2}, LX/04aU;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    new-instance v0, LX/07FW;

    invoke-direct {v0, p0}, LX/07FW;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v0, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onAttach(Landroid/app/Activity;)V

    invoke-static {p0}, LX/06xE;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p0}, Lcom/ss/android/ugc/feed/platform/panel/RootLifecycleBridgeComponent;->Qn(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->QY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->onAttach(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/06xE;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/RootLifecycleBridgeComponent;->j6(Landroid/os/Bundle;)V

    :cond_0
    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/06Vc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0lHv;

    invoke-direct {v2, p0}, LX/0lHv;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->QY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    sget-object v0, LX/0Qet;->LIZ:LX/1Iv6;

    if-eqz v0, :cond_0

    iput-wide v1, v0, LX/1Iv6;->LJIIIZ:J

    :cond_0
    instance-of v0, v3, Landroid/view/View;

    if-nez v0, :cond_1

    move-object v3, v4

    :cond_1
    if-eqz v3, :cond_4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_3
    invoke-static {v4}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJI:LX/04vC;

    invoke-virtual {v0}, LX/04vC;->LIZ()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJJJJIL:LX/0BoR;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0BoR;->LJIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BoR;->LJIIL:Z

    :cond_0
    sget-boolean v0, LX/06Vc;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0BoR;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BoR;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->QY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03e4;->onDestroy()V

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIIJZLJL()V

    :cond_3
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    invoke-static {p0}, LX/04tK;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03f5;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03f5;

    invoke-interface {v0}, LX/03f5;->Ql()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->QY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->onDestroyView()V

    :cond_3
    sget-object v1, LX/13cy;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/13cy;->LJ:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_4
    const/4 v0, 0x0

    sput-object v0, LX/13cy;->LJ:LX/03CW;

    sget-object v1, LX/13cy;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onMixStudioStoryPublishEvent(LX/0Qeo;)V
    .locals 6
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareService;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJI:LX/04vC;

    invoke-virtual {v0}, LX/04vC;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJJJJIL:LX/0BoR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BoR;->LJ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->QY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03e4;->onPause()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 6

    const v0, 0x11906

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJI:LX/04vC;

    invoke-static {}, LX/06Vc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/04vC;->LIZ()V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJJJJIL:LX/0BoR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BoR;->LJFF()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->QY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03e4;->onResume()V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget-object v0, LX/0Qet;->LIZ:LX/1Iv6;

    if-eqz v0, :cond_3

    iput-wide v1, v0, LX/1Iv6;->LJIIJJI:J

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/04vC;->LIZJ:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/04vC;->LIZLLL:LX/04vH;

    sput-object v0, LX/06Vc;->LJ:Lkotlin/jvm/functions/Function2;

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->QY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJJJJIL:LX/0BoR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BoR;->LJI()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/06xE;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/feed/platform/panel/RootLifecycleBridgeComponent;->e(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->QY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget-object v0, LX/0Qet;->LIZ:LX/1Iv6;

    if-eqz v0, :cond_2

    iput-wide v1, v0, LX/1Iv6;->LJIIJ:J

    :cond_2
    return-void
.end method

.method public final registerComponents()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "LX/057o;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->registerComponents()Landroid/util/SparseArray;

    move-result-object v2

    sget v1, LX/07GJ;->LIZJ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->OY()Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-object v2
.end method

.method public setUserVisibleHint(Z)V
    .locals 13

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v1, 0x1

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v10, v3

    new-instance v12, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6td57H0HxzkXZEXSFj9H/k9VtEjcdL2cRmFLXUExwsUMabtOVi1NwY1jVs8fPgyo10zI0="

    const/4 v0, 0x0

    invoke-direct {v4, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v12, v3, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2906

    const-string v7, "com/ss/android/ugc/aweme/detail/ui/DetailPageFragment"

    const-string v8, "setUserVisibleHint"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->OY()Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    invoke-super {v9, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    invoke-static {}, LX/0CyE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->QY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->Vt(ZZ)V

    :cond_3
    return-void
.end method

.method public final z2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
