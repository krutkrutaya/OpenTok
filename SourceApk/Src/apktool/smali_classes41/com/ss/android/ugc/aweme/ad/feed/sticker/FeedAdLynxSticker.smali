.class public final Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;
.super Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Z

.field public final LLJLLL:LX/1Qy3;

.field public LLJZ:Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/view/ViewGroup;LX/0BRu;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0, p2, p3, p4}, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;-><init>(Landroid/view/ViewGroup;LX/0BRs;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v5, LX/1RDF;

    invoke-direct {v5, p0}, LX/1RDF;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJJJLIIL:LX/0BKz;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJLIL:LX/0BIb;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v1, :cond_0

    const-string v0, "lynx_feed"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {v4, v2, v3, v5}, LX/0BKz;->LJJI(LX/0BIb;Ljava/lang/String;LX/04sd;)LX/1QmW;

    move-result-object v3

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJLLL:LX/1Qy3;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLLF:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/04vF;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIJIL()V

    sget-object v0, LX/04vb;->LIZ:LX/04vb;

    invoke-virtual {v0, p1}, LX/04vb;->LIZ(Ljava/lang/String;)LX/04vF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-static {}, LX/0JNJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJJJ:LX/04vF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04vF;->LJ()V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJJIL:Z

    if-nez v0, :cond_4

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LJFF()V

    :goto_1
    invoke-static {p1}, LX/05hS;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJZ:Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;->stickerUrl:Ljava/lang/String;

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJLL:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZLLL()Lcom/google/gson/n;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1QmI;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/google/gson/n;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Qxq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/google/gson/n;)V

    return-object v0
.end method

.method public final LJ()Landroid/os/Bundle;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1QmI;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const/4 v1, 0x0

    const-string v0, "is_successful"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_ever_failed"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "is_spark"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "failed_reason"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "feed_lynx_sticker_preload_usage"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 11

    const-string v3, "load_timeout"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "ad_lynx_sticker_load_timeout"

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJLL:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLL:Z

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJZIJLIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJL:Z

    const/4 v4, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v6, v4

    invoke-static/range {v4 .. v10}, LX/1DMB;->LIZ(LX/1BKi;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "draw_ad"

    const-string v0, "othershow_fail"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v4

    const-string v1, "refer"

    const-string v0, "sticker"

    invoke-virtual {v4, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-virtual {v4, p1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLLF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "failed_reason_status"

    invoke-virtual {v4, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object v7, LX/0BMf;->LIZIZ:LX/0BMf;

    invoke-virtual {v7}, LX/0BMf;->LIZ()Z

    move-result v0

    const-string v6, "1"

    const-string v5, "0"

    if-eqz v0, :cond_5

    move-object v1, v6

    :goto_0
    const-string v0, "use_idle_preload"

    invoke-virtual {v4, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0BMf;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v1, LX/0JKl;->STICKER_OPERATION:LX/0JKl;

    sget-object v0, LX/0Dbq;->FEED:LX/0Dbq;

    invoke-virtual {v7, v2, v1, v0}, LX/0BMf;->LIZLLL(Ljava/lang/String;LX/0JKl;LX/0Dbq;)LX/1RCh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1RCh;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_2
    const-string v0, "idle_preload_status"

    invoke-virtual {v4, v6, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJIJI:LX/0BRs;

    check-cast v0, LX/0BRu;

    iget v0, v0, LX/0BRu;->LLJL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play_order"

    invoke-virtual {v4, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_3
    move-object v6, v5

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public final LJII()V
    .locals 19

    const-string v5, "ad_lynx_sticker_show_success"

    move-object/from16 v2, p0

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJLL:Ljava/lang/String;

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLL:Z

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJZIJLIL:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJL:Z

    const/4 v4, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v6, v4

    invoke-static/range {v4 .. v10}, LX/1DMB;->LIZ(LX/1BKi;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "draw_ad"

    const-string v0, "othershow"

    invoke-static {v1, v0, v3}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v6

    const-string v1, "refer"

    const-string v0, "sticker"

    invoke-virtual {v6, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJIJI:LX/0BRs;

    check-cast v0, LX/0BRu;

    iget v0, v0, LX/0BRu;->LLJL:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play_order"

    invoke-virtual {v6, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LX/0BMf;->LIZIZ:LX/0BMf;

    invoke-virtual {v8}, LX/0BMf;->LIZ()Z

    move-result v0

    const-string v5, "1"

    const-string v4, "0"

    if-eqz v0, :cond_3

    move-object v1, v5

    :goto_0
    const-string v0, "use_idle_preload"

    invoke-virtual {v6, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0BMf;->LIZ()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v1, LX/0JKl;->STICKER_OPERATION:LX/0JKl;

    sget-object v0, LX/0Dbq;->FEED:LX/0Dbq;

    invoke-virtual {v8, v3, v1, v0}, LX/0BMf;->LIZLLL(Ljava/lang/String;LX/0JKl;LX/0Dbq;)LX/1RCh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RCh;->LIZ()Z

    move-result v0

    if-ne v0, v7, :cond_1

    :goto_2
    const-string v0, "idle_preload_status"

    invoke-virtual {v6, v5, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, LX/05hD;->LJIIIIZZ()V

    goto :goto_3

    :cond_1
    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object v3, v13

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/0F7U;->LIZ()Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;

    move-result-object v0

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->enabled:Z

    invoke-static {}, LX/0F7a;->LIZ()Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    move-result-object v0

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;->enabled:Z

    if-nez v6, :cond_4

    if-eqz v5, :cond_7

    :cond_4
    const-class v8, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/16 v17, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v4, v3, v0, v1, v7}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v13

    :cond_5
    iget-object v15, v2, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJL:Landroid/view/View;

    if-eqz v13, :cond_7

    if-eqz v15, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "tt_sticker_old"

    if-eqz v6, :cond_6

    :try_start_1
    new-instance v0, LX/0FMQ;

    invoke-direct {v0, v1}, LX/0FMQ;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v15, v0}, LX/07YW;->LJJIII(Landroid/view/View;LX/0FMQ;)V

    :cond_6
    if-eqz v5, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    new-instance v14, LX/0FMQ;

    invoke-direct {v14, v1}, LX/0FMQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v17

    move-object/from16 v16, v0

    invoke-interface/range {v13 .. v18}, LX/07YW;->LJJIJ(LX/0FMQ;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJL:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLLF:I

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJLIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "event_card_show"

    invoke-interface {v1, v0, p2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final onAdPlayEvent(LX/09ca;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJZ:Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;

    invoke-static {v0}, LX/08cW;->LJIL(Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJIJI:LX/0BRs;

    invoke-interface {v0}, LX/0BRs;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "event_card_show"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final onCardStatusEvent(LX/1BKi;)V
    .locals 9
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    move-object v2, p1

    iget v1, v2, LX/1BKi;->LIZ:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLLF:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLL:Z

    if-ne v1, v0, :cond_0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJZIJLIL:Z

    return-void

    :cond_0
    const-string v3, "adLynx_sticker_status_fail"

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJL:Landroid/view/View;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJLL:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v2 .. v8}, LX/1DMB;->LIZ(LX/1BKi;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
