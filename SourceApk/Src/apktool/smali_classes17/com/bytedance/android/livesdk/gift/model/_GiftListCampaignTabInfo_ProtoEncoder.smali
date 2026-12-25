.class public final Lcom/bytedance/android/livesdk/gift/model/_GiftListCampaignTabInfo_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;)V
    .locals 7

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->campaignId:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {p0, v5, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->campaignSchemaUrl:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {p0, v4, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->giftCampaignPointsMultiplier:Ljava/util/Map;

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->giftCampaignPointsMultiplier:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v5, v0}, LX/0YE9;->LJIILIIL(ILjava/lang/Long;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v4, v0}, LX/0YE9;->LJIILIIL(ILjava/lang/Long;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {p0, v5, v0}, LX/0YE9;->LJ(LX/0Tqi;ILjava/lang/Long;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {p0, v4, v0}, LX/0YE9;->LJ(LX/0Tqi;ILjava/lang/Long;)V

    goto :goto_0

    :cond_1
    iget v1, p1, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->bannerType:I

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget-object v6, p1, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->bonusTimeBanner:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$BonusTimeBanner;

    if-eqz v6, :cond_2

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$BonusTimeBanner;->endTimeSec:J

    invoke-static {v4, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$BonusTimeBanner;->bannerText:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$BonusTimeBanner;->endTimeSec:J

    invoke-virtual {p0, v4, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$BonusTimeBanner;->bannerText:Ljava/lang/String;

    invoke-static {p0, v3, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    :cond_2
    iget-object v6, p1, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->pointsProgressBanner:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;

    if-eqz v6, :cond_3

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v6}, Lcom/bytedance/android/livesdk/gift/model/_GiftListCampaignTabInfo_PointsProgressBanner_ProtoEncoder;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;->currentPoints:J

    invoke-virtual {p0, v5, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;->totalPoints:J

    invoke-virtual {p0, v4, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;->bannerText:Ljava/lang/String;

    invoke-static {p0, v3, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    :cond_3
    const/4 v1, 0x7

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->fallbackBannerText:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/gift/model/_GiftListCampaignTabInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;)V

    return-void
.end method
