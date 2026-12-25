.class public final Lwebcast/data/glip/GlipTaskCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_schema"
    .end annotation
.end field

.field public buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public realtimeCardViewCount:J
    .annotation runtime LX/03EW;
        value = "realtime_card_view_count"
    .end annotation
.end field

.field public realtimeGoLiveCount:J
    .annotation runtime LX/03EW;
        value = "realtime_go_live_count"
    .end annotation
.end field

.field public realtimeMetricText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "realtime_metric_text"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/glip/GlipTaskCard;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/glip/GlipTaskCard;->buttonText:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/glip/GlipTaskCard;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/glip/GlipTaskCard;->actionSchema:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/glip/GlipTaskCard;->realtimeMetricText:Ljava/lang/String;

    return-void
.end method
