.class public final Lcom/bytedance/android/livesdk/model/message/BattleAICommentaryMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public audioStream:[B
    .annotation runtime LX/03EW;
        value = "audio_stream"
    .end annotation
.end field

.field public battleMeta:Lcom/bytedance/android/livesdk/model/message/BattleMeta;
    .annotation runtime LX/03EW;
        value = "battle_meta"
    .end annotation
.end field

.field public commentaryId:J
    .annotation runtime LX/03EW;
        value = "commentary_id"
    .end annotation
.end field

.field public commentaryMeta:Lcom/bytedance/android/livesdk/model/message/AudioMeta;
    .annotation runtime LX/03EW;
        value = "commentary_meta"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public isSharePerfOn:Z
    .annotation runtime LX/03EW;
        value = "is_share_perf_on"
    .end annotation
.end field

.field public subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public timestampExpire:J
    .annotation runtime LX/03EW;
        value = "timestamp_expire"
    .end annotation
.end field

.field public timestampOrigin:J
    .annotation runtime LX/03EW;
        value = "timestamp_origin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->BATTLE_A_I_COMMENTARY_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BattleAICommentaryMessage;->subtitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BattleAICommentaryMessage;->extra:Ljava/lang/String;

    return-void
.end method
