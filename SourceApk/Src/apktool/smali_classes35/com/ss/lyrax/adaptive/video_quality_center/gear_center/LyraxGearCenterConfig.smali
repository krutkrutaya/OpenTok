.class public final Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final abLabel:Lorg/json/JSONObject;

.field public final accessHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final appChannel:Ljava/lang/String;

.field public final appContext:Landroid/content/Context;

.field public final appId:Ljava/lang/String;

.field public appUserId:Ljava/lang/String;

.field public final appVersion:Ljava/lang/String;

.field public final attachProbeOnVqResult:Z

.field public final deviceId:Ljava/lang/String;

.field public enableLds:Z

.field public ldsConfig:Ljava/lang/String;

.field public final liveType:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

.field public final logCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final logWebsocketUrl:Ljava/lang/String;

.field public final rtcAppId:Ljava/lang/String;

.field public final strategyConfig:Lorg/json/JSONObject;

.field public final syncTimeoutMs:J


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;-><init>(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;JZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->liveType:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    iput-object p2, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->appId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->rtcAppId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->appVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->appChannel:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->deviceId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->abLabel:Lorg/json/JSONObject;

    iput-object p8, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->logWebsocketUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->accessHosts:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->appContext:Landroid/content/Context;

    iput-object p11, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->strategyConfig:Lorg/json/JSONObject;

    iput-object p12, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->logCallback:Lkotlin/jvm/functions/Function2;

    iput-wide p13, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->syncTimeoutMs:J

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->attachProbeOnVqResult:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->ldsConfig:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->appUserId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v1, p16

    move/from16 v16, p15

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-wide/from16 v14, p13

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->Stage:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v9, ""

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v9

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v9

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move-object/from16 v9, p8

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    move-object v11, v13

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_b

    move-object/from16 v13, p12

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const-wide/16 v14, 0xc8

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    const/16 v16, 0x0

    :cond_d
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;-><init>(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;JZ)V

    return-void
.end method


# virtual methods
.method public final getAbLabel()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->abLabel:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getAccessHosts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->accessHosts:Ljava/util/List;

    return-object v0
.end method

.method public final getAppChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->appChannel:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->appUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachProbeOnVqResult()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->attachProbeOnVqResult:Z

    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableLds()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->enableLds:Z

    return v0
.end method

.method public final getLdsConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->ldsConfig:Ljava/lang/String;

    return-object v0
.end method

.method public final getLiveType()Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->liveType:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    return-object v0
.end method

.method public final getLogCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->logCallback:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLogWebsocketUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->logWebsocketUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRtcAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->rtcAppId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrategyConfig()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->strategyConfig:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getSyncTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->syncTimeoutMs:J

    return-wide v0
.end method

.method public final setAppUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->appUserId:Ljava/lang/String;

    return-void
.end method

.method public final setEnableLds(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->enableLds:Z

    return-void
.end method

.method public final setLdsConfig(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->ldsConfig:Ljava/lang/String;

    return-void
.end method
