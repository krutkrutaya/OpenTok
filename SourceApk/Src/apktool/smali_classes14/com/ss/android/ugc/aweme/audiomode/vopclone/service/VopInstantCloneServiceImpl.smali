.class public final Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/IVopInstantCloneService;


# static fields
.field public static volatile synthetic LJIIJ:Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;


# instance fields
.field public LIZ:Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Lcom/bytedance/bpea/basics/Cert;

.field public LIZLLL:LX/0NXI;

.field public final LJ:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "[B>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1Vk4;

.field public final LJI:LX/1IcU;

.field public LJII:LX/040a;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1HsM;

    invoke-direct {v0}, LX/1HsM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZIZ:LX/02zH;

    const-string v1, "bpea-vop_instant_record_voice"

    const v0, 0x58060106

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJ:Ljava/util/Vector;

    new-instance v0, LX/1Vk4;

    invoke-direct {v0, p0}, LX/1Vk4;-><init>(Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJFF:LX/1Vk4;

    new-instance v0, LX/1IcU;

    invoke-direct {v0}, LX/1IcU;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJI:LX/1IcU;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 17

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "passport-auth"

    const-string v0, "session"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "x-tt-token"

    const-class v6, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;->getUserTTToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk-version"

    const-class v11, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->enableBoe()Z

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "1"

    const-string v3, "X-USE-PPE"

    const-string v2, "prod"

    const-string v1, "X-TT-ENV"

    if-eqz v0, :cond_4

    :try_start_2
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getBoeLane()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->enablePpe()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getPPELane()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_6
    :goto_0
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    return-object v0
.end method

.method public final LIZIZ()Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ:Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;

    invoke-direct {v0}, Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ:Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;

    :cond_0
    return-object v0
.end method

.method public final LJJ()I
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJII:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJI:LX/1IcU;

    sget-object v0, LX/1VgW;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJIIIIZZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZLLL:LX/0NXI;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0NXI;->LIZ:Z

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZLLL:LX/0NXI;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;->LJFF()V

    iput-boolean v4, v3, LX/0NXI;->LIZ:Z

    iget-object v0, v3, LX/0NXI;->LIZIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/VEAudioCapture;->stop(Lcom/bytedance/bpea/basics/Cert;)I

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZLLL:LX/0NXI;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    iget-object v0, v0, LX/0NXI;->LIZIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEAudioCapture;->release(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZLLL:LX/0NXI;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJFF:LX/1Vk4;

    iget-object v0, v0, LX/0NXI;->LIZIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEAudioCapture;->removeCaptureListener(LX/0K01;)Z

    :cond_4
    return v4
.end method

.method public final LLIIJI()I
    .locals 8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJI:LX/1IcU;

    invoke-static {}, LX/1VgW;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/1VgW;->LJ:Z

    sget-object v1, LX/1VgW;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/1VgW;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1IcU;->LIZ()V

    :cond_0
    sget-boolean v0, LX/1VgW;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJIIIIZZ:Z

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZLLL:LX/0NXI;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0NXI;->LIZ:Z

    if-ne v0, v4, :cond_3

    const/4 v0, -0x2

    return v0

    :cond_3
    new-instance v5, LX/0NXI;

    invoke-direct {v5}, LX/0NXI;-><init>()V

    new-instance v6, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-direct {v6}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;-><init>()V

    const v0, 0xac44

    invoke-virtual {v6, v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setSampleRate(I)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    sget-object v0, LX/0mjU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->channel:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v6, v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setChannel(I)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v2, LX/1VfC;->EXCEPTION_CLOSE_MIC:LX/1VfC;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/privacy/ICreativeCertService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/privacy/ICreativeCertService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/privacy/ICreativeCertService;->getExceptionCloseAudioCert()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setAudioPrivacyCertMap(Ljava/util/HashMap;)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-virtual {v6}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->build()Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    move-result-object v1

    iget-object v0, v5, LX/0NXI;->LIZIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEAudioCapture;->init(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZLLL:LX/0NXI;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJFF:LX/1Vk4;

    iget-object v0, v5, LX/0NXI;->LIZIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEAudioCapture;->addCaptureListener(LX/0K01;)Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZLLL:LX/0NXI;

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;->LIZ()V

    iput-boolean v4, v3, LX/0NXI;->LIZ:Z

    iget-object v0, v3, LX/0NXI;->LIZIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/VEAudioCapture;->start(Lcom/bytedance/bpea/basics/Cert;)I

    :cond_4
    return v7

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LLIIJLIL()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZIZ()Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;

    move-result-object v1

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreVopSpeakerInfoCommand;->DELETE:Lcom/mammon/audiosdk/enums/SAMICoreVopSpeakerInfoCommand;

    invoke-virtual {v1, v0}, Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;->manageSpeakerInfo(Lcom/mammon/audiosdk/enums/SAMICoreVopSpeakerInfoCommand;)I

    move-result v0

    return v0
.end method

.method public final LLIIL()I
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v5, v0

    goto :goto_0

    :cond_0
    new-array v4, v5, [B

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v0, v1

    invoke-static {v1, v6, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v1

    add-int/2addr v2, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/mammon/audiosdk/enums/SAMICoreVopProcessRecordAudioResult;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZIZ()Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v1}, Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;->processRecordAudio([BI[Lcom/mammon/audiosdk/enums/SAMICoreVopProcessRecordAudioResult;)I

    invoke-static {v1}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mammon/audiosdk/enums/SAMICoreVopProcessRecordAudioResult;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/mammon/audiosdk/enums/SAMICoreVopProcessRecordAudioResult;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "processRecordAudio(): resCode is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, -0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    return v1

    :cond_3
    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final LLIILII()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZIZ()Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;

    move-result-object v1

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreVopSpeakerInfoCommand;->START_RECORD_TASK:Lcom/mammon/audiosdk/enums/SAMICoreVopSpeakerInfoCommand;

    invoke-virtual {v1, v0}, Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;->manageSpeakerInfo(Lcom/mammon/audiosdk/enums/SAMICoreVopSpeakerInfoCommand;)I

    move-result v0

    return v0
.end method

.method public final LLIILZL()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZIZ()Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;

    move-result-object v1

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreVopSpeakerInfoCommand;->DISCARD_VOICE:Lcom/mammon/audiosdk/enums/SAMICoreVopSpeakerInfoCommand;

    invoke-virtual {v1, v0}, Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;->manageSpeakerInfo(Lcom/mammon/audiosdk/enums/SAMICoreVopSpeakerInfoCommand;)I

    move-result v0

    return v0
.end method

.method public final LLIIZ()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZIZ()Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;

    move-result-object v1

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreVopSpeakerInfoCommand;->SIGN_AGREEMENT:Lcom/mammon/audiosdk/enums/SAMICoreVopSpeakerInfoCommand;

    invoke-virtual {v1, v0}, Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;->manageSpeakerInfo(Lcom/mammon/audiosdk/enums/SAMICoreVopSpeakerInfoCommand;)I

    move-result v0

    return v0
.end method

.method public final LLIL()Ljava/lang/String;
    .locals 4

    new-instance v3, Lcom/mammon/audiosdk/structures/SAMICoreVopTextInfo;

    invoke-direct {v3}, Lcom/mammon/audiosdk/structures/SAMICoreVopTextInfo;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZIZ()Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;->getNextTextInfo(Lcom/mammon/audiosdk/structures/SAMICoreVopTextInfo;)I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getTextInfo(): resCode is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", text: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreVopTextInfo;->textJson:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreVopTextInfo;->textJson:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final LLILII()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZIZ()Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;

    move-result-object v1

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreVopSpeakerInfoCommand;->BIND_VOICE:Lcom/mammon/audiosdk/enums/SAMICoreVopSpeakerInfoCommand;

    invoke-virtual {v1, v0}, Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;->manageSpeakerInfo(Lcom/mammon/audiosdk/enums/SAMICoreVopSpeakerInfoCommand;)I

    move-result v0

    return v0
.end method

.method public final LLILIL(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const-class v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "//audiomode/instant_clone"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v0, "click"

    invoke-static {p2, v0, v2}, LX/0d2D;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    return-void
.end method

.method public final LLILL()Ljava/lang/String;
    .locals 1

    const-string v0, "audio_metrics"

    return-object v0
.end method

.method public final getCurrentState()I
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/mammon/audiosdk/enums/SAMICoreVopState;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZIZ()Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;->getCurrentState([Lcom/mammon/audiosdk/enums/SAMICoreVopState;)I

    move-result v3

    invoke-static {v1}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mammon/audiosdk/enums/SAMICoreVopState;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCurrentState(): resCode is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curState is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/mammon/audiosdk/enums/SAMICoreVopState;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_0

    sget-object v2, Lcom/mammon/audiosdk/enums/SAMICoreVopState;->Error:Lcom/mammon/audiosdk/enums/SAMICoreVopState;

    :cond_0
    invoke-virtual {v2}, Lcom/mammon/audiosdk/enums/SAMICoreVopState;->getValue()I

    move-result v0

    return v0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final getSpeakerInfo()LX/0d1c;
    .locals 5

    new-instance v4, Lcom/mammon/audiosdk/structures/SAMICoreVopSpeakerInfo;

    invoke-direct {v4}, Lcom/mammon/audiosdk/structures/SAMICoreVopSpeakerInfo;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZIZ()Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;->getSpeakerInfo(Lcom/mammon/audiosdk/structures/SAMICoreVopSpeakerInfo;)I

    new-instance v3, LX/0d1c;

    iget v1, v4, Lcom/mammon/audiosdk/structures/SAMICoreVopSpeakerInfo;->isPrivate:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, Lcom/mammon/audiosdk/structures/SAMICoreVopSpeakerInfo;->speakerId:Ljava/lang/String;

    iget-object v0, v4, Lcom/mammon/audiosdk/structures/SAMICoreVopSpeakerInfo;->ttsId:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v2}, LX/0d1c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v3
.end method

.method public final init(Ljava/lang/String;)I
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v3, ""

    const/4 v9, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v0

    iget-object v1, v0, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->userId:Ljava/lang/String;

    const-class v4, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;->getCurrentUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v0

    iget-object v1, v0, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->token:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ:Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;->destroyEngine()V

    :cond_3
    iput-object v9, v2, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ:Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, LX/1VgW;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_4

    sget-object v0, LX/1VgW;->LIZIZ:LX/1Wz4;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_4
    :try_start_2
    sget-object v0, LX/1VgW;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sput-object v9, LX/1VgW;->LIZIZ:LX/1Wz4;

    sput-object v9, LX/1VgW;->LIZ:Landroid/content/Context;

    sput-boolean v5, LX/1VgW;->LIZLLL:Z

    sput-boolean v5, LX/1VgW;->LJ:Z

    sput-boolean v5, LX/1VgW;->LIZJ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_5
    :try_start_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1VgW;->LIZIZ(Landroid/content/Context;)V

    sget-object v9, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-class v4, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;

    const/16 v16, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;->genVopSdkSavePath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v3

    :cond_8
    invoke-static {v4}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4, v5}, LX/03Bf;->LJ(Ljava/lang/String;Z)LX/02xh;

    :cond_9
    const-class v10, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v8

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;->initVESdk()V

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreVopLanguage;->ENGLISH:Lcom/mammon/audiosdk/enums/SAMICoreVopLanguage;

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->language:Lcom/mammon/audiosdk/enums/SAMICoreVopLanguage;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    invoke-static {}, LX/0NVv;->LIZIZ()Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->vopServerUrl:Ljava/lang/String;

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->vopServerUrl:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    invoke-static {}, LX/0NVv;->LIZIZ()Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->vopServerUrl:Ljava/lang/String;

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->ttsServerUrl:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    const-string v0, "vXulscvzIx"

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->appKey:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->token:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    const v0, 0xc350

    iput v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->connectionTimeout:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreTokenType;->TOKEN_TO_C_D:Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->tokenType:Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v0

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->snrModelPath:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v0

    iput-object v4, v0, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->saveFileDir:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    invoke-static {}, LX/0NVv;->LIZIZ()Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->cutOffLength:F

    iput v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->cutoffLength:F

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    invoke-static {}, LX/0NVv;->LIZIZ()Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->snrThreshold:F

    iput v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->snrThreshold:F

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->werThreshold:F

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->werFailedMaxTimes:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreVopTextType;->PRIMARY:Lcom/mammon/audiosdk/enums/SAMICoreVopTextType;

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->textType:Lcom/mammon/audiosdk/enums/SAMICoreVopTextType;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    const/16 v0, 0x5dc0

    iput v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->resampleRate:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreVopRecordingType;->PCM_S16:Lcom/mammon/audiosdk/enums/SAMICoreVopRecordingType;

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->recordingType:Lcom/mammon/audiosdk/enums/SAMICoreVopRecordingType;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    const v0, 0xac44

    iput v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->sampleRate:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v0

    const/4 v4, 0x1

    iput v4, v0, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->channel:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    const/16 v0, 0x200

    iput v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->maxBlockSize:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    const-string v0, "a"

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->sampleTextContent:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v1

    const-class v15, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v8

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/IVopCameraClientService;->getCurrentUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v3

    :cond_c
    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->userId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;->getCountryLocale()Ljava/util/Locale;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/053M;->LIZ:Landroid/util/LruCache;

    invoke-static {v1}, LX/053Q;->LIZIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :cond_d
    iput-object v3, v5, Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;->userLocale:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZIZ()Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LIZ()Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mammon/audiosdk/SAMICoreVopInstantEngine;->init(Lcom/mammon/audiosdk/structures/SAMICoreVopInitContext;)I

    move-result v1

    if-nez v1, :cond_e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/audiomode/vopclone/service/VopInstantCloneServiceImpl;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_e
    return v1
.end method
