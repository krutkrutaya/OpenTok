.class public final Lwebcast/data/game_interaction/GameInteractionCommandWebhookEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public data:Lwebcast/data/game_interaction/GameInteractionWebhookCommandData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public event:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public eventId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_id"
    .end annotation
.end field

.field public gameId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public playId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "play_id"
    .end annotation
.end field

.field public schemaVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_version"
    .end annotation
.end field

.field public tsUnix:J
    .annotation runtime LX/03EW;
        value = "ts_unix"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/game_interaction/GameInteractionCommandWebhookEvent;->schemaVersion:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/game_interaction/GameInteractionCommandWebhookEvent;->event:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/game_interaction/GameInteractionCommandWebhookEvent;->eventId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/game_interaction/GameInteractionCommandWebhookEvent;->playId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/game_interaction/GameInteractionCommandWebhookEvent;->gameId:Ljava/lang/String;

    return-void
.end method
