.class public final Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile mEvents:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;

.field public final mFactory:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;

.field public final mInstances:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;",
            ">;"
        }
    .end annotation
.end field

.field public final mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final mMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

.field public mRecreatePending:Z

.field public mSchemeSupported:Z

.field public final mSdkInt:I

.field public mSharedInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;ILcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;ILcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;ILcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;ILcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;)V
    .locals 6

    new-instance v5, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-direct {v5}, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;-><init>()V

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;ILcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;ILcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSchemeSupported:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mInstances:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput-object p5, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mFactory:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;

    iput p3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSdkInt:I

    iput-object p4, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mEvents:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;

    return-void
.end method

.method public static synthetic LIZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Landroid/media/MediaDrm;[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->lambda$registerSessionLostListener$2(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Landroid/media/MediaDrm;[B)V

    return-void
.end method

.method public static synthetic LIZIZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Landroid/media/MediaDrm;[BLjava/util/List;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->lambda$ensureKeyStatusListener$1(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Landroid/media/MediaDrm;[BLjava/util/List;Z)V

    return-void
.end method

.method public static synthetic LIZJ(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Landroid/media/MediaDrm;[BII[B)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->lambda$registerSessionEventListener$0(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Landroid/media/MediaDrm;[BII[B)V

    return-void
.end method

.method private ensureKeyStatusListener(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V
    .locals 2

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSdkInt:I

    const/16 v0, 0x17

    if-lt v1, v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->keyStatusListenerRegistered:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0IZG;

    invoke-direct {v0, p0, p1}, LX/0IZG;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->trySetKeyStatusListener(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Landroid/media/MediaDrm$OnKeyStatusChangeListener;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->keyStatusListenerRegistered:Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$ensureKeyStatusListener$1(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Landroid/media/MediaDrm;[BLjava/util/List;Z)V
    .locals 6

    :try_start_0
    iget-object v5, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mEvents:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;

    if-eqz v5, :cond_2

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaDrm$KeyStatus;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaDrm$KeyStatus;->getKeyId()[B

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/PsshUtils;->bytesToHex([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/media/MediaDrm$KeyStatus;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, p1, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;->onKeyStatus(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BLjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->mediaDrm:Landroid/media/MediaDrm;

    invoke-virtual {v1, v0, p3, p4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->onKeyStatusChange(Landroid/media/MediaDrm;[BLjava/util/List;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    return-void
.end method

.method private synthetic lambda$registerSessionEventListener$0(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Landroid/media/MediaDrm;[BII[B)V
    .locals 3

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    if-ne p4, v0, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mEvents:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;

    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/16 v0, 0x4b7

    invoke-interface {v2, p1, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;->onFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BI)V

    return-void

    :cond_1
    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSdkInt:I

    const/16 v0, 0x17

    if-lt v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne p4, v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mEvents:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;

    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/16 v0, 0x3ed

    invoke-interface {v2, p1, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;->onFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BI)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method private synthetic lambda$registerSessionLostListener$2(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Landroid/media/MediaDrm;[B)V
    .locals 3

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mEvents:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;

    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/16 v0, 0x3ed

    invoke-interface {v2, p1, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;->onFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BI)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static synthetic lambda$semisugar$run$0(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private newInstance(Ljava/lang/String;ZZ)Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;
    .locals 16

    move/from16 v5, p2

    move-object/from16 v4, p0

    if-nez p3, :cond_0

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iput v5, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->mediaDrmSingletonEnabled:I

    :cond_0
    iget-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSchemeSupported:Z

    if-eqz v0, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    if-eqz v5, :cond_1

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iput-wide v10, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->sharedCreateStartTimestamp:J

    const-string v0, "media_drm_singleton_create_start"

    invoke-static {v0, v10, v11}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V

    :cond_1
    const/4 v14, 0x0

    const-wide/16 v2, -0x1

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mFactory:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;->newMediaDrm()Landroid/media/MediaDrm;

    move-result-object v6

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->collectDeviceCapability(Landroid/media/MediaDrm;)V

    :cond_2
    new-instance v8, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    move-object/from16 v0, p1

    invoke-direct {v8, v0, v6, v5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;-><init>(Ljava/lang/String;Landroid/media/MediaDrm;Z)V

    iput-wide v10, v8, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->createStartTimestamp:J

    if-nez p3, :cond_4

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->useExplicitL3Session()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v8, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->explicitL3:Z

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "securityLevel"

    const-string v0, "L3"

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->isMediaDrmResetException(Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "setPropertyString"

    invoke-direct {v4, v8, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->recordLevelConfigFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    :cond_5
    :goto_2
    invoke-direct {v4, v8}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->registerPlatformListeners(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    if-eqz v5, :cond_6

    iget-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mRecreatePending:Z

    if-eqz v0, :cond_6

    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->mediaDrmRecreateCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->mediaDrmRecreateCount:I

    iput-boolean v14, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mRecreatePending:Z

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->createEndTimestamp:J

    if-eqz v5, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iput-wide v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->sharedCreateEndTimestamp:J

    cmp-long v0, v12, v10

    if-ltz v0, :cond_7

    sub-long v2, v12, v10

    :cond_7
    iput-wide v2, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->sharedCreateCost:J

    const-string v9, "media_drm_singleton_create_end"

    move v15, v14

    invoke-static/range {v9 .. v15}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    :cond_8
    return-object v8

    :cond_9
    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    :try_start_4
    invoke-static {v1}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v14

    const/16 v0, 0x3e8

    if-ne v14, v0, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean v9, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSchemeSupported:Z

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iput v9, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->mediaDrmSupported:I

    goto :goto_3

    :cond_a
    const/4 v0, -0x1

    if-ne v14, v0, :cond_b

    const/16 v14, 0x4b0

    :cond_b
    :goto_3
    if-eqz v5, :cond_c

    const/16 v0, 0x3ef

    if-ne v14, v0, :cond_c

    iput-boolean v7, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mRecreatePending:Z

    :cond_c
    if-eqz v6, :cond_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v4, v6}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->closeMediaDrm(Landroid/media/MediaDrm;)V

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    move-exception v0

    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v6

    goto :goto_5

    :catchall_1
    move-exception v6

    :goto_5
    if-eqz v5, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iput-wide v0, v5, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->sharedCreateEndTimestamp:J

    cmp-long v4, v0, v10

    if-ltz v4, :cond_e

    sub-long v2, v0, v10

    :cond_e
    iput-wide v2, v5, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->sharedCreateCost:J

    const-string v7, "media_drm_singleton_create_end"

    const/4 v12, 0x0

    move-wide v8, v10

    move-wide v10, v0

    move v13, v14

    invoke-static/range {v7 .. v13}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    :cond_f
    throw v6

    :cond_10
    new-instance v1, Landroid/media/UnsupportedSchemeException;

    const-string v0, "Widevine is unsupported"

    invoke-direct {v1, v0}, Landroid/media/UnsupportedSchemeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private recordLevelConfigFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Ljava/lang/String;Ljava/lang/RuntimeException;)V
    .locals 1

    invoke-static {p3}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v0

    iput v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->levelConfigCode:I

    return-void
.end method

.method private registerPlatformListeners(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mEvents:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->eventsRegistered:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->registerSessionEventListener(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSdkInt:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->registerSessionLostListener(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->eventsRegistered:Z

    :cond_1
    return-void
.end method

.method private registerSessionEventListener(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V
    .locals 2

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->mediaDrm:Landroid/media/MediaDrm;

    new-instance v0, LX/1aJr;

    invoke-direct {v0, p0, p1}, LX/1aJr;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaDrm;->setOnEventListener(Landroid/media/MediaDrm$OnEventListener;)V

    return-void
.end method

.method private registerSessionLostListener(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V
    .locals 3

    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->mediaDrm:Landroid/media/MediaDrm;

    new-instance v1, LX/1aFP;

    invoke-direct {v1}, LX/1aFP;-><init>()V

    new-instance v0, LX/1aJs;

    invoke-direct {v0, p0, p1}, LX/1aJs;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaDrm;->setOnSessionLostStateListener(Ljava/util/concurrent/Executor;Landroid/media/MediaDrm$OnSessionLostStateListener;)V

    return-void
.end method

.method private shared()Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSharedInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->isCurrentSharedInstance(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->newInstance(Ljava/lang/String;ZZ)Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSharedInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSharedInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    return-object v0
.end method

.method private useSharedInstance()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->isMediaDrmSingletonEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public acquire(Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->useSharedInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->shared()Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->ensureKeyStatusListener(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->referenceCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->referenceCount:I

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mInstances:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->newInstance(Ljava/lang/String;ZZ)Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mInstances:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-direct {p0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->ensureKeyStatusListener(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->referenceCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->referenceCount:I

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    return-object v0
.end method

.method public acquirePrivate()Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->newInstance(Ljava/lang/String;ZZ)Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->ensureKeyStatusListener(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->referenceCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->referenceCount:I

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    return-object v0
.end method

.method public acquireUnbound()Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->useSharedInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->shared()Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->ensureKeyStatusListener(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->referenceCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->referenceCount:I

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->newInstance(Ljava/lang/String;ZZ)Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->ensureKeyStatusListener(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->referenceCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->referenceCount:I

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    return-object v0
.end method

.method public closeMediaDrm(Landroid/media/MediaDrm;)V
    .locals 2

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSdkInt:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaDrm;->close()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    return-void
.end method

.method public hasInstance(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->useSharedInstance()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSharedInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->isCurrentSharedInstance(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mInstances:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public invalidateInstance(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)V
    .locals 3

    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->valid:Z

    iget-boolean v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->shared:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->mediaDrm:Landroid/media/MediaDrm;

    invoke-virtual {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->invalidateSharedMediaDrm(Landroid/media/MediaDrm;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mInstances:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->streamName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mInstances:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->streamName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public invalidateSharedMediaDrm(Landroid/media/MediaDrm;)Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSharedInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->mediaDrm:Landroid/media/MediaDrm;

    if-ne v0, p1, :cond_0

    iput-boolean v1, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->valid:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSharedInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mRecreatePending:Z

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->closeMediaDrm(Landroid/media/MediaDrm;)V

    iput-boolean v1, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->closed:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->closed:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mEvents:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mEvents:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;

    invoke-interface {v0, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;->onOwnerClosed(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    :cond_0
    return v1
.end method

.method public isCurrentSharedInstance(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->valid:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->mediaDrm:Landroid/media/MediaDrm;

    invoke-virtual {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->isCurrentSharedMediaDrm(Landroid/media/MediaDrm;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCurrentSharedMediaDrm(Landroid/media/MediaDrm;)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSharedInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->valid:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->mediaDrm:Landroid/media/MediaDrm;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSchemeSupported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSchemeSupported:Z

    return v0
.end method

.method public openSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)[B
    .locals 3

    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-boolean v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->explicitL3:Z

    if-nez v0, :cond_0

    if-lez p2, :cond_2

    :cond_0
    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSdkInt:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    iget v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->levelConfigCode:I

    if-nez v0, :cond_2

    if-gtz p2, :cond_1

    const/4 p2, 0x1

    :cond_1
    :try_start_0
    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->mediaDrm:Landroid/media/MediaDrm;

    invoke-virtual {v0, p2}, Landroid/media/MediaDrm;->openSession(I)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    const-string v0, "openSession(level)"

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->recordLevelConfigFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    :cond_2
    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->mediaDrm:Landroid/media/MediaDrm;

    invoke-virtual {v0}, Landroid/media/MediaDrm;->openSession()[B

    move-result-object v0

    return-object v0
.end method

.method public registerPlatformListeners(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)V
    .locals 1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->registerPlatformListeners(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V

    return-void
.end method

.method public setSessionEvents(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mEvents:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;

    return-void
.end method

.method public tryBindToStream(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->provider()Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->shared:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->provider()Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->streamName:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->hasInstance(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iput-object p2, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->streamName:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mInstances:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public trySetKeyStatusListener(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Landroid/media/MediaDrm$OnKeyStatusChangeListener;)Z
    .locals 2

    :try_start_0
    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->mediaDrm:Landroid/media/MediaDrm;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Landroid/media/MediaDrm;->setOnKeyStatusChangeListener(Landroid/media/MediaDrm$OnKeyStatusChangeListener;Landroid/os/Handler;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
