.class public final LX/0pMs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

.field public final LIZIZ:LX/0pMS;

.field public final LIZJ:LX/0pQ4;

.field public LIZLLL:LX/0pHc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;LX/0pMS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iput-object p2, p0, LX/0pMs;->LIZIZ:LX/0pMS;

    new-instance v0, LX/0pQ4;

    invoke-direct {v0}, LX/0pQ4;-><init>()V

    iput-object v0, p0, LX/0pMs;->LIZJ:LX/0pQ4;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v9, p0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v6, p0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iput-object v6, v9, LX/0pMS;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v3, p0, LX/0pMs;->LIZJ:LX/0pQ4;

    iget-object v0, v6, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJFF:Lcom/ss/lyrax/core/video/CachePoolConfig;

    iget-object v7, v8, Lcom/ss/lyrax/core/video/CachePoolConfig;->videoFramePoolConfig:Lcom/ss/lyrax/core/video/VideoFramePoolConfig;

    iget-boolean v0, v7, Lcom/ss/lyrax/core/video/VideoFramePoolConfig;->enable:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9}, LX/0pMW;->LIZ(Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;LX/0pMS;)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    iget v0, v7, Lcom/ss/lyrax/core/video/VideoFramePoolConfig;->configPoolSize:I

    add-int/2addr v0, v1

    add-int/lit8 v5, v0, 0x8

    const-class v4, LX/0pNV;

    new-instance v1, LX/0pNV;

    iget v0, v7, Lcom/ss/lyrax/core/video/VideoFramePoolConfig;->cachePoolStrategy:I

    if-ne v0, v2, :cond_14

    new-instance v0, LX/0poI;

    invoke-direct {v0}, LX/0poI;-><init>()V

    :goto_0
    invoke-direct {v1, v5, v0}, LX/0pNV;-><init>(ILX/0pOC;)V

    invoke-virtual {v3, v4, v1}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    :cond_0
    iget-object v0, v6, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v8, Lcom/ss/lyrax/core/video/CachePoolConfig;->textureBufferPoolConfig:Lcom/ss/lyrax/core/video/TextureBufferPoolConfig;

    iget-boolean v0, v7, Lcom/ss/lyrax/core/video/TextureBufferPoolConfig;->enable:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9}, LX/0pMW;->LIZ(Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;LX/0pMS;)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    iget v0, v7, Lcom/ss/lyrax/core/video/TextureBufferPoolConfig;->configPoolSize:I

    add-int/2addr v0, v1

    add-int/lit8 v5, v0, 0x8

    const-class v4, LX/0pNU;

    new-instance v1, LX/0pNU;

    iget v0, v7, Lcom/ss/lyrax/core/video/TextureBufferPoolConfig;->cachePoolStrategy:I

    if-ne v0, v2, :cond_13

    new-instance v0, LX/0poI;

    invoke-direct {v0}, LX/0poI;-><init>()V

    :goto_1
    invoke-direct {v1, v5, v0}, LX/0pNU;-><init>(ILX/0pOC;)V

    invoke-virtual {v3, v4, v1}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    :cond_1
    iget-object v0, v6, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v8, Lcom/ss/lyrax/core/video/CachePoolConfig;->i420BufferPoolConfig:Lcom/ss/lyrax/core/video/JavaI420BufferPoolConfig;

    iget-boolean v0, v7, Lcom/ss/lyrax/core/video/JavaI420BufferPoolConfig;->enable:Z

    if-eqz v0, :cond_2

    iget v0, v7, Lcom/ss/lyrax/core/video/JavaI420BufferPoolConfig;->configPoolSize:I

    add-int/lit8 v5, v0, 0x8

    const-class v4, LX/0pNz;

    new-instance v1, LX/0pNz;

    iget v0, v7, Lcom/ss/lyrax/core/video/JavaI420BufferPoolConfig;->cachePoolStrategy:I

    if-ne v0, v2, :cond_12

    new-instance v0, LX/0poI;

    invoke-direct {v0}, LX/0poI;-><init>()V

    :goto_2
    invoke-direct {v1, v5, v0}, LX/0pNz;-><init>(ILX/0pOC;)V

    invoke-virtual {v3, v4, v1}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    :cond_2
    iget-object v0, v6, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/ss/lyrax/core/video/CachePoolConfig;->videoFramePoolConfig:Lcom/ss/lyrax/core/video/VideoFramePoolConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/VideoFramePoolConfig;->enable:Z

    const/4 v7, 0x0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v1, LX/0pID;

    new-instance v0, LX/0pID;

    invoke-direct {v0}, LX/0pID;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    :cond_3
    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v1, LX/0pKD;

    new-instance v0, LX/0pKD;

    invoke-direct {v0}, LX/0pKD;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    :cond_4
    iget-object v0, p0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v5, v0, LX/0pMS;->LJJIIJ:LX/0pGD;

    iget-object v4, v0, LX/0pMS;->LJJIIJZLJL:LX/0pRQ;

    const-class v1, LX/0pJA;

    new-instance v0, LX/0pJA;

    invoke-direct {v0, v5, v4}, LX/0pJA;-><init>(LX/0pGD;LX/0pRQ;)V

    invoke-virtual {v3, v1, v0}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    const-class v1, LX/0pKL;

    new-instance v0, LX/0pKL;

    invoke-direct {v0}, LX/0pKL;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    iget-object v0, p0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIII:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJJ()Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->enable:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0fzo;->LIZ:LX/0pND;

    iget-object v4, v0, LX/0pND;->LIZIZ:LX/0pId;

    iput-object v9, v0, LX/0pND;->LIZIZ:LX/0pId;

    if-nez v4, :cond_5

    new-instance v4, LX/0pId;

    iget-object v0, v0, LX/0pND;->LIZ:LX/0pNE;

    invoke-direct {v4, v0}, LX/0pId;-><init>(LX/0pNE;)V

    :cond_5
    iget-object v1, v4, LX/0pId;->LL:LX/0pNE;

    iget-object v0, p0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    iput v0, v1, LX/0pNE;->LJJI:I

    const-class v0, LX/0pId;

    invoke-virtual {v3, v0, v4}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    :cond_6
    iget-object v0, p0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZLLL:Lcom/ss/lyrax/live_core/strategy/TTLHScopeMonitorSettingsConfig;

    iget-boolean v0, v4, Lcom/ss/lyrax/live_core/strategy/TTLHScopeMonitorSettingsConfig;->enable:Z

    sput-boolean v0, LX/0pMK;->LIZ:Z

    sput-boolean v2, LX/0pMK;->LIZIZ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIIZ:Z

    if-nez v0, :cond_9

    iget v11, v4, Lcom/ss/lyrax/live_core/strategy/TTLHScopeMonitorSettingsConfig;->maxFrames:I

    iget-wide v0, v4, Lcom/ss/lyrax/live_core/strategy/TTLHScopeMonitorSettingsConfig;->offsetTime:J

    iget-object v10, v4, Lcom/ss/lyrax/live_core/strategy/TTLHScopeMonitorSettingsConfig;->recordConfigs:Ljava/util/Map;

    const-class v8, LX/0pMq;

    new-instance v5, LX/0pMq;

    invoke-direct {v5}, LX/0pMq;-><init>()V

    iget-object v4, v5, LX/0pMq;->LL:LX/0pMr;

    if-eqz v4, :cond_7

    invoke-interface {v4, v0, v1, v11, v10}, LX/0pMr;->LIZIZ(JILjava/util/Map;)V

    :cond_7
    invoke-virtual {v3, v8, v5}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    const-class v0, LX/0pMq;

    invoke-virtual {v3, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v1

    check-cast v1, LX/0pMq;

    if-eqz v1, :cond_9

    const-class v0, LX/0pJA;

    invoke-virtual {v3, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pJA;

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/0pJA;->LLJJIJIIJIL:Landroid/os/Handler;

    :cond_8
    iget-object v0, v1, LX/0pMq;->LL:LX/0pMr;

    if-eqz v0, :cond_9

    invoke-interface {v0, v9}, LX/0pMr;->LIZ(Landroid/os/Handler;)V

    :cond_9
    const-class v0, LX/0pMq;

    invoke-virtual {v3, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v5

    check-cast v5, LX/0pMq;

    const-class v4, LX/0pMz;

    new-instance v1, LX/0pMz;

    if-eqz v5, :cond_a

    const/4 v7, 0x1

    :cond_a
    invoke-direct {v1, v7}, LX/0pMz;-><init>(Z)V

    iget-object v0, v1, LX/0pMz;->LL:Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->setScopeMonitorOptService(LX/0pMq;)V

    :cond_b
    invoke-virtual {v3, v4, v1}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    iget-object v0, p0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJ:Z

    if-eqz v0, :cond_c

    const-class v1, LX/0pTo;

    new-instance v0, LX/0pTo;

    invoke-direct {v0, p0}, LX/0pTo;-><init>(LX/0pMs;)V

    invoke-virtual {v3, v1, v0}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    :cond_c
    new-instance v1, LX/0pLz;

    invoke-direct {v1}, LX/0pLz;-><init>()V

    const-class v0, LX/0pLz;

    invoke-virtual {v3, v0, v1}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    iget-object v0, p0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    iget v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZ:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_d

    iget-object v1, p0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v1, LX/0pMS;->LJJIIZ:Z

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/0pMS;->LJJIII:Z

    if-eqz v0, :cond_d

    const-class v1, LX/0pLx;

    new-instance v0, LX/0pLx;

    invoke-direct {v0, p0}, LX/0pLx;-><init>(LX/0pMs;)V

    invoke-virtual {v3, v1, v0}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    :cond_d
    iget-object v0, p0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/0pJp;

    new-instance v0, LX/0pJp;

    invoke-direct {v0, p0}, LX/0pJp;-><init>(LX/0pMs;)V

    invoke-virtual {v3, v1, v0}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    iget-object v0, p0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_e

    const-class v1, LX/0pMt;

    new-instance v0, LX/0pMt;

    invoke-direct {v0}, LX/0pMt;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    :cond_e
    iget-object v0, p0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIL()Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;->enable:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIIZ:Z

    if-nez v0, :cond_10

    iget-object v1, p0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    iget v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZ:I

    if-ne v0, v4, :cond_f

    iget-object v0, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIL()Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;->enableGameDetect:Z

    if-eqz v0, :cond_10

    :cond_f
    new-instance v1, LX/0pUd;

    invoke-direct {v1, p0}, LX/0pUd;-><init>(LX/0pMs;)V

    const-class v0, LX/0pUd;

    invoke-virtual {v3, v0, v1}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    :cond_10
    iget-object v1, p0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v0, v1, LX/0pMS;->LJJIIZI:LX/0pUE;

    sput-object v0, LX/0pU9;->LIZ:LX/0pUE;

    iget-boolean v0, v1, LX/0pMS;->LJJJJZI:Z

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0pMS;->LJJIJ:Ljava/util/Map;

    invoke-static {v0}, LX/0pMy;->LIZIZ(Ljava/util/Map;)V

    :cond_11
    iget-object v0, p0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v1, v0, LX/0pMS;->LJJIJIIJI:Z

    iget-boolean v0, v0, LX/0pMS;->LJJIJIIJIL:Z

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->setForceUseRealGLVersion(ZZ)V

    iget-object v0, p0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIJIL:Z

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->setEnableUpGradeGLESVersion(Z)V

    sput-boolean v2, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->useGlEsCache:Z

    sput-boolean v2, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->enableCalculatorOpt:Z

    iget-object v0, p0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIILIIL()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->setEnableFrameStaticsOpt(Z)V

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJI()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->setEnabled(Z)V

    sput-boolean v2, LX/0pLF;->LIZ:Z

    iget-object v0, p0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->sandboxParams:Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;->enableSandBoxShutDown:Z

    sput-boolean v0, LX/0pGe;->LIZ:Z

    return-void

    :cond_12
    new-instance v0, LX/0pMu;

    invoke-direct {v0}, LX/0pMu;-><init>()V

    goto/16 :goto_2

    :cond_13
    new-instance v0, LX/0pMu;

    invoke-direct {v0}, LX/0pMu;-><init>()V

    goto/16 :goto_1

    :cond_14
    new-instance v0, LX/0pMu;

    invoke-direct {v0}, LX/0pMu;-><init>()V

    goto/16 :goto_0
.end method
