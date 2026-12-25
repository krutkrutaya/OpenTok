.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final localFilePath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "localFilePath"
    .end annotation
.end field

.field public final thumbnailLocalFilePath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thumbnailLocalFilePath"
    .end annotation
.end field

.field public final thumbnailUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thumbnailUrl"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->localFilePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->thumbnailUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->thumbnailLocalFilePath:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->timestamp:J

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;
    .locals 7

    move-wide v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->url:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->localFilePath:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->thumbnailUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->thumbnailLocalFilePath:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->timestamp:J

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method
