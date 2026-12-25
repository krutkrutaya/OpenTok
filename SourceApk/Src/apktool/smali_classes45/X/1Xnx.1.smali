.class public final LX/1Xnx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:J

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1TTr;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function2;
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

.field public LJIIIIZZ:Lcom/ss/bduploader/BDVideoUploader;

.field public LJIIIZ:Z

.field public LJIIJ:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

.field public final LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

.field public final LJIIL:Lcom/google/gson/Gson;

.field public final LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;IIJLjava/util/List;Lkotlin/jvm/internal/AwS564S0100000_43_I1;Lkotlin/jvm/internal/AwS384S0200000_43_I1;Lkotlin/jvm/internal/AwS587S0100000_35_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xnx;->LIZ:Ljava/lang/String;

    iput p3, p0, LX/1Xnx;->LIZIZ:I

    iput p4, p0, LX/1Xnx;->LIZJ:I

    iput-wide p5, p0, LX/1Xnx;->LIZLLL:J

    iput-object p7, p0, LX/1Xnx;->LJ:Ljava/util/List;

    iput-object p8, p0, LX/1Xnx;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Xnx;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Xnx;->LJII:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1Xnx;->LJIIJ:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

    invoke-static {}, LX/0G7x;->LIZ()Lcom/ss/android/ugc/aweme/creation/config/DMCameraSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMCameraSettingsConfig;->videoBDConfig:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iput-object v0, p0, LX/1Xnx;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, LX/1Xnx;->LJIIL:Lcom/google/gson/Gson;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1Xnx;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1Xnx;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Xnx;->LIZJ()V

    iget-object v1, p0, LX/1Xnx;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/1Xnx;->LJII:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1Xnx;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/ss/bduploader/BDVideoUploader;

    invoke-direct {v2}, Lcom/ss/bduploader/BDVideoUploader;-><init>()V

    iget-object v1, p0, LX/1Xnx;->LJIIJ:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;->host:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;->authToken:Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->accessKeyId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;->authToken:Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->secretAccessKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;->authToken:Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->sessionToken:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;->spaceName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSpaceName(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/ss/bduploader/BDVideoUploaderBase;->setEnableLogCallBack(Z)V

    iget-object v0, p0, LX/1Xnx;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->maxFailTimes:I

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setMaxFailTime(I)V

    iget-object v0, p0, LX/1Xnx;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->sliceSize:I

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSliceSize(I)V

    iget-object v0, p0, LX/1Xnx;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->sliceRetryCount:I

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSliceReTryCount(I)V

    iget-object v0, p0, LX/1Xnx;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->rwTimeout:I

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setRWTimeout(I)V

    iget-object v0, p0, LX/1Xnx;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->fileRetryCount:I

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setFileRetryCount(I)V

    iget-object v0, p0, LX/1Xnx;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->socketNum:I

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSocketNum(I)V

    iget-object v0, p0, LX/1Xnx;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->aliveMaxFailTime:I

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setAliveMaxFailTime(I)V

    iget-object v0, p0, LX/1Xnx;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->tcpOpenTimeout:I

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTcpOpenTimeOutMilliSec(I)V

    iget-object v0, p0, LX/1Xnx;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->httpsEnable:I

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setEnableHttps(I)V

    iget-object v0, p0, LX/1Xnx;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->tranTimeOut:I

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTranTimeOutUnit(I)V

    invoke-virtual {v2, v1}, Lcom/ss/bduploader/BDVideoUploader;->setPrivateVideo(Z)V

    iget-object v0, p0, LX/1Xnx;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->mainNetworkType:I

    const/16 v0, 0x193

    invoke-virtual {v2, v0, v1}, Lcom/ss/bduploader/BDVideoUploader;->setNetworkType(II)V

    iget-object v0, p0, LX/1Xnx;->LJIIJJI:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->backupNetworkType:I

    const/16 v0, 0x194

    invoke-virtual {v2, v0, v1}, Lcom/ss/bduploader/BDVideoUploader;->setNetworkType(II)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setOpenBoe(Z)V

    iget-object v0, p0, LX/1Xnx;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setPathName(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xnx;->LJ:Ljava/util/List;

    invoke-static {v2, v0}, LX/1Xn2;->LIZ(Lcom/ss/bduploader/BDVideoUploader;Ljava/util/List;)V

    iput-object v2, p0, LX/1Xnx;->LJIIIIZZ:Lcom/ss/bduploader/BDVideoUploader;

    new-instance v0, LX/1Xnv;

    invoke-direct {v0, p0}, LX/1Xnv;-><init>(LX/1Xnx;)V

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setListener(Lcom/ss/bduploader/BDVideoUploaderListener;)V

    iget-object v0, p0, LX/1Xnx;->LJIIIIZZ:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->start()V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1Xnx;->LJIIIIZZ:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
