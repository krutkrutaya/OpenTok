.class public final Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final video:Lcom/ss/android/ugc/aweme/feed/model/Video;
    .annotation runtime LX/03EW;
        value = "video_info"
    .end annotation
.end field

.field public final videoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->videoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    return-void
.end method
