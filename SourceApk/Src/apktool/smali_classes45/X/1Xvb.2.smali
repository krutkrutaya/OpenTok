.class public final LX/1Xvb;
.super LX/1Xsc;
.source "SourceFile"


# instance fields
.field public LLJJJIL:LX/1Xp3;

.field public LLJJJJ:LX/1XuR;

.field public LLJJJJJIL:LX/1Xvc;

.field public LLJJJJLIIL:LX/1WzF;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1Xvd;->LIZ:LX/1Xvd;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/1Xvd;->LIZIZ:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLibraryLoader()LX/0Jw5;

    move-result-object v1

    const-string v0, "NLEMediaRemoteJni"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Jw5;->onLoadNativeLibs(Ljava/util/List;)Z

    sget-object v0, LX/1Xvd;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEHTTPClientDelegateWrapper;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENetworkClientDelegateWrapper;->setHttpClientWrapper(Lcom/bytedance/ies/nle/editor_jni/INLEHTTPClientDelegateWrapper;)V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/1Xvd;->LIZIZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    new-instance v0, LX/1Xvf;

    invoke-direct {v0}, LX/1Xvf;-><init>()V

    invoke-virtual {v2, v0}, LX/1Xvd;->LIZ(LX/1Xvf;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0u3N;LX/1FVI;)Z
    .locals 1

    invoke-super {p0, p1, p2}, LX/1Xsc;->LIZIZ(LX/0u3N;LX/1FVI;)Z

    iget-object v0, p0, LX/1Xvb;->LLJJJJJIL:LX/1Xvc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Xvc;->LIZJ:LX/1Xve;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaCloudEdit;->cancelExport()Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_0
    invoke-virtual {p0}, LX/1Xvb;->LJIILJJIL()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 15

    move-object/from16 v0, p2

    iput-object v0, p0, LX/1Xvb;->LLJJJIL:LX/1Xp3;

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1c

    check-cast v1, LX/1XuR;

    iput-object v1, p0, LX/1Xvb;->LLJJJJ:LX/1XuR;

    iget-object v0, v3, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3g;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1b

    check-cast v1, LX/0u3g;

    iget-object v0, v1, LX/0u3g;->LIZ:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    check-cast v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->cloudEditUploadAuthConfig:Lcom/ss/android/ugc/aweme/publish/model/CloudEditUploadAuthConfig;

    if-nez v4, :cond_2

    new-instance v2, LX/0tfv;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "get authKey failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0tfv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, LX/1Xvb;->LJIILL(LX/0tfu;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1Xvb;->LLJJJJ:LX/1XuR;

    if-nez v0, :cond_3

    move-object v0, v8

    :cond_3
    iget-object v9, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v7, LX/1Xvc;

    new-instance v2, LX/1XtV;

    invoke-direct {v2, p0}, LX/1XtV;-><init>(Ljava/lang/Object;)V

    invoke-direct {v7, v2, v9, v4}, LX/1Xvc;-><init>(LX/1XtV;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/publish/model/CloudEditUploadAuthConfig;)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Xvb;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Xvb;I)V

    new-instance v6, LX/1Xve;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publish/model/CloudEditUploadAuthConfig;->accessKeyId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->setAccessKey(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publish/model/CloudEditUploadAuthConfig;->secretAccessKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->setSecretAccessKey(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publish/model/CloudEditUploadAuthConfig;->sessionToken:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->setSessionToken(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publish/model/CloudEditUploadAuthConfig;->application:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->setApplication(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publish/model/CloudEditUploadAuthConfig;->host:Ljava/lang/String;

    invoke-static {v0}, LX/0KZR;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->setHost(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publish/model/CloudEditUploadAuthConfig;->user:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->setUser(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publish/model/CloudEditUploadAuthConfig;->uploader:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->setUploader(Ljava/lang/String;)V

    const-string v0, "D_forward_to_daily"

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->setScene(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteCacheStrategy;->MEMORY:Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteCacheStrategy;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->setCacheStrategy(Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteCacheStrategy;)V

    const/16 v0, 0x1f4

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->setGetProgressTaskInternalMs(I)V

    const/16 v0, 0x3c

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->setRequestTimeOutSecond(I)V

    invoke-direct {v6, v3}, LX/1Xve;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)V

    new-instance v0, LX/1UI7;

    invoke-direct {v0, v11, v1}, LX/1UI7;-><init>(Lkotlin/jvm/internal/AwS562S0100000_41_I1;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaCloudEdit;->setCompileListener(Lcom/bytedance/ies/nle/editor_jni/NLEModelExportListenerWrapper;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v2}, LX/1XtV;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    iput-object v1, v7, LX/1Xvc;->LIZIZ:LX/18LP;

    instance-of v0, v1, Lsv7/b;

    const/16 v10, 0xe

    if-nez v0, :cond_4

    new-instance v1, LX/1Tdx;

    const/4 v0, -0x3

    invoke-direct {v1, v0, v10}, LX/1Tdx;-><init>(II)V

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-object v7, p0, LX/1Xvb;->LLJJJJJIL:LX/1Xvc;

    return-void

    :cond_4
    check-cast v1, Lsv7/b;

    invoke-virtual {v1}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    sget-object v0, LX/193E;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->unorderEquals(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v9}, LX/19MJ;->LJJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    sput-object v8, LX/193E;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_7

    new-instance v1, LX/1Tdx;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v10}, LX/1Tdx;-><init>(II)V

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-ne v0, v3, :cond_12

    invoke-virtual {v1, v4}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v13

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEVidResourceProtocol;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->forwardCanvasExtra:Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceVID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v8

    :cond_a
    invoke-direct {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVidResourceProtocol;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceProtocol;->toResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;->size()I

    move-result v0

    if-ne v0, v3, :cond_12

    invoke-virtual {v1, v4}, Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLELokiResourceProtocol;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->getTransformList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v8

    :cond_e
    invoke-direct {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELokiResourceProtocol;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceProtocol;->toResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE_STICKER:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_11

    new-instance v1, LX/02xh;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v12, Lcom/bytedance/ies/nle/editor_jni/NLEBase64ResourceProtocol;

    new-instance v0, LX/02yC;

    invoke-direct {v0, v1}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-static {v0}, LX/071Y;->LIZIZ(Ljava/io/InputStream;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBase64ResourceProtocol;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceProtocol;->toResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    new-instance v1, LX/1Tdx;

    const/4 v0, -0x4

    invoke-direct {v1, v0, v10}, LX/1Tdx;-><init>(II)V

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->type:I

    const/16 v0, 0x3e8

    if-ne v1, v0, :cond_14

    :goto_4
    check-cast v10, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v10, :cond_18

    goto :goto_5

    :cond_15
    const/4 v10, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v1, :cond_18
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->getTransformList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->getNickNameStyle()I

    move-result v3

    :cond_16
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTextStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v8, v0

    :cond_17
    if-nez v3, :cond_1a

    const-string v3, "inside"

    :goto_6
    invoke-static {v8}, LX/1Sx9;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v2, "right"

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "forward_to_daily_extra_hash_info"

    invoke-static {v0}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_18
    const-string v1, "platform"

    const-string v0, "android"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;-><init>()V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    const/16 v1, 0x438

    const/16 v0, 0x780

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setOutputSize(Lcom/bytedance/ies/nle/editor_jni/PairIntInt;)V

    const/16 v0, 0x15

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setSwCRF(I)V

    const/16 v0, 0x1e

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setFps(I)V

    invoke-virtual {v6, v5, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaCloudEdit;->exportNLEModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Z)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :goto_8
    iput-object v6, v7, LX/1Xvc;->LIZJ:LX/1Xve;

    goto/16 :goto_0

    :cond_19
    const-string v2, "left"

    goto :goto_7

    :cond_1a
    const-string v3, "outside"

    goto :goto_6

    :cond_1b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.story.AuthKeyResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->CLOUD_MERGE:LX/1Xtv;

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v0, p0, LX/1Xvb;->LLJJJJJIL:LX/1Xvc;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Xvc;->LIZIZ:LX/18LP;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACallableS369S0100000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ACallableS369S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    iget-object v0, p0, LX/1Xvb;->LLJJJJLIIL:LX/1WzF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WzF;->LIZ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Xvb;->LLJJJJLIIL:LX/1WzF;

    sput-object v0, LX/193E;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    return-void
.end method

.method public final LJIILL(LX/0tfu;)V
    .locals 2

    iget-object v1, p0, LX/1Xvb;->LLJJJIL:LX/1Xp3;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LX/1Xvb;->LJIILJJIL()V

    return-void
.end method
