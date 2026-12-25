.class public final Lcom/ss/android/ugc/aweme/wavepublish/monitor/feedback/PublisherEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final awemeType:I
    .annotation runtime LX/03EW;
        value = "aweme_type"
    .end annotation
.end field

.field public final creationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_id"
    .end annotation
.end field

.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public final publishId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "publish_id"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final timezone:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "timezone"
    .end annotation
.end field

.field public final utcTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "utc_time"
    .end annotation
.end field

.field public final versionCode:I
    .annotation runtime LX/03EW;
        value = "update_version_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/feedback/PublisherEvent;->eventName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/feedback/PublisherEvent;->publishId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/feedback/PublisherEvent;->creationId:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/feedback/PublisherEvent;->versionCode:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/feedback/PublisherEvent;->timestamp:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/feedback/PublisherEvent;->utcTime:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/feedback/PublisherEvent;->timezone:Ljava/lang/String;

    iput p9, p0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/feedback/PublisherEvent;->awemeType:I

    return-void
.end method
