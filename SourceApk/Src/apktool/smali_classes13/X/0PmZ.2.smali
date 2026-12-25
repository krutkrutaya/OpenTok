.class public final LX/0PmZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;JJ)Ljava/lang/String;
    .locals 4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz p0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, v3}, LX/0PmZ;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;JLjava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->activityPageUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;JLjava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;->campaignProgressList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;

    invoke-static {v1, p1, p2}, LX/0PmZ;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;J)Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->activityEndTime:J

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    :cond_1
    :goto_0
    check-cast v7, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;

    return-object v7

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;J)Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->conditionProgressList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->giftIds:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;

    return-object v4
.end method
