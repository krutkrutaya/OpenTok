.class public final Lcom/ss/android/ugc/aweme/ext/feed/DMVideoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fallbackApi:Lcom/ss/android/ugc/aweme/ext/feed/FallbackApi;
    .annotation runtime LX/03EW;
        value = "fallback_api"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final urlExpire:J
    .annotation runtime LX/03EW;
        value = "url_expire"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field

.field public final vidDuration:D
    .annotation runtime LX/03EW;
        value = "video_duration"
    .end annotation
.end field

.field public final videoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_id"
    .end annotation
.end field

.field public final videoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ext/feed/VideoItems;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DJLcom/ss/android/ugc/aweme/ext/feed/FallbackApi;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "DJ",
            "Lcom/ss/android/ugc/aweme/ext/feed/FallbackApi;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ext/feed/VideoItems;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ext/feed/DMVideoModel;->status:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ext/feed/DMVideoModel;->message:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/ext/feed/DMVideoModel;->version:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ext/feed/DMVideoModel;->videoId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ext/feed/DMVideoModel;->vidDuration:D

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/ext/feed/DMVideoModel;->urlExpire:J

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ext/feed/DMVideoModel;->fallbackApi:Lcom/ss/android/ugc/aweme/ext/feed/FallbackApi;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ext/feed/DMVideoModel;->videoList:Ljava/util/List;

    return-void
.end method
