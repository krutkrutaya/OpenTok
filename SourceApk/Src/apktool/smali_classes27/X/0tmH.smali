.class public final LX/0tmH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18LP;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJIIJIL:LX/0NGP;

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0tmI;


# direct methods
.method public constructor <init>(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;LX/099v;Ljava/lang/String;LX/0tmI;)V
    .locals 0

    iput-object p1, p0, LX/0tmH;->LL:LX/18LP;

    iput-object p2, p0, LX/0tmH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/0tmH;->LLJJIJIIJIL:LX/0NGP;

    iput-object p4, p0, LX/0tmH;->LLJJIJIL:LX/099v;

    iput-object p5, p0, LX/0tmH;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0tmH;->LLJJJIL:LX/0tmI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v2, p1

    const-string v14, "VideoEditPageMobHelper@57c4.mobEditPreview$3"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, LX/0OJS;

    invoke-static {}, Lwij/f1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0tmH;->LL:LX/18LP;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tmH;->LLJJIJIL:LX/099v;

    invoke-interface {v0}, LX/18LP;->getPlayFps()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    :cond_0
    iget-object v4, p0, LX/0tmH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, LX/0tmH;->LLJJIJIIJIL:LX/0NGP;

    iget-object v0, p0, LX/0tmH;->LLJJIJIL:LX/099v;

    iget v10, v0, LX/099v;->element:F

    iget-object v9, p0, LX/0tmH;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0OJS;->orNull()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    iget-object v2, p0, LX/0tmH;->LLJJJIL:LX/0tmI;

    invoke-interface {v1}, LX/0NGP;->Cv2()LX/189D;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v3}, LX/189D;->getPreviewWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2a

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/189D;->getPreviewHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    const/4 v12, 0x0

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->performanceMonitorService()Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;

    move-result-object v11

    invoke-static {v4}, LX/0u6M;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v5

    if-eqz v7, :cond_c

    iget v0, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->floatFPS:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    const-string v0, "file_fps"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "play_fps"

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v0, "next_action"

    invoke-virtual {v5, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "beautify_used"

    invoke-static {v4}, Ljx8/a;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_composer"

    invoke-virtual {v5, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_use_music"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMusic()I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "preview_resolution"

    invoke-virtual {v5, v0, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_duration"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCurFilterIds()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->translateNullFilter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter_id_list"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->enableHardEncodeForRecord()Z

    move-result v0

    const-string v8, "1"

    const-string v9, "0"

    if-eqz v0, :cond_b

    move-object v1, v8

    :goto_2
    const-string v0, "is_hardcode"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_quality"

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality()I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->getRecordBitrate(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "bitrate"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    if-eqz v7, :cond_a

    iget v1, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->bitrate:I

    :goto_3
    const-string v0, "file_bitrate"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "resolution"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getVideoResolution()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prop_list"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, "edit_effect_num"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-nez v12, :cond_2

    move-object v8, v9

    :cond_2
    const-string v0, "is_use_CC_effect"

    invoke-virtual {v5, v0, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;->getCpuUsedRate()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_rate"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "memory_rate"

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;->getMemoryUsedRate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prop_selected_from"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getPropSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v1

    const-string v0, "source_duration"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v7, :cond_9

    iget v0, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_8

    iget v0, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_resolution"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, -0x1

    if-eqz v2, :cond_7

    iget v0, v2, LX/0tmI;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_6
    const-string v0, "fps"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    iget v1, v2, LX/0tmI;->LIZIZ:I

    :goto_7
    const-string v0, "lag_count"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v2, :cond_5

    iget v0, v2, LX/0tmI;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_8
    const-string v0, "lag_total_duration"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget v6, v2, LX/0tmI;->LIZJ:I

    :cond_3
    const-string v0, "serious_lag_count"

    invoke-virtual {v5, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "source_is_hdr"

    invoke-static {v4}, LX/19No;->LJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZLLL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "brightness"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->getCurrentLightLevel()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "light_sensor_level"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-static {v4}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    if-gt v1, v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    const-string v0, "is_multi_content"

    invoke-virtual {v5, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v4, v5}, LX/19Ns;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)LX/0AG4;

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_edit_preview"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_6
    const/4 v1, -0x1

    goto :goto_7

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_6

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_b
    move-object v1, v9

    goto/16 :goto_2

    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getIsNewEngineEffect()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v12, 0x1

    goto/16 :goto_0
.end method
