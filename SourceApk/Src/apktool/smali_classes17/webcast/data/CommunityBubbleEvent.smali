.class public final Lwebcast/data/CommunityBubbleEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bizFields:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "biz_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public eventId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_id"
    .end annotation
.end field

.field public eventTime:J
    .annotation runtime LX/03EW;
        value = "event_time"
    .end annotation
.end field

.field public eventType:I
    .annotation runtime LX/03EW;
        value = "event_type"
    .end annotation
.end field

.field public expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public priority:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public target:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/CommunityBubbleEvent;->eventId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/CommunityBubbleEvent;->target:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/CommunityBubbleEvent;->content:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/CommunityBubbleEvent;->bizFields:Ljava/util/Map;

    return-void
.end method
