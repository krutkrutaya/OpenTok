.class public final Lwebcast/data/game_interaction/GameInteractionWebhookCommandData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public instruction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instruction"
    .end annotation
.end field

.field public messageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_id"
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

    iput-object v0, p0, Lwebcast/data/game_interaction/GameInteractionWebhookCommandData;->messageId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/game_interaction/GameInteractionWebhookCommandData;->timestamp:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/game_interaction/GameInteractionWebhookCommandData;->instruction:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/game_interaction/GameInteractionWebhookCommandData;->triggerAvatarUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/game_interaction/GameInteractionWebhookCommandData;->triggerNickName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/game_interaction/GameInteractionWebhookCommandData;->triggerEncryptedId:Ljava/lang/String;

    return-void
.end method
