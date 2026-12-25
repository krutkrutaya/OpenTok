.class public final Lcom/bytedance/android/livesdk/model/message/GameInteractionMultiSourceEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public gameSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_session_id"
    .end annotation
.end field

.field public gameStatus:I
    .annotation runtime LX/03EW;
        value = "game_status"
    .end annotation
.end field

.field public instruction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instruction"
    .end annotation
.end field

.field public interactionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "interaction_id"
    .end annotation
.end field

.field public playId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "play_id"
    .end annotation
.end field

.field public sourceType:I
    .annotation runtime LX/03EW;
        value = "source_type"
    .end annotation
.end field

.field public timestamp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public triggerAvatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_avatar_url"
    .end annotation
.end field

.field public triggerEncryptedId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_encrypted_id"
    .end annotation
.end field

.field public triggerNickName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_nick_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameInteractionMultiSourceEvent;->interactionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameInteractionMultiSourceEvent;->playId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameInteractionMultiSourceEvent;->triggerAvatarUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameInteractionMultiSourceEvent;->triggerNickName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameInteractionMultiSourceEvent;->timestamp:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameInteractionMultiSourceEvent;->instruction:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameInteractionMultiSourceEvent;->triggerEncryptedId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameInteractionMultiSourceEvent;->gameSessionId:Ljava/lang/String;

    return-void
.end method
