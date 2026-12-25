.class public final Lcom/ss/android/ugc/aweme/feed/model/LongVideo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/LongVideo$Companion;


# instance fields
.field public longVideoType:I
    .annotation runtime LX/03EW;
        value = "long_video_type"
    .end annotation
.end field

.field public trailerStartTime:I
    .annotation runtime LX/03EW;
        value = "trailer_start_time"
    .end annotation
.end field

.field public video:Lcom/ss/android/ugc/aweme/feed/model/Video;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field

.field public videoControl:Lcom/ss/android/ugc/aweme/feed/model/VideoControl;
    .annotation runtime LX/03EW;
        value = "video_control"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/LongVideo$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/LongVideo$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/LongVideo;->Companion:Lcom/ss/android/ugc/aweme/feed/model/LongVideo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLongVideoType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LongVideo;->longVideoType:I

    return v0
.end method

.method public final getTrailerStartTime()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LongVideo;->trailerStartTime:I

    return v0
.end method

.method public final getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LongVideo;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    return-object v0
.end method

.method public final getVideoControl()Lcom/ss/android/ugc/aweme/feed/model/VideoControl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LongVideo;->videoControl:Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    return-object v0
.end method

.method public final setLongVideoType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/LongVideo;->longVideoType:I

    return-void
.end method

.method public final setTrailerStartTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/LongVideo;->trailerStartTime:I

    return-void
.end method

.method public final setVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/LongVideo;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    return-void
.end method

.method public final setVideoControl(Lcom/ss/android/ugc/aweme/feed/model/VideoControl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/LongVideo;->videoControl:Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    return-void
.end method
