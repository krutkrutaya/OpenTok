.class public Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/mixer/RTCInteractMixStreamPerformer;


# instance fields
.field public final mInteract:Lcom/ss/lyrax/live_core/interact/IInteract;

.field public mObserver:Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;

.field public mTaskId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/IInteract;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mInteract:Lcom/ss/lyrax/live_core/interact/IInteract;

    return-void
.end method

.method private applyFeatureConfigs(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)I
    .locals 8

    iget-object v0, p2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIILJJIL:Ljava/util/List;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ppK;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0ppK;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    iget-object v2, v4, LX/0ppK;->LIZJ:Ljava/lang/String;

    iget-object v1, v4, LX/0ppK;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0ppK;->LIZLLL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-array v0, v7, [Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mInteract:Lcom/ss/lyrax/live_core/interact/IInteract;

    invoke-interface {v0, v3}, Lcom/ss/lyrax/live_core/interact/IInteract;->setMixStreamFeatures([Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;)I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareMixStream setMixStreamFeatures failed, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixStreamAdapter"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v2
.end method

.method private createRegion(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;
    .locals 4

    new-instance v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;-><init>()V

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZ:Ljava/lang/String;

    iget v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZ:I

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZJ:I

    iget-wide v2, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZLLL:D

    double-to-float v0, v2

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJ:F

    iget-wide v2, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJ:D

    double-to-float v0, v2

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJFF:F

    iget-wide v2, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJFF:D

    double-to-float v0, v2

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJI:F

    iget-wide v2, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJI:D

    double-to-float v0, v2

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJII:F

    iget v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJII:I

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIJ:I

    iget-wide v2, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIIZZ:D

    double-to-float v0, v2

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIIIZZ:F

    iget-wide v2, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIZ:D

    double-to-float v0, v2

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIIZ:F

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJ:LX/0pp6;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->toMediaType(LX/0pp6;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILIIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILJJIL:LX/0PhA;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->toRegionType(LX/0PhA;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->toRenderMode(LX/0paA;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILJJIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    iget-boolean v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIL:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIJJI:Z

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILIIL:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->toStreamIndex(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    iget-boolean v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJI:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJJ:Z

    iget-boolean v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJJ:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJJLI:Z

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJJLI:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJ:LX/0ppO;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->toPosition(LX/0ppO;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJII:LX/0pYL;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->toSourceCrop(LX/0pYL;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJI:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->toAlternateImageProcessConfig(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIZILJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILLIIL:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->toEffectDescriptions([Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;)[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIL:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;

    return-object v1
.end method

.method private prepareMixStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)I
    .locals 6

    if-nez p2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->createCommonConfig(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mInteract:Lcom/ss/lyrax/live_core/interact/IInteract;

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/interact/IInteract;->updateMixStreamCommonConfig(Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;)I

    move-result v2

    const-string v4, ", ret="

    const-string v3, "MixStreamAdapter"

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareMixStream updateMixStreamCommonConfig failed, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {p0, p2}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->createRegions(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mInteract:Lcom/ss/lyrax/live_core/interact/IInteract;

    invoke-interface {v0, v5}, Lcom/ss/lyrax/live_core/interact/IInteract;->setMixStreamRegions([Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareMixStream setMixStreamRegions failed, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", regionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-virtual {p0, p2}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->getAppDataSei(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mInteract:Lcom/ss/lyrax/live_core/interact/IInteract;

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/interact/IInteract;->setMixStreamAppDataSEI(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareMixStream setMixStreamAppDataSEI failed, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    invoke-virtual {p0, p2}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->createVideoConfig(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mInteract:Lcom/ss/lyrax/live_core/interact/IInteract;

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/interact/IInteract;->updateMixStreamVideoConfig(Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;)I

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareMixStream updateMixStreamVideoConfig failed, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-virtual {p0, p2}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->createServerControlConfig(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mInteract:Lcom/ss/lyrax/live_core/interact/IInteract;

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/interact/IInteract;->updateServerControlConfig(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;)I

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareMixStream updateServerControlConfig failed, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    invoke-virtual {p0, p2}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->getAuthInfo(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mInteract:Lcom/ss/lyrax/live_core/interact/IInteract;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/interact/IInteract;->updateMixStreamAuthInfo(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareMixStream updateMixStreamAuthInfo failed, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->applyFeatureConfigs(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method private resolveExpectedRatio(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)F
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0pp1;->LJ:I

    iget v0, v0, LX/0pp1;->LJFF:I

    if-lez v2, :cond_0

    if-lez v0, :cond_0

    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_0
    return v1
.end method

.method private toAlternateImageProcessConfig(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;
    .locals 4

    new-instance v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;

    invoke-direct {v3}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;-><init>()V

    iget-object v2, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJ:LX/0pp5;

    sget-object v0, LX/0pp5;->ALTERNATE_IMAGE_PROCESS_CONFIG:LX/0pp5;

    if-ne v2, v0, :cond_1

    iget-object v1, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJIFFI:LX/0ppL;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0ppL;->LIZ:I

    iput v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;->LIZ:I

    iget v0, v1, LX/0ppL;->LIZIZ:F

    iput v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;->LIZIZ:F

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, LX/0pp5;->ALTERNATE_IMAGE_PROCESS_GAUSSIAN:LX/0pp5;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    iget v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJI:I

    iput v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;->LIZ:I

    iput v1, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;->LIZIZ:F

    return-object v3

    :cond_2
    const/4 v0, 0x0

    iput v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;->LIZ:I

    iput v1, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;->LIZIZ:F

    return-object v3
.end method

.method private toAppdataMode(LX/0ppA;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;
    .locals 1

    sget-object v0, LX/0ppA;->APPDATA_SEI_SYN_MODE:LX/0ppA;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;->SYNC_MODE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;->ASYNC_MODE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;

    return-object v0
.end method

.method private toEffectDescriptions([Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;)[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_4

    array-length v0, p1

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v6, p1

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_2

    aget-object v7, p1, v3

    if-eqz v7, :cond_1

    new-instance v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;

    invoke-direct {v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;-><init>()V

    invoke-virtual {v7}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;->getEffectParam()Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->getThickness()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LIZIZ:I

    iget-boolean v0, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LIZJ:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LIZJ:Z

    iget-boolean v0, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LIZLLL:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LIZLLL:Z

    iget-boolean v0, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LJ:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LJ:Z

    iget-boolean v0, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LJFF:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LJFF:Z

    :cond_0
    new-instance v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;

    iget-object v0, v7, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;->LIZ:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->toEffectType(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;-><init>(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v8

    :cond_3
    new-array v0, v5, [Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;

    return-object v0

    :cond_4
    return-object v8
.end method

.method private toEffectType(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;->MIXED_STREAM_EFFECT_TYPE_BORDER:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;->LYRAX_TRANSCODER_EFFECT_TYPE_BORDER:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;->MIXED_STREAM_EFFECT_TYPE_ASR_WORD_MUTING:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;->LYRAX_TRANSCODER_EFFECT_TYPE_ASR_WORD_MUTING:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;->LYRAX_TRANSCODER_EFFECT_TYPE_NONE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;

    return-object v0
.end method

.method private toMediaType(LX/0pp6;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;
    .locals 1

    sget-object v0, LX/0pp6;->MIXED_STREAM_MEDIA_TYPE_AUDIO_ONLY:LX/0pp6;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;->AUDIO_ONLY:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;

    return-object v0

    :cond_0
    sget-object v0, LX/0pp6;->MIXED_STREAM_MEDIA_TYPE_VIDEO_ONLY:LX/0pp6;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;->VIDEO_ONLY:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;->AUDIO_AND_VIDEO:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;

    return-object v0
.end method

.method private toPosition(LX/0ppO;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;
    .locals 4

    if-nez p1, :cond_0

    new-instance v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    invoke-direct {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;-><init>()V

    return-object v0

    :cond_0
    new-instance v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    iget v2, p1, LX/0ppO;->LIZ:F

    iget v1, p1, LX/0ppO;->LIZIZ:F

    iget v0, p1, LX/0ppO;->LIZJ:F

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;-><init>(FFF)V

    return-object v3
.end method

.method private toRegionType(LX/0PhA;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;
    .locals 1

    sget-object v0, LX/0PhA;->MIXED_STREAM_LAYOUT_REGION_TYPE_IMAGE:LX/0PhA;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;->IMAGE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;->VIDEO_STREAM:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;

    return-object v0
.end method

.method private toRenderMode(LX/0paA;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;
    .locals 1

    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_FIT:LX/0paA;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;->FIT:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    return-object v0

    :cond_0
    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_ADAPTIVE:LX/0paA;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;->ADAPTIVE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    return-object v0

    :cond_1
    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_BOTTOM_CROP:LX/0paA;

    if-ne p1, v0, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;->BOTTOM_CROP:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;->HIDDEN:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    return-object v0
.end method

.method private toSourceCrop(LX/0pYL;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;
    .locals 2

    new-instance v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;

    invoke-direct {v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;-><init>()V

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    iget v0, p1, LX/0pYL;->LIZ:F

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;->LIZ:F

    iget v0, p1, LX/0pYL;->LIZIZ:F

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;->LIZIZ:F

    iget v0, p1, LX/0pYL;->LIZJ:F

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;->LIZJ:F

    iget v0, p1, LX/0pYL;->LIZLLL:F

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;->LIZLLL:F

    return-object v1
.end method

.method private toStreamIndex(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;
    .locals 2

    sget-object v1, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter$1;->$SwitchMap$com$ss$lyrax$legacy$engine$data$StreamIndex:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->k7th:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->k6th:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->k5th:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->k4th:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->k3rd:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->k2nd:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private tryPutExtraParam(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryPutExtraParam failed, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixStreamAdapter"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public createCommonConfig(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;
    .locals 3

    new-instance v2, Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;

    invoke-direct {v2}, Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mTaskId:Ljava/lang/String;

    :cond_0
    iput-object p1, v2, Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;->LIZJ:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pow;->LJFF:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0pow;->LJII:LX/0ppA;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->toAppdataMode(LX/0ppA;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;

    :cond_1
    return-object v2
.end method

.method public createDisposableParams(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Lcom/ss/lyrax/live_core/interact/DisposableParams;
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    if-eqz v0, :cond_7

    new-instance v3, Lcom/ss/lyrax/live_core/interact/DisposableParams;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/interact/DisposableParams;-><init>()V

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iget-object v0, v0, LX/0pow;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iget-object v0, v0, LX/0pow;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/DisposableParams;->setEffectID(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/DisposableParams;

    const/4 v7, 0x1

    :goto_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iget-object v4, v0, LX/0pow;->LIZIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    if-eqz v4, :cond_3

    array-length v0, v4

    if-lez v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v1, v4

    :goto_1
    if-ge v5, v1, :cond_2

    aget-object v0, v4, v5

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->createRegion(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v2}, Lcom/ss/lyrax/live_core/interact/DisposableParams;->setRegionsBeforeEffect(Ljava/util/List;)Lcom/ss/lyrax/live_core/interact/DisposableParams;

    const/4 v7, 0x1

    :cond_3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iget-object v1, v0, LX/0pow;->LJ:Ljava/lang/String;

    const-string v0, "Layout.flashColor"

    invoke-direct {p0, v4, v0, v1}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->tryPutExtraParam(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iget-object v1, v0, LX/0pow;->LJIIIZ:Ljava/lang/String;

    const-string v0, "Layout.danceVideoID"

    invoke-direct {p0, v4, v0, v1}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->tryPutExtraParam(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iget-wide v1, v0, LX/0pow;->LJIIJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    :try_start_0
    const-string v0, "Layout.danceVideoStartNtpTime"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createDisposableParams put danceVideoStartNtpTime failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixStreamAdapter"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3, v4}, Lcom/ss/lyrax/live_core/interact/DisposableParams;->setExtraParams(Lorg/json/JSONObject;)Lcom/ss/lyrax/live_core/interact/DisposableParams;

    const/4 v7, 0x1

    :cond_5
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0pp1;->LIZIZ:I

    if-lez v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/DisposableParams;->setFps(Ljava/lang/Integer;)Lcom/ss/lyrax/live_core/interact/DisposableParams;

    return-object v3

    :cond_6
    if-eqz v7, :cond_7

    return-object v3

    :cond_7
    return-object v8
.end method

.method public createRegions(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0pow;->LIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    if-eqz v2, :cond_1

    array-length v0, v2

    new-array v1, v0, [Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;

    :goto_0
    array-length v0, v2

    if-ge v3, v0, :cond_0

    aget-object v0, v2, v3

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->createRegion(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;

    move-result-object v0

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    new-array v0, v3, [Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;

    return-object v0
.end method

.method public createServerControlConfig(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;

    invoke-direct {v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;-><init>()V

    iget-object v1, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    iget-boolean v0, v1, LX/0pp0;->LIZ:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;->LIZ:Z

    iget v0, v1, LX/0pp0;->LIZIZ:F

    iput v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;->LIZIZ:F

    iget-object v0, v1, LX/0pp0;->LJ:[I

    iput-object v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;->LIZJ:[I

    iget-boolean v0, v1, LX/0pp0;->LJFF:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;->LIZLLL:Z

    iget-object v0, v1, LX/0pp0;->LJIIIZ:LX/0pot;

    invoke-virtual {v0}, LX/0pot;->getValue()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAsrTaskMode;->fromValue(I)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAsrTaskMode;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;->LJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAsrTaskMode;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public createVideoConfig(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;

    invoke-direct {v2}, Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;-><init>()V

    iget-object v1, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget v0, v1, LX/0pp1;->LJ:I

    iput v0, v2, Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;->LIZ:I

    iget v0, v1, LX/0pp1;->LJFF:I

    iput v0, v2, Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;->LIZIZ:I

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->getMixedStreamVideoConfigUpgradeWidth()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;->LIZJ:I

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->getMixedStreamVideoConfigUpgradeHeight()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;->LIZLLL:I

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->resolveExpectedRatio(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)F

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;->LJ:F

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget v0, v0, LX/0pp1;->LIZJ:I

    iput v0, v2, Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;->LJFF:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppDataSei(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pow;->LIZJ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAuthInfo(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Lorg/json/JSONObject;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIILIIL:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getObserver()Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mObserver:Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public startPushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;)I
    .locals 5

    const-string v4, "MixStreamAdapter"

    if-nez p2, :cond_0

    const-string v0, "startPushMixedStreamToCDN with null mixedConfig"

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->prepareMixStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)I

    move-result v2

    const-string v3, ", ret="

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPushMixedStreamToCDN prepare failed, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mInteract:Lcom/ss/lyrax/live_core/interact/IInteract;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/IInteract;->startMixStream()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPushMixedStreamToCDN startMixStream failed, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v2
.end method

.method public stopPushStreamToCDN(Ljava/lang/String;)I
    .locals 6

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mTaskId:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p0, p1, v5}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->createCommonConfig(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mInteract:Lcom/ss/lyrax/live_core/interact/IInteract;

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/interact/IInteract;->updateMixStreamCommonConfig(Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;)I

    move-result v2

    const-string v4, ", ret="

    const-string v3, "MixStreamAdapter"

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopPushStreamToCDN updateMixStreamCommonConfig failed, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mInteract:Lcom/ss/lyrax/live_core/interact/IInteract;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/IInteract;->stopMixStream()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopPushStreamToCDN stopMixStream failed, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iput-object v5, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mObserver:Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;

    iput-object v5, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mTaskId:Ljava/lang/String;

    const/4 v0, 0x0

    return v0
.end method

.method public updatePushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)I
    .locals 6

    const-string v5, "MixStreamAdapter"

    if-nez p2, :cond_0

    const-string/jumbo v0, "updatePushMixedStreamToCDN with null mixedConfig"

    invoke-static {v5, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mTaskId:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->prepareMixStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)I

    move-result v2

    const-string v4, ", ret="

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updatePushMixedStreamToCDN prepare failed, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {p0, p2}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->createDisposableParams(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Lcom/ss/lyrax/live_core/interact/DisposableParams;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Lcom/ss/lyrax/live_core/interact/DisposableParams;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/interact/DisposableParams;-><init>()V

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;->mInteract:Lcom/ss/lyrax/live_core/interact/IInteract;

    invoke-interface {v0, v3}, Lcom/ss/lyrax/live_core/interact/IInteract;->applyMixStream(Lcom/ss/lyrax/live_core/interact/DisposableParams;)I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updatePushMixedStreamToCDN applyMixStream failed, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disposableParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v2
.end method
