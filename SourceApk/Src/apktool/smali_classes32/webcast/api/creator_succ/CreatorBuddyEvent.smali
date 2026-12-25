.class public final Lwebcast/api/creator_succ/CreatorBuddyEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cbUniqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cb_uniq_id"
    .end annotation
.end field

.field public cbVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cb_version"
    .end annotation
.end field

.field public clientTsMs:J
    .annotation runtime LX/03EW;
        value = "client_ts_ms"
    .end annotation
.end field

.field public eventId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_id"
    .end annotation
.end field

.field public eventType:I
    .annotation runtime LX/03EW;
        value = "event_type"
    .end annotation
.end field

.field public imMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "im_method"
    .end annotation
.end field

.field public logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public placeholderValues:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "placeholder_values"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;",
            ">;"
        }
    .end annotation
.end field

.field public starlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "starling_key"
    .end annotation
.end field

.field public strategyId:J
    .annotation runtime LX/03EW;
        value = "strategy_id"
    .end annotation
.end field

.field public strategyScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy_scene"
    .end annotation
.end field

.field public targetUserId:J
    .annotation runtime LX/03EW;
        value = "target_user_id"
    .end annotation
.end field

.field public translatedText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translated_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->eventId:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->cbUniqId:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->cbVersion:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->strategyScene:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->starlingKey:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->translatedText:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->placeholderValues:Ljava/util/List;

    iput-object v1, p0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->logId:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/creator_succ/CreatorBuddyEvent;->imMethod:Ljava/lang/String;

    return-void
.end method
