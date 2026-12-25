.class public final LX/1bei;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;)Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "matchJson = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "RealTimeAssemble"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;-><init>()V

    return-object v0

    :cond_0
    new-instance v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;-><init>()V

    :try_start_0
    const-string v0, "match_id"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;->pkId:J

    const-string v0, "host_score"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;->hostScore:J

    const-string v0, "guest_score"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;->guestScore:J

    const-string v0, "type"

    const/4 v6, 0x0

    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;->pkTaskType:J

    const-string v0, "gift_only_id"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;->giftOnlyId:J

    const-string v0, "pk_start_seconds"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;->pkStartSeconds:J

    const-string v0, "pk_remain_seconds"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;->pkRemainSeconds:J

    const-string v0, "pk_in_top2_top3"

    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;->pkInTop2Top3:Z

    const-string v0, "pk_in_magic_mist"

    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;->pkInMagicMist:Z

    const-string v0, "pk_send_gift_in_msc_task"

    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;->pkSendGiftInMscTask:Z

    const-string v7, "pk_msc_task_progress"

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v7, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;->pkMscTaskProgress:J

    const-string v0, "pk_send_gift_in_start_bonus"

    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;->pkSendGiftInStartBonus:J

    const-string v0, "pk_task_target"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;->pkTaskTarget:J

    const-string v0, "pk_task_reward_buff"

    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;->pkTaskRewardBuff:J

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method
