.class public Lcom/ss/android/vesdk/VEDownloaderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public businessId:Ljava/lang/String;

.field public cacheDir:Ljava/lang/String;

.field public connectTimeoutMs:I

.field public customFileName:Ljava/lang/String;

.field public customSavePath:Ljava/lang/String;

.field public downloadEndTimeMs:J

.field public downloadStartTimeMs:J

.field public externalFirstSegOffset:J

.field public externalMediaSize:J

.field public externalPath:Ljava/lang/String;

.field public headerParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public maxCacheFileCount:I

.field public maxDownloadCount:I

.field public maxNetworkTimeout:I

.field public mediaCheckMaxRetries:I

.field public mediaCheckTimeoutMs:I

.field public needSaveFile:Z

.field public priority:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

.field public probePriority:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

.field public rangeEnd:J

.field public rangeStart:J

.field public url:Ljava/lang/String;

.field public urlList:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxDownloadCount:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxCacheFileCount:I

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxNetworkTimeout:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->connectTimeoutMs:I

    iput v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->mediaCheckTimeoutMs:I

    iput v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->mediaCheckMaxRetries:I

    sget-object v0, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->NORMAL:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    iput-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->priority:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    sget-object v0, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->INHERIT:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    iput-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->probePriority:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->businessId:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->rangeStart:J

    iput-wide v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->rangeEnd:J

    iput-wide v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadStartTimeMs:J

    iput-wide v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadEndTimeMs:J

    iput-object p1, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->cacheDir:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxDownloadCount:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxCacheFileCount:I

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxNetworkTimeout:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->connectTimeoutMs:I

    iput v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->mediaCheckTimeoutMs:I

    iput v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->mediaCheckMaxRetries:I

    sget-object v0, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->NORMAL:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    iput-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->priority:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    sget-object v0, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->INHERIT:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    iput-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->probePriority:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->businessId:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->rangeStart:J

    iput-wide v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->rangeEnd:J

    iput-wide v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadStartTimeMs:J

    iput-wide v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadEndTimeMs:J

    iput-object p1, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->cacheDir:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->externalPath:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->externalFirstSegOffset:J

    iput-wide p7, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->externalMediaSize:J

    return-void
.end method

.method private defaultSavePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->url:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->getMD5FileName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-wide v3, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadEndTimeMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadStartTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadEndTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public static getResourceKey(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/ss/android/vesdk/VEDownloaderConfig;->getResourceKey(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getResourceKey(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_streaming_params_isolation"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_streaming_url_failover"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/vesdk/VEDownloaderConfig;->getResourceKeyCandidate(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static getResourceKeyCandidate(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    array-length v0, p1

    if-lez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public getFinalSavePath()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customSavePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "/"

    if-nez v0, :cond_4

    new-instance v1, LX/02xh;

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customSavePath:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customSavePath:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customSavePath:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, ""

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customSavePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customSavePath:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customFileName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-direct {p0, v4}, Lcom/ss/android/vesdk/VEDownloaderConfig;->defaultSavePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customSavePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customSavePath:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v4

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->cacheDir:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->cacheDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customFileName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->cacheDir:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->cacheDir:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/vesdk/VEDownloaderConfig;->defaultSavePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public getResourceKey()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->urlList:[Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customSavePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customFileName:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/vesdk/VEDownloaderConfig;->getResourceKey(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResourceKeyCandidate()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->urlList:[Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customSavePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customFileName:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/vesdk/VEDownloaderConfig;->getResourceKeyCandidate(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public validateConfig()LX/1Z5k;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEDownloaderConfig;->validateTimeRangeConfig()LX/1Z5k;

    move-result-object v1

    iget-boolean v0, v1, LX/1Z5k;->LIZ:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v1, LX/1Z5k;

    const-string v0, "URL cannot be empty"

    invoke-direct {v1, v4, v0}, LX/1Z5k;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->cacheDir:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1Z5k;

    const-string v0, "Cache directory cannot be empty"

    invoke-direct {v1, v4, v0}, LX/1Z5k;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customSavePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/02xh;

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customSavePath:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/1Z5k;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to create parent directory for custom save path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/1Z5k;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v2, LX/1Z5k;

    const/4 v1, 0x1

    const-string v0, "Configuration validation passed"

    invoke-direct {v2, v1, v0}, LX/1Z5k;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public validateTimeRangeConfig()LX/1Z5k;
    .locals 10

    iget-wide v1, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadStartTimeMs:J

    const-wide/16 v8, -0x1

    cmp-long v0, v1, v8

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    if-nez v0, :cond_0

    iget-wide v4, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadEndTimeMs:J

    cmp-long v0, v4, v8

    if-eqz v0, :cond_2

    :cond_0
    cmp-long v0, v1, v6

    if-ltz v0, :cond_1

    iget-wide v4, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadEndTimeMs:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    const-wide v1, 0x20c49ba5e353f7L

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    :cond_1
    new-instance v1, LX/1Z5k;

    const-string v0, "Require start=end=-1 for whole file, or 0 <= start < end within the supported time range"

    invoke-direct {v1, v3, v0}, LX/1Z5k;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_2
    iget-wide v1, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadEndTimeMs:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_4

    iget-wide v1, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->rangeStart:J

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    iget-wide v1, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->rangeEnd:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    :cond_3
    new-instance v1, LX/1Z5k;

    const-string v0, "Time-range download cannot be combined with byte ranges"

    invoke-direct {v1, v3, v0}, LX/1Z5k;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v2, LX/1Z5k;

    const/4 v1, 0x1

    const-string v0, "Time-range configuration valid"

    invoke-direct {v2, v1, v0}, LX/1Z5k;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
