.class public Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public TAG:Ljava/lang/String;

.field public mAuxStreamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;",
            ">;"
        }
    .end annotation
.end field

.field public mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

.field public mInUseAuxStreamIndex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mInteractId:Ljava/lang/String;

.field public mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

.field public mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

.field public mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

.field public mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

.field public rtcVideoFramePoolConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AuxStreamManager"

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mAuxStreamMap:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInUseAuxStreamIndex:Ljava/util/List;

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iput-object p3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    iput-object p4, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iput-object p5, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    iput-object p6, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    return-void
.end method

.method private generateAuxStreamIndex()I
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mAuxStreamMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->getAuxStreamIndex()Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAX:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-direct {p0, v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->isValidAuxStreamIndex(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    return v1
.end method

.method private getAuxStream(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mAuxStreamMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mAuxStreamMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private isValidAuxStreamIndex(I)Z
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_3RD:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    if-lt p1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAX:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public createAuxStream(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;)Lcom/ss/lyrax/live_core/interact/StreamInfo;
    .locals 15

    const/4 v6, 0x0

    const-string v0, "mInteractId:"

    const-string v2, "createAuxStream"

    move-object/from16 v10, p1

    if-nez v10, :cond_0

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,createAuxStream config"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getStreamId()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x1

    if-nez v7, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->generateAuxStreamIndex()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->isValidAuxStreamIndex(I)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,generateAuxStreamIndex invalid streamIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1
    const-string v1, "_"

    invoke-virtual {v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v1, v3

    sub-int/2addr v1, v5

    aget-object v1, v3, v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->isValidAuxStreamIndex(I)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,invalid streamIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {p0, v1, v4}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->spliceStreamId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :cond_3
    new-instance v1, Lcom/ss/lyrax/live_core/interact/StreamInfo;

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-direct {v1, v3, v7, v4, v5}, Lcom/ss/lyrax/live_core/interact/StreamInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mAuxStreamMap:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v5, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v6, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v8

    iget-object v9, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v11, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v12, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    iget-object v13, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    iget-object v14, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    move-object v4, v5

    invoke-direct/range {v5 .. v14}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;)V

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->rtcVideoFramePoolConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;

    invoke-virtual {v4, v3}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->setVideoFramePoolConfig(Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;)V

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mAuxStreamMap:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-interface {v3, v7, v10}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->addLocalAuxStream(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;)V

    :cond_4
    iget-object v4, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,streamId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public destroyAllAuxStream()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mAuxStreamMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->destroyAuxStream(Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public destroyAuxStream(Ljava/lang/String;)I
    .locals 7

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroyAuxStream:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, " ,result:"

    const-string v1, " ,streamId:"

    const-string v6, "mInteractId:"

    const-string v4, "destroyAuxStream"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mAuxStreamMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mAuxStreamMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->stop()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mAuxStreamMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->removeLocalAuxStream(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getAuxStreamInputSurface(Ljava/lang/String;)Landroid/view/Surface;
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->getAuxStream(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->getInputSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public onLocalAuxStreamStats(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/LocalStreamStats;)V
    .locals 11

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/ss/lyrax/legacy/engine/type/LocalStreamStats;->LIZIZ:LX/0pa1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->spliceStreamId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p2, Lcom/ss/lyrax/legacy/engine/type/LocalStreamStats;->LIZIZ:LX/0pa1;

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    iget v5, v2, LX/0pa1;->LJIIIZ:I

    iget v6, v2, LX/0pa1;->LJIIJ:I

    iget-wide v0, v2, LX/0pa1;->LIZLLL:D

    double-to-int v7, v0

    iget v8, v2, LX/0pa1;->LJIIIIZZ:I

    iget-boolean v9, v2, LX/0pa1;->LJIILIIL:Z

    iget v10, v2, LX/0pa1;->LJIIL:I

    invoke-interface/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->updateLocalAuxStreamStatsInfo(Ljava/lang/String;IIIIII)V

    :cond_0
    return-void
.end method

.method public setAnchorNetRtcScene(LX/0pVg;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAnchorNetRtcScene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mAuxStreamMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->setRtcScene(LX/0pVg;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setAuxStreamCornerRadius(Ljava/lang/String;F)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->getAuxStream(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->setAuxStreamCornerRadius(F)V

    return-void
.end method

.method public setAuxStreamView(Ljava/lang/String;Landroid/view/SurfaceView;)I
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v6, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->getAuxStream(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v6, -0x2

    :cond_0
    const-string v7, " ,result:"

    const-string v5, ",view:"

    const-string v4, " ,streamId:"

    const-string v0, "mInteractId:"

    const-string v3, "setAuxStreamView"

    if-eqz v6, :cond_2

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    const/4 v6, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->setDisplayView(Landroid/view/SurfaceView;)V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public setVideoFramePoolConfig(Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->rtcVideoFramePoolConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;

    return-void
.end method

.method public spliceStreamId(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public startAuxStream(Ljava/lang/String;)I
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, -0x1

    :goto_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->getAuxStream(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v6, -0x2

    :cond_0
    const-string v5, " ,result:"

    const-string v4, " ,streamId:"

    const-string v0, "mInteractId:"

    const-string v3, "startAuxStream"

    if-eqz v6, :cond_2

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->start()V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public stopAuxStream(Ljava/lang/String;)I
    .locals 7

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopAuxStream:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, -0x1

    :goto_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->getAuxStream(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v6, -0x2

    :cond_0
    const-string v5, " ,result:"

    const-string v4, " ,streamId:"

    const-string v0, "mInteractId:"

    const-string v3, "stopAuxStream"

    if-eqz v6, :cond_2

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->stop()V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public updateAuxStreamEncodeConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)I
    .locals 14

    move-object v9, p1

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v2, p2

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v5, 0x0

    :goto_0
    invoke-direct {p0, v9}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->getAuxStream(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v5, -0x2

    :cond_0
    const-string v6, " ,result:"

    const-string v4, " ,streamId:"

    const-string v0, "mInteractId:"

    const-string/jumbo v3, "updateAuxStreamEncodeConfig"

    if-eqz v5, :cond_2

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_1
    const/4 v5, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->updateEncodeConfig(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)V

    iget-object v8, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoWidth()I

    move-result v10

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoHeight()I

    move-result v11

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoFps()I

    move-result v12

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoBiteRate()I

    move-result v13

    invoke-interface/range {v8 .. v13}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->updateLocalAuxStreamEncode(Ljava/lang/String;IIII)V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method public updateAuxStreamSourceConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)I
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v6, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->getAuxStream(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v6, -0x2

    :cond_0
    const-string v5, " ,result:"

    const-string v4, " ,streamId:"

    const-string v0, "mInteractId:"

    const-string/jumbo v3, "updateAuxStreamSourceConfig"

    if-eqz v6, :cond_2

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    const/4 v6, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->updateSourceConfig(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method
