.class public Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public battleId:J
    .annotation runtime LX/03EW;
        value = "battle_id"
    .end annotation
.end field

.field public battleType:I
    .annotation runtime LX/03EW;
        value = "battle_type"
    .end annotation
.end field

.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public duration:I
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public endTimeMs:J
    .annotation runtime LX/03EW;
        value = "end_time_ms"
    .end annotation
.end field

.field public extraDurationSecond:J
    .annotation runtime LX/03EW;
        value = "extra_duration_second"
    .end annotation
.end field

.field public gameplayOption:I
    .annotation runtime LX/03EW;
        value = "gameplay_option"
    .end annotation
.end field

.field public giftModeMeta:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;
    .annotation runtime LX/03EW;
        value = "gift_mode_meta"
    .end annotation
.end field

.field public giftModeMetaV2:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;
    .annotation runtime LX/03EW;
        value = "gift_mode_meta_v2"
    .end annotation
.end field

.field public goofyEffectInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;
    .annotation runtime LX/03EW;
        value = "goofy_effect_info"
    .end annotation
.end field

.field public iceShowdownSetting:I
    .annotation runtime LX/03EW;
        value = "ice_showdown_setting"
    .end annotation
.end field

.field public inviteType:I
    .annotation runtime LX/03EW;
        value = "invite_type"
    .end annotation
.end field

.field public isNextRoundAccepted:Z
    .annotation runtime LX/03EW;
        value = "is_next_round_accepted"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;
    .annotation runtime LX/03EW;
        value = "series_context"
    .end annotation
.end field

.field public sourceType:J
    .annotation runtime LX/03EW;
        value = "source_type"
    .end annotation
.end field

.field public startTimeMs:J
    .annotation runtime LX/03EW;
        value = "start_time_ms"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BattleSetting{channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->channelId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->duration:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inviteType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
