.class public final LX/0uFO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18LM;

.field public final LIZIZ:LX/0JGm;

.field public LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LIZLLL:LX/1SgD;

.field public final LJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0tmI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0tmJ;

.field public final LJI:LX/194b;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:I

.field public LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/18tC;LX/18LM;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0uFO;->LIZ:LX/18LM;

    iput-object p1, p0, LX/0uFO;->LIZIZ:LX/0JGm;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v1, LX/0tmI;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0tmI;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0uFO;->LJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0tmJ;

    invoke-direct {v0, p0}, LX/0tmJ;-><init>(LX/0uFO;)V

    iput-object v0, p0, LX/0uFO;->LJFF:LX/0tmJ;

    new-instance v2, LX/194b;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x327

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0uFO;I)V

    invoke-direct {v2, v1}, LX/194b;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0uFO;->LJI:LX/194b;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x328

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0uFO;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0uFO;->LJII:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/0uFO;->LJIIIIZZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0uFO;->LJIIIZ:Z

    return-void
.end method

.method public static LIZJ(LX/0AG4;IIII)V
    .locals 2

    const-string v0, "file_fps"

    invoke-virtual {p0, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "file_bitrate"

    invoke-virtual {p0, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_resolution"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_edit_preview_pro"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)J
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFastImport()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v6, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoCutInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;->getEnd()J

    move-result-wide v4

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoCutInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;->getStart()J

    move-result-wide v0

    :goto_2
    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v6, v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_2
    return-wide v6

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoFileInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_3

    :cond_4
    return-wide v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v2, p0, LX/0uFO;->LIZLLL:LX/1SgD;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, LX/18Zb;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Zb;->fg0()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0uFO;->LIZIZ:LX/0JGm;

    new-instance v1, LY/AObserverS191S0100000_25_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObserverS191S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0uFO;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, LX/0uFO;->LIZ:LX/18LM;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0uFO;->LJI:LX/194b;

    invoke-interface {v1, v0}, LX/18LM;->es(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z

    invoke-interface {v1}, LX/18LM;->hx()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0uFO;->LJFF:LX/0tmJ;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->addOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;Z)V

    :cond_1
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 7

    iget-object v0, p0, LX/0uFO;->LJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tmI;

    invoke-static {p1}, LX/0u6M;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v4

    const-string v1, "creation_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0uFO;->LIZ:LX/18LM;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/18LM;->hx()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getPlayFps()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "play_fps"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "next_action"

    const-string v0, "go_edit"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "beautify_used"

    invoke-static {p1}, Ljx8/a;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_composer"

    const/4 v6, 0x1

    invoke-virtual {v4, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {p1}, LX/0uFO;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCurFilterIds()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->translateNullFilter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter_id_list"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->enableHardEncodeForRecord()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "1"

    :goto_1
    const-string v0, "is_hardcode"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_quality"

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->getRecordBitrate(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "bitrate"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "resolution"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getVideoResolution()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prop_list"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prop_selected_from"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getPropSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v1

    const-string v0, "source_duration"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const/4 v2, -0x1

    if-eqz v3, :cond_5

    iget v0, v3, LX/0tmI;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    const-string v0, "preview_fps"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    iget v1, v3, LX/0tmI;->LIZIZ:I

    :goto_3
    const-string v0, "preview_lag_count"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v3, :cond_3

    iget v0, v3, LX/0tmI;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_4
    const-string v0, "preview_lag_total_duration"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget v2, v3, LX/0tmI;->LIZJ:I

    :cond_0
    const-string v0, "preview_serious_lag_count"

    invoke-virtual {v4, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {p1}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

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

    const/4 v5, 0x0

    if-le v1, v6, :cond_2

    const/4 v1, 0x1

    :goto_5
    const-string v0, "is_multi_content"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0uFO;->LIZ:LX/18LM;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Pv()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/18HH;->LIZ(JLcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/0uFO;->LJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0tmI;

    invoke-direct {v0, v5}, LX/0tmI;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, LX/0uFS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0uFP;

    invoke-direct {v0, p0, v4}, LX/0uFP;-><init>(LX/0uFO;LX/0AG4;)V

    invoke-static {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;->getMediaVideoInfoAsync(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfoListener;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_5

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_4
    const/4 v1, -0x1

    goto/16 :goto_3

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_2

    :cond_6
    const-string v1, "0"

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0u3m;->LIZIZ(Ljava/lang/String;)[I

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v0, 0x7

    aget v2, v3, v0

    const/4 v0, 0x6

    aget v1, v3, v0

    aget v0, v3, v5

    aget v5, v3, v6

    :goto_6
    invoke-static {v4, v2, v1, v0, v5}, LX/0uFO;->LIZJ(LX/0AG4;IIII)V

    return-void

    :cond_9
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_6
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 25

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0uFO;->LJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tmI;

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    iget-object v2, v7, LX/0uFO;->LIZ:LX/18LM;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/18LM;->hx()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getPlayFps()F

    move-result v10

    :goto_0
    invoke-static {v6}, Ljx8/a;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v11

    invoke-static {v6}, LX/0uFO;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getVideoResolution()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getPropSource()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v18

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget v1, v0, LX/0tmI;->LIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget v4, v0, LX/0tmI;->LIZIZ:I

    iget v1, v0, LX/0tmI;->LIZLLL:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    iget v3, v0, LX/0tmI;->LIZJ:I

    :goto_1
    invoke-static {v6}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v5, LX/0uC4;

    const/4 v0, 0x0

    move/from16 v20, v4

    move/from16 v22, v3

    move/from16 v23, v1

    move-object/from16 v24, v0

    invoke-direct/range {v5 .. v24}, LX/0uC4;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0uFO;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;ILjava/lang/Object;IILX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, v0, v0, v5, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v4, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/0uFO;->LIZ:LX/18LM;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0uFO;->LJI:LX/194b;

    invoke-interface {v1, v0}, LX/18LM;->Gd(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z

    invoke-interface {v1}, LX/18LM;->hx()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0uFO;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0uFO;->LJFF:LX/0tmJ;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    :cond_1
    return-void
.end method

.method public final LJII()V
    .locals 2

    invoke-static {}, LX/0uFR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0uFO;->LIZ:LX/18LM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->getConfig()LX/0uFT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0uFT;->getPageMode()I

    move-result v0

    :goto_0
    const/16 v1, 0x68

    if-eq v0, v1, :cond_1

    if-ltz v0, :cond_1

    iput v0, p0, LX/0uFO;->LJIIIIZZ:I

    :cond_1
    iget-object v0, p0, LX/0uFO;->LIZ:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getConfig()LX/0uFT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0uFT;->setPageMode(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 6

    invoke-virtual {p0}, LX/0uFO;->LJII()V

    invoke-static {}, LX/0uFQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tool_editor_pro_scene"

    invoke-static {}, Lwij/b5;->LIZIZ()I

    move-result v1

    const/4 v4, 0x0

    const-wide/16 v2, -0x1

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/utils/aj;->LIZJ(Ljava/lang/String;IJLcom/ss/android/ugc/aweme/utils/PerformanceMonitorCallbacks;LX/1TzZ;)V

    :cond_0
    invoke-virtual {p0}, LX/0uFO;->LIZ()V

    return-void
.end method
