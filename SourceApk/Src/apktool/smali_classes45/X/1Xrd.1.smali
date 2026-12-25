.class public final LX/1Xrd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/bduploader/BDVideoUploader;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XsJ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1XsJ;Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XsJ;",
            "Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;",
            "Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;",
            "Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xrd;->LL:LX/1XsJ;

    iput-object p2, p0, LX/1Xrd;->LLJJIJI:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    iput-object p3, p0, LX/1Xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iput-object p4, p0, LX/1Xrd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iput-object p5, p0, LX/1Xrd;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v1, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    move-object v1, v8

    :cond_0
    iget-object v0, p0, LX/1Xrd;->LLJJIJI:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->accessKeyId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v1, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_1

    move-object v1, v8

    :cond_1
    iget-object v0, p0, LX/1Xrd;->LLJJIJI:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->secretAccessKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v1, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_2

    move-object v1, v8

    :cond_2
    iget-object v0, p0, LX/1Xrd;->LLJJIJI:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->sessionToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v1, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_3

    move-object v1, v8

    :cond_3
    iget-object v0, p0, LX/1Xrd;->LLJJIJI:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->spaceName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSpaceName(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v0, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lcom/ss/bduploader/BDVideoUploader;->setTTNetEngineFallbackOption(I)V

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v1, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_5

    move-object v1, v8

    :cond_5
    iget-object v0, p0, LX/1Xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->enableTTUploaderLogCallback:Z

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setEnableLogCallBack(Z)V

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v1, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_6

    move-object v1, v8

    :cond_6
    iget-object v0, p0, LX/1Xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->maxFailTime:I

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setMaxFailTime(I)V

    sget-object v6, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "default slice size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->sliceSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UploadSmartSlice"

    invoke-static {v6, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->sliceSize:I

    if-gtz v1, :cond_2f

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v1, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_7

    move-object v1, v8

    :cond_7
    const/high16 v0, 0x80000

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSliceSize(I)V

    :goto_0
    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v1, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_8

    move-object v1, v8

    :cond_8
    iget-object v0, p0, LX/1Xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->videoHostName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v1, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_9

    move-object v1, v8

    :cond_9
    iget-object v0, p0, LX/1Xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->sliceTimeout:I

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setRWTimeout(I)V

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v1, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_a

    move-object v1, v8

    :cond_a
    iget-object v0, p0, LX/1Xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->sliceRetryCount:I

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSliceReTryCount(I)V

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v1, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_b

    move-object v1, v8

    :cond_b
    iget-object v0, p0, LX/1Xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->fileRetryCount:I

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setFileRetryCount(I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_uploader_file_retry_count"

    const/16 v3, 0x7c00

    const/4 v5, 0x1

    invoke-virtual {v1, v3, v10, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_d

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v0, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_c

    move-object v0, v8

    :cond_c
    invoke-virtual {v0, v1}, Lcom/ss/bduploader/BDVideoUploaderBase;->setFileRetryCount(I)V

    :cond_d
    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v0, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_e

    move-object v0, v8

    :cond_e
    invoke-virtual {v0, v5}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSocketNum(I)V

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v1, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_f

    move-object v1, v8

    :cond_f
    iget-object v0, p0, LX/1Xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->aliveMaxFailTime:I

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setAliveMaxFailTime(I)V

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v1, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_10

    move-object v1, v8

    :cond_10
    iget-object v0, p0, LX/1Xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->openTimeOut:I

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTcpOpenTimeOutMilliSec(I)V

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v2, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v2, :cond_11

    move-object v2, v8

    :cond_11
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "tt_uploader_response_time_out"

    invoke-virtual {v1, v3, v10, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setResponseTimeOut(I)V

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v1, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_12

    move-object v1, v8

    :cond_12
    iget-object v0, p0, LX/1Xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->enableExternDNS:I

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setEnableExternDNS(I)V

    iget-object v0, p0, LX/1Xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->enableTTNetDNS:I

    invoke-static {v0}, Lcom/ss/bduploader/BDUploadResolver;->setEnableTTNetDNS(I)V

    iget-object v1, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v0, p0, LX/1Xrd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->uploadSettingConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadSettingConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_13

    iget v4, v7, Lcom/ss/android/ugc/aweme/publish/model/UploadSettingConfig;->dnsVersion:I

    iget v3, v7, Lcom/ss/android/ugc/aweme/publish/model/UploadSettingConfig;->dnsMainType:I

    iget v2, v7, Lcom/ss/android/ugc/aweme/publish/model/UploadSettingConfig;->dnsBackType:I

    iget v1, v7, Lcom/ss/android/ugc/aweme/publish/model/UploadSettingConfig;->dnsBackupUsedDelayTime:I

    iget v0, v7, Lcom/ss/android/ugc/aweme/publish/model/UploadSettingConfig;->dnsExpiredTime:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/bduploader/BDUploadResolver;->setDNSType(IIIII)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/publish/model/UploadSettingConfig;->dnsOwnServer:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/publish/model/UploadSettingConfig;->dnsGoogleServer:Ljava/lang/String;

    nop

    invoke-static {v1, v0}, Lcom/ss/bduploader/net/HTTPDNS;->setDNSServerHost(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v2, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v2, :cond_14

    move-object v2, v8

    :cond_14
    iget-object v1, p0, LX/1Xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    new-instance v0, LX/1V39;

    invoke-direct {v0}, LX/1V39;-><init>()V

    invoke-virtual {v0, v1}, LX/1V39;->LIZ(Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;)V

    invoke-virtual {v0}, LX/1V39;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setServerParameter(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v1, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_15

    move-object v1, v8

    :cond_15
    iget-object v0, p0, LX/1Xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->enableHttps:I

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setEnableHttps(I)V

    iget-object v1, p0, LX/1Xrd;->LL:LX/1XsJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1TV2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v1, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v2, :cond_16

    move-object v2, v8

    :cond_16
    sget-object v0, LX/1VZL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Lcom/ss/bduploader/BDVideoUploader;->setHeartBeatOption(II)V

    :cond_17
    sget-object v0, LX/1TUv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_18

    move-object v0, v8

    :cond_18
    invoke-virtual {v0, v5}, Lcom/ss/bduploader/BDVideoUploader;->setHeartBeatErrorInfoOption(I)V

    :cond_19
    sget-object v0, LX/1TUw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_1a

    move-object v0, v8

    :cond_1a
    invoke-virtual {v0, v5}, Lcom/ss/bduploader/BDVideoUploader;->setInternalErrorInfoEventOption(I)V

    :cond_1b
    iget-object v1, v1, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_1c

    move-object v1, v8

    :cond_1c
    sget-object v0, LX/1VZK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploader;->setGeneralOption(I)V

    iget-object v1, p0, LX/1Xrd;->LL:LX/1XsJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->LIZLLL()Z

    move-result v2

    iget-object v0, v1, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_1d

    move-object v0, v8

    :cond_1d
    invoke-virtual {v0, v2}, Lcom/ss/bduploader/BDVideoUploaderBase;->setOpenBoe(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BDVideoUploader enableBoe:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v4, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v3, p0, LX/1Xrd;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, LX/19lr;->LIZ()I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;->LIZ()V

    :cond_1e
    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_1f

    move-object v0, v8

    :cond_1f
    invoke-virtual {v0, v2}, Lcom/ss/bduploader/BDVideoUploaderBase;->setCustomHttpHeaders(Ljava/util/TreeMap;)V

    iget-object v3, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v4, p0, LX/1Xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->mainNetworkType:I

    invoke-static {v7}, LX/1Xrw;->LIZIZ(I)I

    iget v2, v4, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->backupNetworkType:I

    invoke-static {v2}, LX/1Xrw;->LIZIZ(I)I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mainNetworkType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backupNetworkType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbstractPublishUploader"

    invoke-static {v6, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_20

    move-object v1, v8

    :cond_20
    const/16 v0, 0x193

    invoke-virtual {v1, v0, v7}, Lcom/ss/bduploader/BDVideoUploader;->setNetworkType(II)V

    iget-object v1, v3, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_21

    move-object v1, v8

    :cond_21
    const/16 v0, 0x194

    invoke-virtual {v1, v0, v2}, Lcom/ss/bduploader/BDVideoUploader;->setNetworkType(II)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->enableQuic:I

    if-ne v0, v5, :cond_2d

    iget-object v1, v3, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_22

    move-object v1, v8

    :cond_22
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploader;->setDataTransportProtocol(I)V

    :goto_1
    iget-object v1, p0, LX/1Xrd;->LL:LX/1XsJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1TXT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_23

    move-object v0, v8

    :cond_23
    invoke-virtual {v0, v5}, Lcom/ss/bduploader/BDVideoUploaderBase;->setDiskResumeOption(I)V

    :goto_2
    iget-object v2, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v1, v2, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_24

    move-object v1, v8

    :cond_24
    sget-object v0, LX/1VZO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploader;->setSDKRetryCallbackOption(I)V

    iget-object v1, v2, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_25

    move-object v1, v8

    :cond_25
    sget-object v0, LX/1VZP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSimpleRequestConfigOption(I)V

    iget-object v3, p0, LX/1Xrd;->LL:LX/1XsJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1TUy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v1, LX/0Y5d;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    const-string v7, ","

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_26

    move-object v0, v8

    :cond_26
    invoke-virtual {v0, v5, v1}, Lcom/ss/bduploader/BDVideoUploader;->setTTNetForbidOption(ILjava/lang/String;)V

    :cond_27
    sget-object v2, LX/1XaE;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v3, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_28

    move-object v1, v8

    :cond_28
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploader;->setNoNetBlockOption(I)V

    :cond_29
    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v0, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_2a

    move-object v8, v0

    :cond_2a
    sget-object v0, LX/1VZh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDVideoUploader;->setStarshipOption(I)V

    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iput-boolean v5, v0, LX/1XsJ;->LIZIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2b
    iget-object v0, v1, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_2c

    move-object v0, v8

    :cond_2c
    invoke-virtual {v0, v10}, Lcom/ss/bduploader/BDVideoUploaderBase;->setDiskResumeOption(I)V

    goto/16 :goto_2

    :cond_2d
    iget-object v0, v3, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_2e

    move-object v0, v8

    :cond_2e
    invoke-virtual {v0, v10}, Lcom/ss/bduploader/BDVideoUploader;->setDataTransportProtocol(I)V

    goto/16 :goto_1

    :cond_2f
    iget-object v0, p0, LX/1Xrd;->LL:LX/1XsJ;

    iget-object v0, v0, LX/1XsJ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_30

    move-object v0, v8

    :cond_30
    invoke-virtual {v0, v1}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSliceSize(I)V

    goto/16 :goto_0
.end method
