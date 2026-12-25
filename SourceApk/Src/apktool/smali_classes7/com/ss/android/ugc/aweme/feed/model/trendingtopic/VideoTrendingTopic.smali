.class public final Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public eventId:J
    .annotation runtime LX/03EW;
        value = "event_id"
    .end annotation
.end field

.field public eventImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_img"
    .end annotation
.end field

.field public eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public totalVideos:J
    .annotation runtime LX/03EW;
        value = "total_videos"
    .end annotation
.end field

.field public totalViews:J
    .annotation runtime LX/03EW;
        value = "total_views"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v3, ""

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v4, v1

    move-wide v6, v1

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;-><init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;->eventId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;->eventName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;->totalViews:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;->totalVideos:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;->eventImg:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;->extra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setEventId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;->eventId:J

    return-void
.end method

.method public final setEventImg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;->eventImg:Ljava/lang/String;

    return-void
.end method

.method public final setEventName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;->eventName:Ljava/lang/String;

    return-void
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setTotalVideos(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;->totalVideos:J

    return-void
.end method

.method public final setTotalViews(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;->totalViews:J

    return-void
.end method
