.class public final Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gc4;


# static fields
.field public static final LJIIZILJ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$Companion;


# instance fields
.field public volatile LIZ:J

.field public volatile LIZIZ:Z

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Z

.field public volatile LJ:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

.field public volatile LJFF:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterImpl;

.field public volatile LJI:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;

.field public volatile LJII:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;

.field public volatile LJIIIIZZ:LX/1Dgd;

.field public volatile LJIIIZ:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkType;

.field public volatile LJIIJ:LX/1Dg6;

.field public volatile LJIIJJI:LX/1DgJ;

.field public volatile LJIIL:Z

.field public volatile LJIILIIL:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;

.field public volatile LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

.field public volatile LJIILL:Ljava/util/concurrent/ExecutorService;

.field public final LJIILLIIL:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$Companion;

    invoke-direct {v0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$Companion;-><init>()V

    sput-object v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIZILJ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZ:J

    new-instance v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;-><init>(Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;)V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILLIIL:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v1, :cond_1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1Dgh;

    invoke-direct {v0, p0, p1}, LX/1Dgh;-><init>(Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()LX/0pfQ;
    .locals 7

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJ:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    sget-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->Game:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    if-ne v1, v0, :cond_7

    sget-object v4, LX/0pfR;->GAME:LX/0pfR;

    :goto_0
    sget-object v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$WhenMappings;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x1

    const/4 v5, -0x1

    if-ne v0, v6, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJII:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;->sdkParams:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "PushBase"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    const-string v0, "width"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "height"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x380

    if-le v1, v0, :cond_1

    const/4 v3, 0x4

    :goto_3
    new-instance v2, LX/0pfQ;

    invoke-direct {v2, v3, v4}, LX/0pfQ;-><init>(ILX/0pfR;)V

    iput-boolean v6, v2, LX/0pfQ;->LJI:Z

    iput v5, v2, LX/0pfQ;->LJIIIIZZ:I

    iget-object v1, v2, LX/0pfQ;->LJIILJJIL:LX/0pfO;

    sget-object v0, LX/0pfR;->STAGE:LX/0pfR;

    if-ne v4, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0pfP;->levelIntToStageLevel(I)LX/0pfP;

    move-result-object v0

    iput-object v0, v1, LX/0pfO;->LIZIZ:LX/0pfP;

    invoke-static {v3}, LX/0pfP;->levelIntToStageLevel(I)LX/0pfP;

    move-result-object v0

    iput-object v0, v1, LX/0pfO;->LIZJ:LX/0pfP;

    iput-object v1, v2, LX/0pfQ;->LJIILJJIL:LX/0pfO;

    :cond_0
    return-object v2

    :cond_1
    const/16 v0, 0x280

    if-le v1, v0, :cond_2

    const/4 v3, 0x3

    goto :goto_3

    :cond_2
    const/16 v0, 0x1a0

    if-le v1, v0, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJII:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;

    if-eqz v0, :cond_6

    iget v3, v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;->recommendLevel:I

    goto :goto_3

    :cond_6
    const/4 v3, -0x1

    goto :goto_3

    :cond_7
    sget-object v4, LX/0pfR;->STAGE:LX/0pfR;

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;)LX/0pfQ;
    .locals 12

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJ:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    sget-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->Game:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    if-ne v1, v0, :cond_4

    sget-object v7, LX/0pfR;->GAME:LX/0pfR;

    :goto_0
    new-instance v6, LX/0pfQ;

    iget v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->gearLevel:I

    invoke-direct {v6, v0, v7}, LX/0pfQ;-><init>(ILX/0pfR;)V

    const/4 v8, 0x1

    iput-boolean v8, v6, LX/0pfQ;->LJI:Z

    invoke-virtual {p1}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->isProbeRunning()Z

    move-result v0

    iput-boolean v0, v6, LX/0pfQ;->LJII:Z

    iget v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->probeBandwidth:I

    iput v0, v6, LX/0pfQ;->LJIIIIZZ:I

    iget-object v1, v6, LX/0pfQ;->LJIILJJIL:LX/0pfO;

    sget-object v0, LX/0pfR;->STAGE:LX/0pfR;

    if-ne v7, v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->effectLevel:I

    invoke-static {v0}, LX/0pfP;->levelIntToStageLevel(I)LX/0pfP;

    move-result-object v0

    iput-object v0, v1, LX/0pfO;->LIZIZ:LX/0pfP;

    iget v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->captureLevel:I

    invoke-static {v0}, LX/0pfP;->levelIntToStageLevel(I)LX/0pfP;

    move-result-object v0

    iput-object v0, v1, LX/0pfO;->LIZJ:LX/0pfP;

    iput-object v1, v6, LX/0pfQ;->LJIILJJIL:LX/0pfO;

    :cond_0
    iget-object v11, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->gearModel:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;

    if-eqz v11, :cond_1

    iget v0, v11, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->maxBitrate:I

    int-to-long v4, v0

    iput-wide v4, v6, LX/0pfQ;->LIZ:J

    iget v0, v11, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->minBitrate:I

    int-to-long v2, v0

    iput-wide v2, v6, LX/0pfQ;->LIZIZ:J

    iget v0, v11, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->defaultBitrate:I

    int-to-long v0, v0

    iput-wide v0, v6, LX/0pfQ;->LIZJ:J

    iget v10, v11, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->width:I

    iget v9, v11, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->height:I

    iput v10, v6, LX/0pfQ;->LJIIIZ:I

    iput v9, v6, LX/0pfQ;->LJIIJ:I

    iget v9, v11, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->fps:I

    iput v9, v6, LX/0pfQ;->LJIIJJI:I

    iget-object v9, v11, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->desc:Ljava/lang/String;

    iput-object v9, v6, LX/0pfQ;->LJIIL:Ljava/lang/String;

    iget-object v9, v11, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->name:Ljava/lang/String;

    iput-object v9, v6, LX/0pfQ;->LJIILIIL:Ljava/lang/String;

    const-wide/16 v10, -0x1

    cmp-long v9, v4, v10

    if-lez v9, :cond_3

    cmp-long v9, v2, v10

    if-lez v9, :cond_3

    cmp-long v9, v0, v10

    if-lez v9, :cond_3

    cmp-long v9, v2, v0

    if-gtz v9, :cond_3

    cmp-long v2, v0, v4

    if-gtz v2, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v6, LX/0pfQ;->LIZLLL:Z

    :cond_1
    iget-object v2, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->metaData:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->validGearList:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;

    new-instance v4, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;

    invoke-direct {v4}, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;-><init>()V

    iget v0, v5, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->defaultBitrate:I

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->defaultBitrate:J

    iget v0, v5, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->maxBitrate:I

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->maxBitrate:J

    iget v0, v5, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->minBitrate:I

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->minBitrate:J

    iget v0, v5, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->width:I

    iput v0, v4, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->width:I

    iget v0, v5, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->height:I

    iput v0, v4, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->height:I

    iget v0, v5, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->fps:I

    iput v0, v4, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->fps:I

    iget-object v0, v5, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->name:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->name:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->desc:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->desc:Ljava/lang/String;

    iget v0, v5, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->level:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->level:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->title:Ljava/lang/String;

    iput-object v1, v4, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0pfR;->GAME:LX/0pfR;

    if-ne v7, v0, :cond_2

    iput-object v1, v4, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->sdkKey:Ljava/lang/String;

    invoke-static {v1}, LX/0pnh;->sdkKeyToGameLevel(Ljava/lang/String;)LX/0pnh;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/lyrax/adaptive/video_quality_center/model/BitrateConfig;->LIZ:LX/0pnh;

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v7, LX/0pfR;->STAGE:LX/0pfR;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v3, v6, LX/0pfQ;->LJIIZILJ:Ljava/util/List;

    :cond_6
    iget v0, v2, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->probeMaxLevel:I

    iput v0, v6, LX/0pfQ;->LJIJ:I

    iget v0, v2, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->probeMinLevel:I

    iput v0, v6, LX/0pfQ;->LJIJI:I

    :cond_7
    iget-object v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->strategyScene:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;

    sget-object v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$WhenMappings;->LJFF:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v8, :cond_c

    sget-object v0, LX/0iqa;->SCENE_FINAL_RESULT:LX/0iqa;

    :goto_3
    iput-object v0, v6, LX/0pfQ;->LJ:LX/0iqa;

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZIZ:Z

    if-eqz v0, :cond_a

    new-instance v2, LX/1DgX;

    invoke-direct {v2}, LX/1DgX;-><init>()V

    iput-object v7, v2, LX/1DgX;->LJFF:LX/0pfR;

    invoke-virtual {p1}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->isProbeRunning()Z

    move-result v0

    iput-boolean v0, v2, LX/1DgX;->LIZJ:Z

    iget v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->probeBandwidth:I

    iput v0, v2, LX/1DgX;->LIZIZ:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIJ:LX/1Dg6;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Dg6;->LIZ:LX/1Dfb;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/1Dfb;->DEFAULT:LX/1Dfb;

    :cond_9
    iput-object v0, v2, LX/1DgX;->LJ:LX/1Dfb;

    sget-object v0, LX/0pfR;->GAME:LX/0pfR;

    if-ne v7, v0, :cond_b

    sget-object v0, LX/1Dgb;->NORMAL_NETWORK:LX/1Dgb;

    :goto_4
    iput-object v0, v2, LX/1DgX;->LIZLLL:LX/1Dgb;

    iget v1, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->gearLevel:I

    new-instance v0, LX/0pfO;

    invoke-direct {v0, v1, v7}, LX/0pfO;-><init>(ILX/0pfR;)V

    iput-object v0, v2, LX/1DgX;->LIZ:LX/0pfO;

    iput-object v2, v6, LX/0pfQ;->LJFF:LX/1DgX;

    :cond_a
    return-object v6

    :cond_b
    sget-object v0, LX/1Dgb;->DEFAULT:LX/1Dgb;

    goto :goto_4

    :cond_c
    sget-object v0, LX/0iqa;->SCENE_RECOMMEND:LX/0iqa;

    goto :goto_3
.end method

.method public final LIZLLL(LX/1DgJ;)V
    .locals 2

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIJ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x265

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ()Ljava/util/concurrent/ExecutorService;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILL:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILL:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    new-instance v0, LX/1Dgp;

    invoke-direct {v0, p0}, LX/1Dgp;-><init>(Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;)V

    invoke-static {v0}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1Dgj;

    invoke-direct {v0}, LX/1Dgj;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF(LX/0pfA;)LX/0pfQ;
    .locals 2

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIJ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZLLL:Z

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILIIL:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZJ(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;)LX/0pfQ;

    move-result-object v1

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZLLL:Z

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZIZ()LX/0pfQ;

    move-result-object v1

    sget-object v0, LX/0iqa;->SCENE_FINAL_RESULT:LX/0iqa;

    iput-object v0, v1, LX/0pfQ;->LJ:LX/0iqa;

    return-object v1
.end method

.method public final LJI(LX/0pfA;)LX/0pfQ;
    .locals 2

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIJ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pfQ;

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZIZ()LX/0pfQ;

    move-result-object v1

    sget-object v0, LX/0iqa;->SCENE_RECOMMEND:LX/0iqa;

    iput-object v0, v1, LX/0pfQ;->LJ:LX/0iqa;

    return-object v1
.end method

.method public final LJII()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1DgY;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x266

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIJ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIIIIZZ()Lorg/json/JSONObject;
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZLLL:Z

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJ:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    sget-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->Game:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    if-ne v1, v0, :cond_0

    const-string v1, "screen_share"

    :goto_0
    const-string v0, "live_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "definition_type"

    const-string v1, "default"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "definition_type_source"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ttlh_video_quality_strategy_version"

    const/16 v0, 0xc9

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2

    :cond_0
    const-string v1, "video_live"

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x267

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIJ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJI:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->liveType:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJ:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    iget-wide v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->syncTimeoutMs:J

    iput-wide v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZ:J

    iget-boolean v0, p1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->attachProbeOnVqResult:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x268

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJ(LX/0pH1;)V
    .locals 3

    iget-object v2, p1, LX/0pH1;->LIZIZ:Ljava/util/Map;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJJI(LX/0pVQ;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIL(ILX/1Dga;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS127S0201000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS127S0201000_33_I1;-><init>(Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;ILX/1Dga;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS143S0101000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS143S0101000_33_I1;-><init>(Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;II)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJII:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILL(LX/1Dgd;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILLIIL(LX/1Dg6;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIZILJ(LX/1DgJ;)V
    .locals 2

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIJ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x269

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZJ:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1Dge;

    invoke-direct {v0, p0, p1}, LX/1Dge;-><init>(Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3

    :try_start_0
    iget-wide v1, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZ:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_2

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v1

    :catch_2
    move-exception v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    const-string v0, "syncOnWorker ignored because already destroyed"

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJI()V
    .locals 13

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJFF:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterImpl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterImpl;->getMonitorMetrics()Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIJJI:LX/1DgJ;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/1DgJ;->LIZIZ:Ljava/lang/String;

    const-string v0, "active_exit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v1, "room_id"

    iget-object v0, v3, LX/1DgJ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, v3, LX/1DgJ;->LJI:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "definition_golive"

    iget-object v0, v3, LX/1DgJ;->LJI:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v2, "tS_enter_golive_preview"

    iget-wide v0, v3, LX/1DgJ;->LIZLLL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "tF_leave_golive_preview"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "leave_golive_preview_status"

    iget-object v0, v3, LX/1DgJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJ:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    sget-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->Game:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILIIL:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->gearModel:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIJJI:LX/1DgJ;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILIIL:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->metaData:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;

    if-eqz v0, :cond_3

    iget-object v12, v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;->resolutionBase:Lorg/json/JSONArray;

    if-eqz v12, :cond_3

    iget v0, v3, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->width:I

    if-lez v0, :cond_3

    iget v0, v3, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->height:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJII:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;

    const-string v11, "fps"

    const/4 v4, -0x1

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;->sdkParams:Lorg/json/JSONObject;

    if-eqz v1, :cond_9

    const-string v0, "PushBase"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v11, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    if-lez v9, :cond_9

    :goto_0
    iget-boolean v0, v2, LX/1DgJ;->LJ:Z

    if-eqz v0, :cond_8

    iget v1, v2, LX/1DgJ;->LJFF:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    :goto_1
    iget v8, v3, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->height:I

    if-eqz v6, :cond_7

    add-int/lit8 v0, v8, 0xf

    div-int/lit8 v0, v0, 0x10

    mul-int/lit8 v8, v0, 0x10

    int-to-float v1, v8

    iget v0, v2, LX/1DgJ;->LJFF:F

    mul-float/2addr v1, v0

    float-to-int v7, v1

    :goto_2
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v6

    :goto_3
    const-wide/16 v0, -0x1

    if-ge v10, v6, :cond_6

    invoke-virtual {v12, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v2, "width"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v7, :cond_5

    const-string v2, "height"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v8, :cond_5

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v9, :cond_5

    const-string v2, "maxBitrate"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "initial_max_video_bitrate"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILLIIL:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;

    const-string v0, "livesdk_golive_speedtest_monitor"

    invoke-virtual {v1, v0, v5}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$gearCenterListener$1;->onReportEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_7
    iget v7, v3, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->width:I

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    const/16 v9, 0x1e

    goto :goto_0
.end method
