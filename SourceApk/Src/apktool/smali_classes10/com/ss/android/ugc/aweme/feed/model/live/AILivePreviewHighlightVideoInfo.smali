.class public final Lcom/ss/android/ugc/aweme/feed/model/live/AILivePreviewHighlightVideoInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bitRate:J
    .annotation runtime LX/03EW;
        value = "bit_rate"
    .end annotation
.end field

.field public codecType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "codec_type"
    .end annotation
.end field

.field public coverUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_uri"
    .end annotation
.end field

.field public duration:D
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public format:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "format"
    .end annotation
.end field

.field public height:J
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public size:J
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field

.field public urlKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url_key"
    .end annotation
.end field

.field public width:J
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/AILivePreviewHighlightVideoInfo;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/AILivePreviewHighlightVideoInfo;->urlKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/AILivePreviewHighlightVideoInfo;->codecType:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/AILivePreviewHighlightVideoInfo;->format:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/AILivePreviewHighlightVideoInfo;->coverUri:Ljava/lang/String;

    return-void
.end method
