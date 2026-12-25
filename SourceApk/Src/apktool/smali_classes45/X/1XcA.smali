.class public final LX/1XcA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public LIZIZ:LX/040a;

.field public final LIZJ:Ljava/lang/Object;

.field public volatile LIZLLL:Z

.field public final LJ:Lcom/ss/bduploader/BDImageXUploader;


# direct methods
.method public constructor <init>(LX/1XcD;I)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput v5, p0, LX/1XcA;->LIZ:I

    invoke-static {}, LX/0G7x;->LIZ()Lcom/ss/android/ugc/aweme/creation/config/DMCameraSettingsConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creation/config/DMCameraSettingsConfig;->imageBDConfig:Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1XcA;->LIZJ:Ljava/lang/Object;

    :try_start_0
    new-instance v3, Lcom/ss/bduploader/BDImageXUploader;

    invoke-direct {v3}, Lcom/ss/bduploader/BDImageXUploader;-><init>()V

    const-class v4, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->enableBoe()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setOpenBoe(Z)V

    iget-object v0, p1, LX/1XcD;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    iget-object v0, p1, LX/1XcD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, p1, LX/1XcD;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, p1, LX/1XcD;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, p1, LX/1XcD;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setServiceID(Ljava/lang/String;)V

    iget v1, v2, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->mainNetworkType:I

    const/16 v0, 0x193

    invoke-virtual {v3, v0, v1}, Lcom/ss/bduploader/BDImageXUploader;->setNetworkType(II)V

    iget v1, v2, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->backupNetworkType:I

    const/16 v0, 0x194

    invoke-virtual {v3, v0, v1}, Lcom/ss/bduploader/BDImageXUploader;->setNetworkType(II)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->socketNum:I

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setSocketNum(I)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->fileRetryCount:I

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFileRetryCount(I)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->rwTimeout:I

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setRWTimeout(I)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->maxFailTimes:I

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setMaxFailTime(I)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->httpsEnable:I

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setEnableHttps(I)V

    invoke-virtual {v3, v5}, Lcom/ss/bduploader/BDImageXUploaderBase;->setProcessActionType(I)V

    invoke-virtual {v3, p2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setMaxConcurrentFileNum(I)V

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    const-string v1, "copies"

    const-string v0, "cipher_v2"

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setConfig(Ljava/util/TreeMap;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "highlights_cover_upload step=init result=failed message="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StoryHighlightsCoverUploader"

    invoke-static {v0, v1, v3}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_1
    iput-object v3, p0, LX/1XcA;->LJ:Lcom/ss/bduploader/BDImageXUploader;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1XcA;->LIZIZ:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1XcA;->LJ:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_1
    return-void
.end method

.method public final LIZIZ([Ljava/lang/String;LX/1ISd;)V
    .locals 5

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/07k3;->element:J

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>([Ljava/lang/String;LX/1XcA;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StoryHighlightsCoverUploader"

    invoke-static {v0, v1}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1XcA;->LJ:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v1, :cond_0

    array-length v0, p1

    invoke-virtual {v1, v0, p1}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFilePath(I[Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1XcA;->LJ:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v1, :cond_1

    new-instance v0, LX/1Xby;

    invoke-direct {v0, p0, v3, v4, p2}, LX/1Xby;-><init>(LX/1XcA;LX/03KK;LX/07k3;LX/1ISd;)V

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0gE9;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, p2, v1}, LX/0gE9;-><init>(LX/07k3;LX/1XcA;LX/1Xbz;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1XcA;->LIZIZ:LX/040a;

    iget-object v0, p0, LX/1XcA;->LJ:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->start()V

    :cond_2
    return-void
.end method
