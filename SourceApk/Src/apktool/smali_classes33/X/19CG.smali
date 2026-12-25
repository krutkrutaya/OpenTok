.class public final LX/19CG;
.super LX/19aD;
.source "SourceFile"


# instance fields
.field public final LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LJ:J

.field public volatile LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    invoke-direct {p0}, LX/19aD;-><init>()V

    iput-object p3, p0, LX/19CG;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p4, p0, LX/19CG;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-wide p1, p0, LX/19CG;->LJ:J

    return-void
.end method

.method public static LJII(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {v0, p0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] editor reuse gate ineligible, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19CG;->LJII(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19CG;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19CG;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/19CG;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originPhotoCount:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19CG;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/19CG;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originVideoCount:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/19CG;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/19CG;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final disableVoiceDetect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPreloadSourcePath()Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget-object v0, p0, LX/19CG;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "missing_main_track"

    invoke-static {v0}, LX/19CG;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v3, :cond_2

    const-string v0, "main_track_not_single_slot"

    invoke-static {v0}, LX/19CG;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v0, "main_slot_not_video"

    invoke-static {v0}, LX/19CG;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object v0, p0, LX/19CG;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0}, LX/18Hl;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "extra_detectable_audio"

    :goto_0
    invoke-static {v0}, LX/19CG;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    invoke-static {v3}, Lddr/l;->LLLILZLLLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "main_slot_muted"

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_7

    const-string v0, "main_slot_shifted"

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getSpeed()F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v3

    if-nez v0, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_8

    const-string v0, "video_clip_start_changed"

    goto :goto_0

    :cond_8
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getVolume()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0cV8;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "video_clipped"

    goto :goto_0

    :cond_9
    const-string v0, "video_volume_changed"

    goto :goto_0

    :cond_a
    const-string v0, "main_slot_speed_changed"

    goto :goto_0

    :cond_b
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    const-string v0, "[AEDPreload] editor reuse gate eligible"

    invoke-static {v0}, LX/19CG;->LJII(Ljava/lang/String;)V

    return-object v1

    :cond_c
    const-string v0, "empty_source_path"

    invoke-static {v0}, LX/19CG;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v7
.end method

.method public final getVoiceDetectCacheResult()Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;
    .locals 6

    invoke-static {}, LX/19CL;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/19CN;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19CG;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->voiceDetectResult:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] detector config cache lookup (empty voice_detector_cache), source=publish_model, hit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19CG;->LJII(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {}, LX/19CL;->LIZ()Z

    move-result v0

    const-string v5, "aed_music_detect_"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/19CG;->LJFF:Ljava/lang/String;

    if-nez v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19CG;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0, v2}, LX/18Hl;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Float;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0dAE;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LX/19CG;->LJFF:Ljava/lang/String;

    :cond_2
    :goto_0
    sget-object v0, LX/19CN;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] detector config cache hit, source=voice_detector_cache, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19CG;->LJII(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget-object v0, p0, LX/19CG;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0, v2}, LX/18Hl;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Float;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0dAE;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/19CG;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->voiceDetectResult:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] detector config cache lookup, source=publish_model, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19CG;->LJII(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getVoiceDetectPath(LX/03z4;)Ljava/lang/Object;
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, LX/19CI;

    move-object/from16 v3, p0

    if-eqz v0, :cond_b

    move-object v7, v4

    check-cast v7, LX/19CI;

    iget v2, v7, LX/19CI;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, LX/19CI;->LLJJJIL:I

    :goto_0
    iget-object v0, v7, LX/19CI;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v15

    iget v2, v7, LX/19CI;->LLJJJIL:I

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_12

    iget-wide v8, v7, LX/19CI;->LLJJIJI:J

    iget-wide v1, v7, LX/19CI;->LL:J

    iget-object v4, v7, LX/19CI;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/19CK;

    iget-boolean v5, v0, LX/19CO;->LIZ:Z

    if-eqz v5, :cond_c

    iget-object v5, v0, LX/19CK;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_c

    new-instance v10, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v1

    const-wide/16 v16, 0x0

    iget-wide v2, v0, LX/19CK;->LJII:J

    iget-wide v0, v0, LX/19CK;->LJIIIIZZ:J

    const v41, 0x7f1f7

    move-object v13, v12

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    move-wide/from16 v24, v16

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move-wide/from16 v30, v8

    move-wide/from16 v32, v16

    move/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move/from16 v37, v11

    move/from16 v38, v11

    move-wide/from16 v39, v16

    move-object/from16 v42, v12

    invoke-direct/range {v10 .. v42}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, LX/0dAE;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v0, "JDW: AUTO MUSIC: config path "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "[AEDPreload] editor fallback audio path ready, hasPath=true"

    invoke-static {v0}, LX/19CG;->LJII(Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;

    invoke-direct {v0, v5, v10}, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v3, LX/19CG;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0, v9}, LX/18Hl;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Float;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v17

    iget-wide v4, v3, LX/19CG;->LJ:J

    invoke-static/range {v17 .. v17}, LX/18Hl;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    sub-long v39, v39, v4

    new-instance v6, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const v7, 0xea60

    const-string v8, "empty nleModel,no audio"

    const-wide/16 v10, 0x0

    const/16 v30, 0x0

    const/4 v1, 0x0

    const v37, 0x7fffc

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-wide/from16 v18, v10

    move-wide/from16 v20, v10

    move-wide/from16 v22, v10

    move-wide/from16 v24, v10

    move-wide/from16 v26, v10

    move-wide/from16 v28, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move/from16 v33, v30

    move/from16 v34, v30

    move-wide/from16 v35, v10

    move-object/from16 v38, v9

    invoke-direct/range {v6 .. v38}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v0, v3, LX/19aD;->LIZ:I

    iget-wide v4, v3, LX/19aD;->LIZIZ:D

    move-object/from16 v37, v3

    move/from16 v38, v0

    move-wide/from16 v41, v10

    move-wide/from16 v43, v10

    move-wide/from16 v45, v39

    move-wide/from16 v47, v4

    move-object/from16 v49, v6

    move-wide/from16 v50, v10

    invoke-virtual/range {v37 .. v51}, LX/19aD;->mobEvent(IJJJJDLcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;J)V

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "[AEDPreload] editor fallback premute check failed"

    invoke-static {v0}, LX/19CG;->LJII(Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;

    invoke-direct {v0, v1, v6}, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    return-object v0

    :cond_3
    const-string v0, "JDW: AUTO MUSIC: config premutecheck failure"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "aed_music_detect_"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v17 .. v17}, LX/0dAE;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/19CL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v4, v3, LX/19CG;->LJFF:Ljava/lang/String;

    :cond_5
    sget-object v0, LX/0dAE;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    new-instance v0, LX/02xh;

    invoke-direct {v0, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v0, v3, LX/19CG;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v11

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v11, v0}, LX/0Dwa;->LJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x0

    iput-object v4, v7, LX/19CI;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, v7, LX/19CI;->LL:J

    iput-wide v8, v7, LX/19CI;->LLJJIJI:J

    const/4 v0, 0x1

    iput v0, v7, LX/19CI;->LLJJJIL:I

    new-instance v10, LX/0IUC;

    invoke-static {v7}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v11, LX/192a;

    invoke-direct {v11}, LX/192a;-><init>()V

    invoke-static {}, LX/19CM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/19CJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/19CJ;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCOptConfig;

    move-result-object v0

    iget v12, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCOptConfig;->channels:I

    invoke-static {}, LX/19CJ;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCOptConfig;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCOptConfig;->bitRate:I

    invoke-static {}, LX/19CJ;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCOptConfig;->sampleRate:I

    const/4 v13, 0x1

    move-object/from16 v16, v14

    move/from16 v18, v12

    move/from16 v19, v6

    move/from16 v20, v0

    move/from16 v21, v5

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v22}, LX/192Z;->LIZ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;IIIZLX/192a;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v6

    :goto_4
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v14}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/18QH;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEError;->SUCCESS:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    if-ne v6, v0, :cond_9

    new-instance v0, LX/19CK;

    invoke-direct {v0}, LX/19CK;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v5

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v5

    :goto_5
    iput-object v5, v0, LX/19CK;->LIZIZ:Ljava/lang/String;

    iput-boolean v13, v0, LX/19CO;->LIZ:Z

    iput-object v14, v0, LX/19CK;->LIZJ:Ljava/lang/String;

    iput-object v6, v0, LX/19CK;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    iget-wide v5, v11, LX/192a;->LIZ:J

    iput-wide v5, v0, LX/19CK;->LJII:J

    iget-wide v5, v11, LX/192a;->LIZIZ:J

    iput-wide v5, v0, LX/19CK;->LJIIIIZZ:J

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v10}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_7

    invoke-static {v7}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v0, v15, :cond_0

    return-object v15

    :cond_8
    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    new-instance v12, LX/19CK;

    invoke-direct {v12}, LX/19CK;-><init>()V

    iput-boolean v5, v12, LX/19CO;->LIZ:Z

    iput-object v6, v12, LX/19CK;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    iget v0, v11, LX/192a;->LIZJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/19CK;->LJFF:Ljava/lang/Integer;

    iget-object v0, v11, LX/192a;->LIZLLL:Ljava/lang/String;

    iput-object v0, v12, LX/19CK;->LJ:Ljava/lang/String;

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v12}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    const/4 v13, 0x1

    new-instance v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCOptConfig;

    const/16 v22, 0x0

    const/4 v6, 0x2

    const v5, 0xac44

    const v0, 0x1f400

    invoke-direct {v12, v6, v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCOptConfig;-><init>(III)V

    iget v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCOptConfig;->channels:I

    move/from16 v18, v0

    iget v6, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCOptConfig;->bitRate:I

    iget v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCOptConfig;->sampleRate:I

    const/4 v5, 0x0

    move-object/from16 v16, v14

    move/from16 v18, v18

    move/from16 v19, v6

    move/from16 v20, v0

    move/from16 v21, v5

    move-object/from16 v17, v17

    invoke-static/range {v16 .. v22}, LX/192Z;->LIZ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;IIIZLX/192a;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v6

    goto/16 :goto_4

    :cond_b
    new-instance v7, LX/19CI;

    invoke-direct {v7, v3, v4}, LX/19CI;-><init>(LX/19CG;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v1

    new-instance v10, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    iget-object v1, v0, LX/19CK;->LJFF:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_7
    iget-object v12, v0, LX/19CK;->LJ:Ljava/lang/String;

    if-nez v12, :cond_e

    iget-object v1, v0, LX/19CK;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    :cond_d
    const-string v12, "extract audio failed"

    :cond_e
    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    iget-wide v4, v0, LX/19CK;->LJII:J

    iget-wide v0, v0, LX/19CK;->LJIIIIZZ:J

    const/16 v34, 0x0

    const v41, 0x7f1f4

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    move-wide/from16 v24, v16

    move-wide/from16 v26, v4

    move-wide/from16 v28, v0

    move-wide/from16 v30, v8

    move-wide/from16 v32, v16

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move/from16 v37, v34

    move/from16 v38, v34

    move-wide/from16 v39, v16

    move-object/from16 v42, v13

    invoke-direct/range {v10 .. v42}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v2, v3, LX/19aD;->LIZ:I

    iget-wide v0, v3, LX/19aD;->LIZIZ:D

    move/from16 v18, v2

    move-wide/from16 v19, v14

    move-wide/from16 v21, v16

    move-wide/from16 v23, v16

    move-wide/from16 v25, v14

    move-wide/from16 v27, v0

    move-object/from16 v29, v10

    move-wide/from16 v30, v16

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v31}, LX/19aD;->mobEvent(IJJJJDLcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;J)V

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "[AEDPreload] editor fallback audio extraction failed"

    invoke-static {v0}, LX/19CG;->LJII(Ljava/lang/String;)V

    :goto_8
    new-instance v0, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;

    invoke-direct {v0, v13, v10}, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    return-object v0

    :cond_f
    const-string v0, "JDW: AUTO MUSIC: config extract failure"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    iget-object v1, v0, LX/19CK;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_7

    :cond_11
    const/16 v11, -0x3e8

    goto :goto_7

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setVoiceDetectCacheResult(Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;)V
    .locals 6

    invoke-static {}, LX/19CL;->LIZ()Z

    move-result v0

    const-string v3, "[AEDPreload] detector config cache updated, key="

    const-string v5, "aed_music_detect_"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/19CG;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->voiceDetectResult:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/19CG;->LJFF:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19CG;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0, v4}, LX/18Hl;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Float;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0dAE;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/19CG;->LJFF:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/19CN;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasResult=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19CG;->LJII(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "[AEDPreload] detector config cache updated, hasResult=false"

    invoke-static {v0}, LX/19CG;->LJII(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/19CG;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0, v4}, LX/18Hl;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Float;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0dAE;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_3

    sget-object v0, LX/19CN;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/19CG;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->voiceDetectResult:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19CG;->LJII(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
