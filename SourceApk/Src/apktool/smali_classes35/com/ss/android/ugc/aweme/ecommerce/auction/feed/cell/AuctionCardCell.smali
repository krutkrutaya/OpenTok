.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Dej;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/1Dej;

.field public LLJJJIL:LX/1Ds4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method public static j6(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 12

    const-string v3, "log_extra"

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v10, v0

    :cond_0
    check-cast v10, Landroid/net/Uri;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-static {v10, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "{}"

    :cond_1
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    check-cast v4, Lorg/json/JSONObject;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    const-string v1, "source_module"

    if-eqz p2, :cond_4

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "rec_auction"

    :cond_5
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "need_swipe_up_guide"

    const-string v8, "enter_from"

    const-string v7, "enter_method"

    const-string v6, "aweme_struct"

    filled-new-array {v9, v8, v7, v6, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v10, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameters(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_9
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "homepage_mall"

    invoke-virtual {v1, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v6, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_a
    return-void
.end method


# virtual methods
.method public final g6()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Dej;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h6()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final i6()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/1Dej;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->schema:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Dep;->getTracker()LX/1Deh;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0PD9;

    invoke-direct {v0}, LX/0PD9;-><init>()V

    invoke-virtual {v2, v1, v6, v0, v3}, LX/1Deh;->LJFF(Landroid/view/View;LX/1Dej;LX/0PBd;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v6, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v6}, LX/1Deh;->LIZLLL(LX/1Dej;)Ljava/util/Map;

    move-result-object v3

    :cond_2
    invoke-static {v5, v0, v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->j6(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v6}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Dep;->LIZ()V

    :cond_3
    return-void

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final l6(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p1, :cond_0

    const v0, 0x7f010bac

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void

    :cond_0
    const v0, 0x7f010ba8

    goto :goto_0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, LX/1Dej;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJJ:LX/1Dej;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/1Dep;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;)V

    :cond_0
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJJ:LX/1Dej;

    invoke-super {v3, v2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v1, v2, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->h6()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->h6()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v15, 0x0

    iput v15, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v15, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v0

    const/4 v7, 0x3

    if-ne v0, v7, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->h6()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->g6()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->h6()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->h6()Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v4

    const/4 v0, 0x4

    invoke-static {v8, v6, v5, v4, v0}, LX/1AVl;->LJ(Landroid/content/Context;Landroid/view/View;III)V

    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v15, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v11, 0x8

    invoke-static {v0, v11}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    sget-boolean v0, LX/1DfR;->LIZIZ:Z

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->l6(Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "ec_auction_feed_cover"

    invoke-virtual {v4, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZIZ(LX/09Z1;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v10, v0, 0x1

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a07db

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a07da

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v10, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v10, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    const/4 v6, 0x2

    const/4 v8, -0x1

    if-eqz v10, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v0

    if-ne v0, v6, :cond_2

    const/4 v10, 0x1

    :goto_4
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a07e2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/01de;

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a07ea

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v10, :cond_8

    invoke-static {v0, v11}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v15, v5}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v5, v8}, LX/01de;->setRepeatCount(I)V

    goto :goto_5

    :cond_2
    const/4 v10, 0x0

    goto :goto_4

    :cond_3
    const/16 v0, 0x8

    goto :goto_3

    :cond_4
    const/16 v0, 0x8

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    new-instance v0, LX/1Der;

    invoke-direct {v0, v3, v1, v9}, LX/1Der;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :goto_5
    :try_start_0
    const-class v14, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v5, v0}, LX/04jr;->LJIIIZ(LX/01de;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_6
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v11, v5}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-static {v0, v15}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_8

    :catchall_0
    move-exception v4

    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_9
    :goto_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;

    move-result-object v13

    if-eqz v13, :cond_1a

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;->images:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1a

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    :goto_9
    iget-object v11, v13, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;->title:Ljava/lang/String;

    if-eqz v11, :cond_1b

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    :goto_a
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    :goto_b
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/16w6;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;->dark:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_c
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    :goto_d
    if-eqz v11, :cond_17

    const/4 v14, 0x1

    :goto_e
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v14, :cond_16

    const/4 v0, 0x0

    :goto_f
    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v14, :cond_15

    if-eqz v13, :cond_15

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;->schema:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v10, 0x1

    :goto_10
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v10, :cond_14

    new-instance v13, LY/ACListenerS112S0100000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v13, v3, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    :goto_11
    invoke-static {v13, v14}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    iget-object v10, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a07e6

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_13

    const/4 v0, 0x0

    :goto_12
    invoke-static {v0, v10}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    if-eqz v5, :cond_a

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v5}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v5

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "ec_auction_product_image"

    invoke-virtual {v5, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZIZ(LX/09Z1;)V

    :cond_a
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a07de

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v12, :cond_12

    const/4 v0, 0x0

    :goto_13
    invoke-static {v0, v10}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    if-eqz v12, :cond_b

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v12}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v5

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "ec_auction_hammer_icon"

    invoke-virtual {v5, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZIZ(LX/09Z1;)V

    :cond_b
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a07e8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v11, :cond_11

    const/4 v0, 0x0

    :goto_14
    invoke-static {v0, v10}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    const-string v5, ""

    if-nez v11, :cond_c

    move-object v11, v5

    :cond_c
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a07e7

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v4, :cond_10

    const/4 v0, 0x0

    :goto_15
    invoke-static {v0, v11}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v12, :cond_d

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_f

    move v8, v10

    :cond_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v8, 0x2e

    const/4 v0, 0x6

    invoke-static {v4, v8, v15, v0}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v12, :cond_e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_17
    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v0, 0x12

    invoke-direct {v4, v0, v9}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    const/16 v0, 0x21

    goto :goto_18

    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_17

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_10
    const/16 v0, 0x8

    goto :goto_15

    :cond_11
    const/16 v0, 0x8

    goto :goto_14

    :cond_12
    const/16 v0, 0x8

    goto/16 :goto_13

    :cond_13
    const/16 v0, 0x8

    goto/16 :goto_12

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_16
    const/16 v0, 0x8

    goto/16 :goto_f

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_18
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;->light:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    goto/16 :goto_c

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_1a
    const/4 v5, 0x0

    if-eqz v13, :cond_1b

    goto/16 :goto_9

    :cond_1b
    const/4 v11, 0x0

    if-eqz v13, :cond_1c

    goto/16 :goto_a

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_b

    :goto_18
    :try_start_1
    invoke-virtual {v8, v4, v12, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_19

    :cond_1d
    move-object v4, v5

    goto :goto_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_19
    move-object v4, v8

    :cond_1e
    :goto_1a
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a07dd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    move-object v0, v5

    :cond_20
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a07e1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v0

    if-eq v0, v6, :cond_2a

    if-ne v0, v7, :cond_29

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->video:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;

    :goto_1b
    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;->likeCount:Ljava/lang/Long;

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    :goto_1c
    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a07e0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v0

    if-eq v0, v6, :cond_28

    if-ne v0, v7, :cond_21

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->video:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;

    :goto_1d
    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;->likeCount:Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v5, v0

    :cond_21
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a07d8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    const/16 v0, 0x8

    :goto_1e
    invoke-static {v0, v4}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "ec_auction_creator_avatar"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZIZ(LX/09Z1;)V

    :cond_22
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS112S0100000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a07d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v1, LY/ACListenerS112S0100000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/1Dep;->getTracker()LX/1Deh;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0, v2}, LX/1Deh;->LIZ(LX/1Dej;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_24

    :cond_23
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_24
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1Des;

    invoke-direct {v0, v4}, LX/1Des;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v0}, LX/0kQV;->LJ(Landroid/view/View;LX/037C;)V

    invoke-virtual {v2}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/1Dep;->LIZIZ()LX/1Deq;

    move-result-object v6

    if-eqz v6, :cond_26

    iget-object v5, v2, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    iget-object v4, v6, LX/1Deq;->LIZ:LX/1Det;

    if-eqz v4, :cond_26

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1Det;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v1

    iget v0, v4, LX/1Det;->LIZIZ:I

    if-ne v1, v0, :cond_26

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJJIL:LX/1Ds4;

    if-nez v4, :cond_25

    new-instance v4, LX/1Ds4;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v4, v0}, LX/1Ds4;-><init>(Landroid/view/View;)V

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJJIL:LX/1Ds4;

    :cond_25
    new-instance v3, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v6, v2, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Deq;LX/1Dej;I)V

    iget-object v0, v4, LX/1Ds4;->LJIIIZ:LX/019e;

    if-nez v0, :cond_26

    iget-object v0, v4, LX/1Ds4;->LJIIJ:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_26

    iget-object v2, v4, LX/1Ds4;->LIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS38S0300000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v4, v3, v0}, LY/ARunnableS38S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    move-result-object v0

    iput-object v0, v4, LX/1Ds4;->LJIIIZ:LX/019e;

    :cond_26
    return-void

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_28
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->live:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;

    goto/16 :goto_1d

    :cond_29
    const/16 v0, 0x8

    goto/16 :goto_1c

    :cond_2a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->live:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;

    goto/16 :goto_1b
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v2, 0x7f0d0bae

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/powerlist/PowerCell;->inflateItemView$default(Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a07d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJJIL:LX/1Ds4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ds4;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJJ:LX/1Dej;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/1Dep;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;)V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    return-void
.end method

.method public final unBind()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJJIL:LX/1Ds4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ds4;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJJ:LX/1Dej;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/1Dep;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJJ:LX/1Dej;

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    return-void
.end method
