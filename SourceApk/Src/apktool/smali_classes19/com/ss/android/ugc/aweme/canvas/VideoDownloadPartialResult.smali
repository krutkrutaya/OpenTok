.class public final Lcom/ss/android/ugc/aweme/canvas/VideoDownloadPartialResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final cacheSizeFromZero:J
    .annotation runtime LX/03EW;
        value = "cacheSizeFromZero"
    .end annotation
.end field

.field public final localFilePath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "localFilePath"
    .end annotation
.end field

.field public final mediaSize:J
    .annotation runtime LX/03EW;
        value = "mediaSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/canvas/VideoDownloadPartialResult;-><init>(JJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/canvas/VideoDownloadPartialResult;->mediaSize:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/canvas/VideoDownloadPartialResult;->cacheSizeFromZero:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/canvas/VideoDownloadPartialResult;->localFilePath:Ljava/lang/String;

    return-void
.end method
