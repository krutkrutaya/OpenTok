.class public final LX/1XmX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1IID;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Lcom/ss/bduploader/BDImageXUploader;

.field public LJIIJ:Z

.field public LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

.field public final LJIIL:Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

.field public final LJIILIIL:Lcom/google/gson/Gson;

.field public final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;IIIILjava/lang/String;Lkotlin/jvm/internal/AwS564S0100000_43_I1;Lkotlin/jvm/internal/AwS384S0200000_43_I1;Lkotlin/jvm/internal/AwS587S0100000_35_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XmX;->LIZ:Ljava/lang/String;

    iput p3, p0, LX/1XmX;->LIZIZ:I

    iput p4, p0, LX/1XmX;->LIZJ:I

    iput p5, p0, LX/1XmX;->LIZLLL:I

    iput p6, p0, LX/1XmX;->LJ:I

    iput-object p7, p0, LX/1XmX;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/1XmX;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1XmX;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1XmX;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1XmX;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    invoke-static {}, LX/0G7x;->LIZ()Lcom/ss/android/ugc/aweme/creation/config/DMCameraSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMCameraSettingsConfig;->imageBDConfig:Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    iput-object v0, p0, LX/1XmX;->LJIIL:Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, LX/1XmX;->LJIILIIL:Lcom/google/gson/Gson;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1XmX;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1XmX;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1XmX;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1XmX;->LJIIIZ:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1XmX;->LJIIIZ:Lcom/ss/bduploader/BDImageXUploader;

    iget-object v1, p0, LX/1XmX;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    :try_start_0
    new-instance v4, Lcom/ss/bduploader/BDImageXUploader;

    invoke-direct {v4}, Lcom/ss/bduploader/BDImageXUploader;-><init>()V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setOpenBoe(Z)V

    iget-object v0, p0, LX/1XmX;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;->host:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XmX;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;->authToken:Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->accessKeyId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XmX;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;->authToken:Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->secretAccessKey:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XmX;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;->authToken:Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->sessionToken:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XmX;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;->service_id:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setServiceID(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XmX;->LJIIL:Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->mainNetworkType:I

    const/16 v0, 0x193

    invoke-virtual {v4, v0, v1}, Lcom/ss/bduploader/BDImageXUploader;->setNetworkType(II)V

    iget-object v0, p0, LX/1XmX;->LJIIL:Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->backupNetworkType:I

    const/16 v0, 0x194

    invoke-virtual {v4, v0, v1}, Lcom/ss/bduploader/BDImageXUploader;->setNetworkType(II)V

    iget-object v0, p0, LX/1XmX;->LJIIL:Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->socketNum:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setSocketNum(I)V

    iget-object v0, p0, LX/1XmX;->LJIIL:Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->fileRetryCount:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFileRetryCount(I)V

    iget-object v0, p0, LX/1XmX;->LJIIL:Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->rwTimeout:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setRWTimeout(I)V

    iget-object v0, p0, LX/1XmX;->LJIIL:Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->maxFailTimes:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setMaxFailTime(I)V

    iget-object v0, p0, LX/1XmX;->LJIIL:Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->httpsEnable:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setEnableHttps(I)V

    iget v0, p0, LX/1XmX;->LIZIZ:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setProcessActionType(I)V

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    const-string v1, "copies"

    const-string v0, "cipher_v2"

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setConfig(Ljava/util/TreeMap;)V

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/String;

    iget-object v1, p0, LX/1XmX;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4, v3, v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFilePath(I[Ljava/lang/String;)V

    invoke-static {}, LX/1V3B;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setServerParameter(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploader;->setPreheatUploader(I)V

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/ss/bduploader/BDUploadUtil;->setEnableNativeLog(Ljava/lang/Boolean;)V

    :cond_0
    iput-object v4, p0, LX/1XmX;->LJIIIZ:Lcom/ss/bduploader/BDImageXUploader;

    new-instance v0, LX/1XmY;

    invoke-direct {v0, p0}, LX/1XmY;-><init>(LX/1XmX;)V

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    invoke-virtual {v4}, Lcom/ss/bduploader/BDImageXUploaderBase;->start()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/1XmX;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x7532

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
