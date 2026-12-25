.class public final LX/0d4f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/tools/performance/services/VEVideoStreamDownloadServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0d4h;

.field public final synthetic LLJJJJ:Lcom/ss/android/vesdk/VEFileDownloader;

.field public final synthetic LLJJJJJIL:LX/0d4j;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/tools/performance/services/VEVideoStreamDownloadServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0d4h;Lcom/ss/android/vesdk/VEFileDownloader;LX/0d4j;)V
    .locals 1

    iput-object p1, p0, LX/0d4f;->LL:Lcom/ss/android/ugc/tiktok/tools/performance/services/VEVideoStreamDownloadServiceImpl;

    iput-object p2, p0, LX/0d4f;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0d4f;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0d4f;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0d4f;->LLJJJ:I

    iput-object p6, p0, LX/0d4f;->LLJJJIL:LX/0d4h;

    iput-object p7, p0, LX/0d4f;->LLJJJJ:Lcom/ss/android/vesdk/VEFileDownloader;

    iput-object p8, p0, LX/0d4f;->LLJJJJJIL:LX/0d4j;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0d4f;->LL:Lcom/ss/android/ugc/tiktok/tools/performance/services/VEVideoStreamDownloadServiceImpl;

    iget-object v5, p0, LX/0d4f;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/"

    const/4 v2, 0x0

    invoke-static {v5, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Accept-Encoding"

    const-string v0, "gzip"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/ss/android/vesdk/VEDownloaderConfig;

    iget-object v0, p0, LX/0d4f;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v0, v5}, Lcom/ss/android/vesdk/VEDownloaderConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0d4f;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0d4f;->LLJJJIL:LX/0d4h;

    const/4 v0, 0x4

    iput v0, v3, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxDownloadCount:I

    const/16 v0, 0xa

    iput v0, v3, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxCacheFileCount:I

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/vesdk/VEDownloaderConfig;->needSaveFile:Z

    const/16 v0, 0x2710

    iput v0, v3, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxNetworkTimeout:I

    iput-object v4, v3, Lcom/ss/android/vesdk/VEDownloaderConfig;->headerParams:Ljava/util/HashMap;

    iput-object v1, v3, Lcom/ss/android/vesdk/VEDownloaderConfig;->customSavePath:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0d4h;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, v8, LX/0d4h;->LIZIZ:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    new-instance v1, LX/02xh;

    iget-object v0, v8, LX/0d4h;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0d4h;->LIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/vesdk/VEDownloaderConfig;->externalPath:Ljava/lang/String;

    iget-wide v0, v8, LX/0d4h;->LIZIZ:J

    iput-wide v0, v3, Lcom/ss/android/vesdk/VEDownloaderConfig;->externalFirstSegOffset:J

    iget-wide v4, v8, LX/0d4h;->LIZJ:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    iput-wide v4, v3, Lcom/ss/android/vesdk/VEDownloaderConfig;->externalMediaSize:J

    :cond_1
    sget-object v4, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startStreamDownload start VE downloader: url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0d4f;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " savePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0d4f;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " netLevelThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0d4f;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " externalSegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0d4f;->LLJJJIL:LX/0d4h;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VEVideoStream"

    invoke-static {v4, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0d4f;->LLJJJJ:Lcom/ss/android/vesdk/VEFileDownloader;

    iget-object v8, p0, LX/0d4f;->LL:Lcom/ss/android/ugc/tiktok/tools/performance/services/VEVideoStreamDownloadServiceImpl;

    iget-object v6, p0, LX/0d4f;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0d4f;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0d4f;->LLJJJJJIL:LX/0d4j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, LX/0d4g;

    invoke-direct/range {v4 .. v9}, LX/0d4g;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;LX/0d4j;Lcom/ss/android/ugc/tiktok/tools/performance/services/VEVideoStreamDownloadServiceImpl;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/vesdk/VEFileDownloader;->createFileDownloadWithCustomPath(Lcom/ss/android/vesdk/VEDownloaderConfig;LX/0d4c;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
