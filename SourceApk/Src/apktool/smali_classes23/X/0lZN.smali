.class public final LX/0lZN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

.field public final synthetic LLJJJIL:LX/0lZO;

.field public final synthetic LLJJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;LX/0lZO;Ljava/lang/Long;)V
    .locals 1

    iput-object p1, p0, LX/0lZN;->LL:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    iput-object p2, p0, LX/0lZN;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0lZN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0lZN;->LLJJIJIL:Ljava/lang/Long;

    iput-object p5, p0, LX/0lZN;->LLJJJ:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    iput-object p6, p0, LX/0lZN;->LLJJJIL:LX/0lZO;

    iput-object p7, p0, LX/0lZN;->LLJJJJ:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0lZN;->LL:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowCard:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    new-instance v1, LX/0G0Q;

    const-string v0, "permission_deny"

    invoke-direct {v1, v5, v4, v0}, LX/0G0Q;-><init>(ZZLjava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/0lZN;->LL:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->notShowCardToast:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0lZN;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v6, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v6}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LX/0lZN;->LL:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowCard:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0lZN;->LL:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowInnerFeed:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0lZN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getMiniDramaCardInfo()Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;->cardType:Ljava/lang/String;

    :goto_1
    const-string v0, "drama_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_7

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->BJ2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Drama"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v6, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;->LIZ:LX/0AD0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AD0;->LIZ()Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0lZN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0lZP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_series_card_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v4

    iget-object v0, p0, LX/0lZN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0lZP;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_series_card_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v5

    new-instance v3, Lkotlin/Pair;

    const-string v1, "source_series_card_button"

    const-string v0, "collection"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;->setDramaTabETParam(Ljava/util/Map;)V

    :cond_1
    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0lZN;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {v1, v2, v4}, LX/03do;->LJIIZILJ(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0lZN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0lZP;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "homepage_hot"

    const-string v0, "fyf_special_shape_card"

    invoke-interface {v3, v1, v0, v2}, LX/03do;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0lZN;->LLJJJ:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6, v5, v4}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->r61(IZZ)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_7
    iget-object v2, p0, LX/0lZN;->LLJJJIL:LX/0lZO;

    iget-object v1, p0, LX/0lZN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0lZN;->LLJJJJ:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, LX/0lZO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;)V

    goto :goto_3

    :cond_8
    iget-object v2, p0, LX/0lZN;->LLJJJIL:LX/0lZO;

    iget-object v1, p0, LX/0lZN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0lZN;->LLJJJJ:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, LX/0lZO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;)V

    goto :goto_3

    :cond_9
    move-object v1, v2

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/0lZN;->LL:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowInnerFeed:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0lZN;->LL:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->notShowInnerFeedToast:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    move-object v6, v2

    goto/16 :goto_0
.end method
