.class public final LX/1Xma;
.super LX/1Xmd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Xmd<",
        "LX/1Xma;",
        "LX/1Xmc;",
        "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:Lcom/ss/bduploader/BDImageXUploader;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Z

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1Xmc;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1Xmd;-><init>(LX/1Xme;)V

    const/16 v0, 0x176

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xma;->LLJJIJIL:LX/02zH;

    iget-object v0, p1, LX/1Xmc;->LIZLLL:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    iput-object v0, p0, LX/1Xma;->LLJJJIL:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x37b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xmc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xma;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/local_test/services/IIMDebugService;->Companion:LX/0G89;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G89;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/services/IIMDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/services/IIMDebugService;->getMediaUploadFailedNode()LX/0G8B;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0G8B;->UPLOAD:LX/0G8B;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/1Xmf;

    const-string v0, "mock to fail"

    invoke-direct {v1, v0}, LX/1Xmf;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/1Xma;->LIZLLL(ILjava/lang/Exception;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xmc;

    iget-object v0, v0, LX/1Xmc;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Xma;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    invoke-virtual {v0}, LX/1Xn9;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoUploadTask start upload "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Xma;->LIZJ()V

    iget-object v1, p0, LX/1Xma;->LLJJIJIIJIL:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Xmb;

    invoke-direct {v0, p0}, LX/1Xmb;-><init>(LX/1Xma;)V

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/1Xmf;

    const-string v0, "file path is empty"

    invoke-direct {v1, v0}, LX/1Xmf;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x4e2b

    invoke-virtual {p0, v0, v1}, LX/1Xma;->LIZLLL(ILjava/lang/Exception;)V

    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;
    .locals 1

    iget-object v0, p0, LX/1Xma;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 5

    :try_start_0
    new-instance v4, Lcom/ss/bduploader/BDImageXUploader;

    invoke-direct {v4}, Lcom/ss/bduploader/BDImageXUploader;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->enableBoe()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setOpenBoe(Z)V

    iget-object v0, p0, LX/1Xma;->LLJJJIL:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;->host:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xma;->LLJJJIL:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;->authToken:Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->accessKeyId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xma;->LLJJJIL:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;->authToken:Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->secretAccessKey:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xma;->LLJJJIL:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;->authToken:Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->sessionToken:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xma;->LLJJJIL:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;->service_id:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setServiceID(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Xma;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->mainNetworkType:I

    const/16 v0, 0x193

    invoke-virtual {v4, v0, v1}, Lcom/ss/bduploader/BDImageXUploader;->setNetworkType(II)V

    invoke-virtual {p0}, LX/1Xma;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->backupNetworkType:I

    const/16 v0, 0x194

    invoke-virtual {v4, v0, v1}, Lcom/ss/bduploader/BDImageXUploader;->setNetworkType(II)V

    invoke-virtual {p0}, LX/1Xma;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->socketNum:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setSocketNum(I)V

    invoke-virtual {p0}, LX/1Xma;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->fileRetryCount:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFileRetryCount(I)V

    invoke-virtual {p0}, LX/1Xma;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->rwTimeout:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setRWTimeout(I)V

    invoke-virtual {p0}, LX/1Xma;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->maxFailTimes:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setMaxFailTime(I)V

    invoke-virtual {p0}, LX/1Xma;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->httpsEnable:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setEnableHttps(I)V

    iget-object v0, p0, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xmc;

    iget v0, v0, LX/1Xmc;->LIZJ:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setProcessActionType(I)V

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    const-string v1, "copies"

    const-string v0, "cipher_v2"

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setConfig(Ljava/util/TreeMap;)V

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/String;

    iget-object v0, p0, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xmc;

    iget-object v1, v0, LX/1Xmc;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4, v3, v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFilePath(I[Ljava/lang/String;)V

    new-instance v0, LX/1V3A;

    invoke-direct {v0}, LX/1V3A;-><init>()V

    invoke-virtual {v0}, LX/1V3A;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setServerParameter(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploader;->setPreheatUploader(I)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/ss/bduploader/BDUploadUtil;->setEnableNativeLog(Ljava/lang/Boolean;)V

    :cond_0
    iput-object v4, p0, LX/1Xma;->LLJJIJIIJIL:Lcom/ss/bduploader/BDImageXUploader;

    invoke-virtual {v4}, Lcom/ss/bduploader/BDImageXUploaderBase;->start()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x4e24

    invoke-virtual {p0, v0, v1}, LX/1Xma;->LIZLLL(ILjava/lang/Exception;)V

    return-void
.end method

.method public final LIZLLL(ILjava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/1Xma;->LLJJIJIIJIL:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_0
    iget-object v0, p0, LX/1Xma;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    new-instance v1, LY/ARunnableS32S0201000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p2, p1, v0}, LY/ARunnableS32S0201000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
