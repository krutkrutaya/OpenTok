.class public final LX/0OxD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OxC;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/1Rce;

.field public final LJI:Landroid/content/Context;

.field public LJII:LX/1b5A;

.field public final LJIIIIZZ:LX/1RVC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;Ljava/lang/String;LX/1Rce;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0OxD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v0, "draw_ad"

    iput-object v0, p0, LX/0OxD;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0OxD;->LIZJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

    iput-object p4, p0, LX/0OxD;->LIZLLL:Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;

    move-object v2, p5

    iput-object v2, p0, LX/0OxD;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0OxD;->LJFF:LX/1Rce;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0OxD;->LJI:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_0
    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/1RVC;

    invoke-direct/range {v0 .. v6}, LX/1RVC;-><init>(LX/05Kr;Ljava/lang/String;JJ)V

    iput-object v0, p0, LX/0OxD;->LJIIIIZZ:LX/1RVC;

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final LJIIJJI()Z
    .locals 1

    sget-object v0, LX/1F1P;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;->campaign:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "campaign"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;->gameplay:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "gameplay"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;->region:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "region"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;->taskId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "task_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v1, LX/1ewT;->LIZ:LX/1ewT;

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0OxD;->LIZIZ:Ljava/lang/String;

    const-string v1, "adtask_finish"

    iget-object v0, p0, LX/0OxD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v2, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    iget-object v0, p0, LX/0OxD;->LIZJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OxD;->LJIILJJIL(Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "finish_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "component_type"

    iget-object v0, p0, LX/0OxD;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1ewU;->LIZ:LX/1ewU;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1ewV;->LIZ:LX/1ewV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0OxD;->LIZLLL:Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()LX/1RVC;
    .locals 1

    iget-object v0, p0, LX/0OxD;->LJIIIIZZ:LX/1RVC;

    return-object v0
.end method

.method public final LIZLLL(LX/1OrW;)V
    .locals 10

    sget-object v9, LX/1OrX;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    const-string v5, "feed_incentive_pendant_close_btn"

    const-string v8, "feed_incentive_pendant"

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    if-eq v0, v6, :cond_0

    if-ne v0, v7, :cond_5

    move-object v4, v5

    :goto_0
    iget-object v2, p0, LX/0OxD;->LIZIZ:Ljava/lang/String;

    const-string v1, "otherclick"

    iget-object v0, p0, LX/0OxD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v2, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v0, "refer"

    invoke-virtual {v2, v4, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "target"

    invoke-virtual {p1}, LX/1OrW;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0OxD;->LJ:Ljava/lang/String;

    const-string v4, "component_type"

    invoke-virtual {v2, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-eq v0, v3, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    move-object v4, v8

    goto :goto_0

    :cond_1
    move-object v5, v8

    goto :goto_1

    :cond_2
    const-string v5, "feed_incentive_pendant_bubble"

    :cond_3
    :goto_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0OxD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    const-string v0, "creative_id"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, LX/0OxD;->LJ:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "click_type"

    invoke-virtual {v3, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "feed_reward_coin_widget_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ(J)V
    .locals 5

    iget-object v4, p0, LX/0OxD;->LJFF:LX/1Rce;

    new-instance v3, LX/1P4S;

    invoke-direct {v3, p0}, LX/1P4S;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/1Rce;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/1Rce;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/1Rce;->LIZIZ:Z

    iget-boolean v0, v4, LX/1Rce;->LIZ:Z

    if-nez v0, :cond_1

    iput-boolean v1, v4, LX/1Rce;->LIZ:Z

    const-string v1, "feed_reward_count_down_start"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, LX/1P4S;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget v0, v4, LX/1Rce;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1Rce;->LJ:I

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, v4, LX/1Rce;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feed_reward_count_down_resume"

    invoke-virtual {v3, v0, v2, v1}, LX/1P4S;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(J)V
    .locals 5

    iget-object v4, p0, LX/0OxD;->LJFF:LX/1Rce;

    new-instance v3, LX/1P4R;

    invoke-direct {v3, p0}, LX/1P4R;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/1Rce;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1Rce;->LIZIZ:Z

    iget v0, v4, LX/1Rce;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1Rce;->LIZLLL:I

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, v4, LX/1Rce;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feed_reward_count_down_pause"

    invoke-virtual {v3, v0, v2, v1}, LX/1P4R;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJI(J)V
    .locals 4

    iget-object v1, p0, LX/0OxD;->LJFF:LX/1Rce;

    new-instance v3, LX/1P4Q;

    invoke-direct {v3, p0}, LX/1P4Q;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/1Rce;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1Rce;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Rce;->LIZJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Rce;->LIZIZ:Z

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "feed_reward_count_down_finish"

    invoke-virtual {v3, v0, v2, v1}, LX/1P4Q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJII()LX/0kum;
    .locals 6

    new-instance v5, LX/0kum;

    iget-object v0, p0, LX/0OxD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, LX/0OxD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_0
    invoke-direct {v5, v1, v2, v3, v4}, LX/0kum;-><init>(JJ)V

    return-object v5

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/1b51;)V
    .locals 2

    iget-object v1, p0, LX/0OxD;->LJII:LX/1b5A;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OxD;->LIZLLL:Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;->LIZLLL(LX/0El2;)V

    :cond_0
    if-eqz p1, :cond_2

    new-instance v1, LX/1b5A;

    invoke-direct {v1, p1}, LX/1b5A;-><init>(LX/1b51;)V

    :goto_0
    iput-object v1, p0, LX/0OxD;->LJII:LX/1b5A;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0OxD;->LIZLLL:Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;->LJ(LX/0El2;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v2, p1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0OxD;->LJI:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xf0

    move-object v3, p2

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIIJ(LX/0tlZ;)V
    .locals 3

    instance-of v0, p1, LX/0tlb;

    if-eqz v0, :cond_0

    check-cast p1, LX/0tlb;

    iget-object v1, p1, LX/0tlb;->LIZ:LX/1RVD;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0OxD;->LJIIL(LX/1RVD;LX/0tla;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0tla;

    if-eqz v0, :cond_1

    check-cast p1, LX/0tla;

    iget-object v0, p1, LX/0tla;->LIZ:LX/1RVD;

    invoke-virtual {p0, v0, p1}, LX/0OxD;->LJIIL(LX/1RVD;LX/0tla;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0tlc;

    if-eqz v0, :cond_3

    const-string v2, "reward_finish"

    :goto_0
    iget-object v1, p0, LX/0OxD;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0OxD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v1, v2, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    iget-object v0, p0, LX/0OxD;->LIZJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0OxD;->LJIILJJIL(Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    :cond_2
    const-string v1, "component_type"

    iget-object v0, p0, LX/0OxD;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_3
    instance-of v0, p1, LX/0tlY;

    if-eqz v0, :cond_4

    const-string v2, "reward_finish_fail"

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIL(LX/1RVD;LX/0tla;)V
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "component_type"

    iget-object v0, p0, LX/0OxD;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-wide v0, p1, LX/1RVD;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creative_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-wide v0, p1, LX/1RVD;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, p0, LX/0OxD;->LIZJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;->campaign:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "campaign"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;->gameplay:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "gameplay"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;->region:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "region"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz p2, :cond_8

    iget-boolean v1, p2, LX/0tla;->LIZIZ:Z

    const-string v0, "success"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "duration"

    iget-wide v0, p2, LX/0tla;->LIZJ:J

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "retry_count"

    iget v0, p2, LX/0tla;->LJIIIIZZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p2, LX/0tla;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "status_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p2, LX/0tla;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "action_report_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, p2, LX/0tla;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "status_msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-boolean v0, p2, LX/0tla;->LIZIZ:Z

    if-nez v0, :cond_7

    iget-object v1, p2, LX/0tla;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v1, p2, LX/0tla;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "failed_detail_reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v0, "feed_reward_claim_result"

    :goto_0
    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_8
    const-string v0, "feed_reward_claim_start"

    goto :goto_0
.end method

.method public final LJIILIIL(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "component_type"

    iget-object v0, p0, LX/0OxD;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/0OxD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creative_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/0OxD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "progress"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    invoke-static {p3, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
