.class public final LX/05F1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

.field public final LIZIZ:LX/05tB;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-static {}, LX/05t7;->LIZ()LX/05tB;

    move-result-object v0

    iput-object v0, p0, LX/05F1;->LIZIZ:LX/05tB;

    return-void
.end method

.method public static LIZIZ(Ljava/util/List;LX/0Q8B;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0A7p;",
            ">;",
            "LX/0Q8B;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, LX/0Q8B;->LIZIZ(I)V

    iput-object p2, p1, LX/0Q8B;->LJ:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A7p;

    instance-of v0, v1, LX/0A7s;

    if-eqz v0, :cond_0

    check-cast v1, LX/0A7s;

    iget v0, v1, LX/0A7s;->LJJI:I

    if-lez v0, :cond_0

    invoke-static {}, LX/03aJ;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Q8B;

    invoke-direct {v0, p1}, LX/0Q8B;-><init>(LX/0Q8B;)V

    :goto_1
    iput-object v0, v1, LX/0A7s;->LJJ:LX/0Q8B;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addMediasOpt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_4

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    sget-object v1, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLIIIL:LX/04M4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJLIJ:LX/062t;

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJLIJ:LX/062t;

    const/16 v0, 0x71

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/InnerMDLPreloadMediaThread;->LIZ(ILjava/util/ArrayList;)V

    :cond_0
    :goto_1
    invoke-static {}, LX/03aJ;->LJLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0A8a;->LIZ:LX/0A8e;

    iget-object v0, v0, LX/0A8e;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    sget-object v0, LX/03aJ;->f5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LX/04NF;->LIZ:LX/04NJ;

    invoke-virtual {v0}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1, p4}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->removeAllMedia(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0

    :cond_5
    invoke-static {p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x79f8

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIIZI(ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final LIZJ(LX/0A7s;LX/0Fht;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 3

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget v0, p2, LX/0Fht;->LIZ:I

    if-lez v0, :cond_0

    int-to-long v0, v0

    iput-wide v0, p1, LX/0A7p;->LIZ:J

    :cond_0
    iget-object v0, p2, LX/0Fht;->LIZIZ:LX/0IY6;

    sget-object v1, LX/0Is3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput v0, p1, LX/0A7s;->LJII:I

    iget-object v2, p2, LX/0Fht;->LIZJ:LX/0Iaw;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Iaw;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Iaw;->LIZIZ:Ljava/lang/String;

    :goto_1
    iput-object v0, p1, LX/0A7s;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v2, LX/0Iaw;->LIZJ:Ljava/lang/String;

    iput-object v0, p1, LX/0A7s;->LJIIIZ:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/0ABO;

    invoke-direct {v0, p0, p3, p2}, LX/0ABO;-><init>(LX/05F1;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0Fht;)V

    iput-object v0, p1, LX/0A7p;->LIZJ:LX/0ABO;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v2, LX/0Iaw;->LIZ:LX/05gt;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJZ(LX/05gt;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/16 v0, 0xa

    goto :goto_0

    :cond_5
    const/16 v0, 0x64

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/06gp;Ljava/lang/String;)LX/0A7s;
    .locals 23

    const-string v8, ""

    const/4 v6, 0x1

    move-object/from16 v17, p2

    move-object/from16 v14, p1

    if-eqz v14, :cond_1d

    iget v0, v14, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isLive:I

    if-ne v0, v6, :cond_1

    new-instance v1, LX/09um;

    invoke-direct {v1}, LX/09um;-><init>()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09um;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/09um;->LIZIZ()LX/09sB;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-nez v15, :cond_1e

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    const-string v0, "buildVideoModel"

    invoke-virtual {v1, v2, v0}, LX/06ag;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/05h5;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/0H7Y;

    move-result-object v15

    invoke-static {}, LX/03aJ;->LJJJZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getManualResolutionSelectorConfig()LX/06pR;

    move-result-object v1

    if-eqz v15, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isEnableManualResolutionSelector()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getRawBitRate()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v14, v1}, LX/0K6Y;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/06pR;)Ljava/util/List;

    move-result-object v2

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAudioBitrate()Ljava/util/List;

    move-result-object v0

    invoke-static {v14, v2, v0}, LX/0HmY;->LIZLLL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H8b;->LIZIZ(Ljava/util/Map;)LX/0H7Y;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_2

    move-object v15, v1

    :cond_2
    :goto_2
    iget-object v0, v15, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0H7k;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoId(Ljava/lang/String;)V

    iget-object v0, v15, LX/0H7Y;->LIZJ:LX/0H7k;

    iget-object v1, v0, LX/0H7k;->LJIJJ:Ljava/lang/String;

    sget-object v0, LX/0H8b;->LIZIZ:LX/0H97;

    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/0H7Y;->LIZJ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06ag;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03aJ;->LLJJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getScCategory()I

    move-result v1

    iget-object v0, v15, LX/0H7Y;->LIZJ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LL:LX/0H7l;

    iget-object v0, v0, LX/0H7l;->LIZ:LX/0H7k;

    iput v1, v0, LX/0H7k;->LJJLIL:I

    :cond_3
    invoke-static {v15}, LX/05h5;->LIZJ(LX/09TQ;)V

    goto/16 :goto_0

    :cond_4
    if-eqz v15, :cond_3

    goto :goto_2

    :cond_5
    new-instance v3, LX/09um;

    invoke-direct {v3}, LX/09um;-><init>()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getMeta()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "loudness"

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v9, v0

    const-string v0, "peak"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v7, v0

    iput v7, v3, LX/09um;->LJ:F

    iput v9, v3, LX/09um;->LIZLLL:F

    const-string v0, "bright_ratio_mean"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v7, v0

    iput v7, v3, LX/09um;->LJFF:F

    const-string v0, "brightness_mean"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v7, v0

    iput v7, v3, LX/09um;->LJI:F

    const-string v0, "diff_overexposure_ratio"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v7, v0

    iput v7, v3, LX/09um;->LJII:F

    const-string v0, "overexposure_ratio_mean"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v7, v0

    iput v7, v3, LX/09um;->LJIIIIZZ:F

    const-string/jumbo v0, "std_brightness"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, LX/09um;->LJIIIZ:F
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-static {}, LX/03aJ;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09um;->LIZJ(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v1

    double-to-int v0, v1

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iput-wide v0, v3, LX/09um;->LIZIZ:J

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDidProfileLabels()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09um;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09um;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getTransParams()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09um;->LJIILLIIL:Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LLJJJIL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getScCategory()I

    move-result v0

    iput v0, v3, LX/09um;->LJIIJ:I

    :cond_7
    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    const-string v2, "mp4"

    if-eqz v0, :cond_17

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getManualResolutionSelectorConfig()LX/06pR;

    move-result-object v1

    invoke-static {}, LX/03aJ;->LJJJZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isEnableManualResolutionSelector()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v7, v14, v1}, LX/0K6Y;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/06pR;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    move-object v7, v1

    :cond_8
    const/4 v5, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1b

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v4, :cond_15

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/03aJ;->LLLLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_9
    :goto_5
    new-instance v10, LX/09ur;

    invoke-direct {v10}, LX/09ur;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/09ur;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/09ur;->LJIIL:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v0, v2

    :goto_6
    iput-object v0, v10, LX/09ur;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getWidth()I

    move-result v0

    iput v0, v10, LX/09ur;->LIZIZ:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getHeight()I

    move-result v0

    iput v0, v10, LX/09ur;->LIZJ:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v10, LX/09ur;->LIZLLL:J

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->isBytevc1()I

    move-result v0

    invoke-static {v0}, LX/06ld;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/09ur;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSize()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v10, LX/09ur;->LJFF:J

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/09ur;->LJII:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getChecksum()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/09ur;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getFidProfileLabels()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/09ur;->LJIJI:Ljava/lang/String;

    iput-object v9, v10, LX/09ur;->LJIJJ:Ljava/util/List;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v0

    invoke-virtual {v0}, LX/06np;->getVmaf()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v10, LX/09ur;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v0

    invoke-virtual {v0}, LX/06np;->getGearVQM()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v10, LX/09ur;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v0

    invoke-virtual {v0}, LX/06np;->getMbs()Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v10, LX/09ur;->LJIJ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getHdrType()I

    move-result v0

    iput v0, v10, LX/09ur;->LJJ:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getFps()J

    move-result-wide v0

    long-to-int v9, v0

    iput v9, v10, LX/09ur;->LJJI:I

    sget-object v0, LX/03aJ;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/05t7;->LIZ()LX/05tB;

    move-result-object v0

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->newUserVodOptDiversion()I

    move-result v0

    if-ne v0, v6, :cond_14

    :cond_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/06np;->getFrameOffsets()[LX/09cK;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/06np;->getFrameOffsets()[LX/09cK;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_14

    invoke-virtual {v1}, LX/06np;->getFrameOffsets()[LX/09cK;

    move-result-object v13

    array-length v12, v13

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v12, :cond_14

    aget-object v1, v13, v11

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/09cK;->getFrame()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, LX/09cK;->getOffset()I

    move-result v0

    if-lez v0, :cond_d

    sget-object v9, LX/0AEM;->Frame:LX/0AEM;

    invoke-virtual {v1}, LX/09cK;->getFrame()I

    move-result v6

    invoke-virtual {v1}, LX/09cK;->getOffset()I

    move-result v4

    iget-object v0, v10, LX/09ur;->LJIJJLI:Ljava/util/List;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/09ur;->LJIJJLI:Ljava/util/List;

    :cond_b
    iget-object v1, v10, LX/09ur;->LJIJJLI:Ljava/util/List;

    new-instance v0, LX/0AEO;

    invoke-direct {v0, v9, v6, v4}, LX/0AEO;-><init>(LX/0AEM;II)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_d
    invoke-virtual {v1}, LX/09cK;->getTime()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1}, LX/09cK;->getOffset()I

    move-result v0

    if-lez v0, :cond_c

    sget-object v9, LX/0AEM;->TimeInSecond:LX/0AEM;

    invoke-virtual {v1}, LX/09cK;->getTime()I

    move-result v6

    invoke-virtual {v1}, LX/09cK;->getOffset()I

    move-result v4

    iget-object v0, v10, LX/09ur;->LJIJJLI:Ljava/util/List;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/09ur;->LJIJJLI:Ljava/util/List;

    :cond_e
    iget-object v1, v10, LX/09ur;->LJIJJLI:Ljava/util/List;

    new-instance v0, LX/0AEO;

    invoke-direct {v0, v9, v6, v4}, LX/0AEO;-><init>(LX/0AEM;II)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    move-object v0, v8

    goto/16 :goto_9

    :cond_10
    move-object v0, v8

    goto/16 :goto_8

    :cond_11
    move-object v0, v8

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFormat()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCreateTime()J

    move-result-wide v18

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide v20

    move-object/from16 v22, v1

    invoke-interface/range {v17 .. v22}, LX/06gp;->LIZ(JJ[Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v10}, LX/09ur;->LIZ()LX/09vF;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09um;->LIZ(LX/09vF;)V

    :cond_15
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09um;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    sget-object v0, LX/03aJ;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/05t7;->LIZ()LX/05tB;

    move-result-object v0

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->newUserVodOptDiversion()I

    move-result v0

    if-eq v0, v6, :cond_18

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAwemeType()I

    move-result v0

    sget-object v1, LX/0K5k;->LIZ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, LX/09um;->LIZIZ()LX/09sB;

    move-result-object v15

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, LX/09ur;

    invoke-direct {v4}, LX/09ur;-><init>()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFormat()Ljava/lang/String;

    move-result-object v2

    :cond_19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "mp3"

    if-nez v0, :cond_1a

    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v2, v5

    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCreateTime()J

    move-result-wide v18

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide v20

    move-object/from16 v22, v0

    invoke-interface/range {v17 .. v22}, LX/06gp;->LIZ(JJ[Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getWidth()I

    move-result v0

    iput v0, v4, LX/09ur;->LIZIZ:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getHeight()I

    move-result v0

    iput v0, v4, LX/09ur;->LIZJ:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getSize()J

    move-result-wide v0

    iput-wide v0, v4, LX/09ur;->LJFF:J

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/09ur;->LJII:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileCheckSum()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/09ur;->LJIIIIZZ:Ljava/lang/String;

    iput-object v6, v4, LX/09ur;->LJIJJ:Ljava/util/List;

    iput-object v2, v4, LX/09ur;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput v0, v4, LX/09ur;->LIZ:I

    invoke-virtual {v4}, LX/09ur;->LIZ()LX/09vF;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09um;->LIZ(LX/09vF;)V

    :cond_1b
    invoke-virtual {v3}, LX/09um;->LIZIZ()LX/09sB;

    move-result-object v15

    invoke-static {v15}, LX/05h5;->LIZJ(LX/09TQ;)V

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAwemeType()I

    move-result v0

    sget-object v1, LX/0K5k;->LIZ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, LX/09um;->LIZIZ()LX/09sB;

    move-result-object v15

    goto/16 :goto_0

    :cond_1d
    const/4 v15, 0x0

    if-nez v14, :cond_0

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1e
    new-instance v1, LX/0A7s;

    move-object/from16 v2, p0

    iget-object v13, v2, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0AB6;

    move-object/from16 v16, p3

    invoke-direct/range {v12 .. v17}, LX/0AB6;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/09TQ;Ljava/lang/String;LX/06gp;)V

    invoke-direct {v1, v15, v12}, LX/0A7s;-><init>(LX/09TQ;LX/0AB6;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0A7s;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFirstSubMediaId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_1f

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHVideoIndex()I

    move-result v0

    if-eq v0, v3, :cond_1f

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFirstSubMediaId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHVideoIndex()I

    move-result v3

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getIsFirstSubMedia()Z

    move-result v0

    iput-object v4, v1, LX/0A7s;->LJIIJ:Ljava/lang/String;

    iput v3, v1, LX/0A7s;->LJIIJJI:I

    iput-boolean v0, v1, LX/0A7s;->LJIIL:Z

    :cond_1f
    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSubTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSubTag()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0A7s;->LJIJI:Ljava/lang/String;

    invoke-static {}, LX/06c7;->LIZLLL()Z

    sget-object v0, LX/03aJ;->LLILZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/06c7;->LIZJ(Ljava/lang/String;)LX/05gt;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v0, v2, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJZ(LX/05gt;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0A7s;->LJIIIIZZ:Ljava/lang/String;

    :cond_20
    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0A7s;->LJIJ:Ljava/lang/String;

    :cond_21
    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimAudios()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v2, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimAudios()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getTranslationTargetLanguageCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_30

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    if-eqz v5, :cond_30

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JPG;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v6}, LX/0JPG;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/0K6R;

    invoke-direct {v3}, LX/0K6R;-><init>()V

    const/4 v9, 0x0

    :goto_d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_27

    invoke-static {v10, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v9, :cond_24

    iput-object v7, v3, LX/0K6R;->LIZIZ:Ljava/lang/String;

    :cond_23
    :goto_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_24
    const/4 v0, 0x1

    if-ne v9, v0, :cond_25

    iput-object v7, v3, LX/0K6R;->LIZJ:Ljava/lang/String;

    goto :goto_e

    :cond_25
    const/4 v0, 0x2

    if-ne v9, v0, :cond_26

    iput-object v7, v3, LX/0K6R;->LIZLLL:Ljava/lang/String;

    goto :goto_e

    :cond_26
    const/4 v0, 0x3

    if-ne v9, v0, :cond_23

    iput-object v7, v3, LX/0K6R;->LJ:Ljava/lang/String;

    goto :goto_e

    :cond_27
    invoke-virtual {v6}, LX/0JPG;->getBitRate()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    :goto_f
    iput v0, v3, LX/0K6R;->LJI:I

    invoke-virtual {v6}, LX/0JPG;->getInfoId()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2d

    const/4 v0, -0x1

    :goto_10
    iput v0, v3, LX/0K6R;->LJFF:I

    invoke-virtual {v6}, LX/0JPG;->getPeak()Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    :goto_11
    iput v0, v3, LX/0K6R;->LJIIIIZZ:F

    invoke-virtual {v6}, LX/0JPG;->getLoudness()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v6}, LX/0JPG;->getLoudness()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_28
    iput v7, v3, LX/0K6R;->LJII:F

    invoke-virtual {v6}, LX/0JPG;->getFileKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v6}, LX/0JPG;->getFileKey()Ljava/lang/String;

    move-result-object v0

    :goto_12
    iput-object v0, v3, LX/0K6R;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v6}, LX/0JPG;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    move-object v0, v8

    :goto_13
    iput-object v0, v3, LX/0K6R;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v3, LX/0K6R;->LIZ:I

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_29
    invoke-virtual {v6}, LX/0JPG;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_2a
    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_2b
    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_2c
    invoke-virtual {v6}, LX/0JPG;->getPeak()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_11

    :cond_2d
    invoke-virtual {v6}, LX/0JPG;->getInfoId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_10

    :cond_2e
    invoke-virtual {v6}, LX/0JPG;->getBitRate()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_f

    :cond_2f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    iput-object v4, v1, LX/0A7s;->LJIILJJIL:Ljava/util/List;

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isIsEnablePreloadDubbedAudio()Z

    move-result v0

    iput-boolean v0, v1, LX/0A7s;->LJIILL:Z

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDubbedAudioPreloadSize()J

    :cond_30
    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimSubtitleUrlModelMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimSubtitleUrlModelMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimSubtitleUrlModelMap()Ljava/util/Map;

    move-result-object v8

    sget-object v7, LX/0BME;->CAPTION_ORIGINAL:LX/0BME;

    invoke-virtual {v7}, LX/0BME;->getItemType()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BL4;

    if-eqz v3, :cond_32

    new-instance v6, LX/0BMK;

    invoke-virtual {v3}, LX/0BL4;->getSubtitleId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/0BL4;->getUrls()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, LX/0BL4;->getPreloadSize()J

    move-result-wide v3

    invoke-direct {v6, v3, v4, v5, v0}, LX/0BMK;-><init>(JLjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v1, LX/0A7s;->LJJIIJZLJL:Ljava/util/Map;

    if-nez v0, :cond_31

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0A7s;->LJJIIJZLJL:Ljava/util/Map;

    :cond_31
    iget-object v0, v1, LX/0A7s;->LJJIIJZLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    sget-object v7, LX/0BME;->CAPTION_TRANSLATED:LX/0BME;

    invoke-virtual {v7}, LX/0BME;->getItemType()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BL4;

    if-eqz v3, :cond_34

    new-instance v6, LX/0BMK;

    invoke-virtual {v3}, LX/0BL4;->getSubtitleId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/0BL4;->getUrls()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, LX/0BL4;->getPreloadSize()J

    move-result-wide v3

    invoke-direct {v6, v3, v4, v5, v0}, LX/0BMK;-><init>(JLjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v1, LX/0A7s;->LJJIIJZLJL:Ljava/util/Map;

    if-nez v0, :cond_33

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0A7s;->LJJIIJZLJL:Ljava/util/Map;

    :cond_33
    iget-object v0, v1, LX/0A7s;->LJJIIJZLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSubtitleId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "subtitleId"

    invoke-virtual {v1, v0, v3}, LX/0A7s;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v0, v2, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJLL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "traceId"

    invoke-virtual {v1, v0, v2}, LX/0A7s;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "feedRequestId"

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFeedRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0A7s;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getScCategory()I

    move-result v0

    iput v0, v1, LX/0A7s;->LJIILLIIL:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBizHadCache()I

    move-result v0

    iput v0, v1, LX/0A7s;->LJIIZILJ:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getIsLive()I

    move-result v0

    iput v0, v1, LX/0A7s;->LJJI:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getLiveJsonStringData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0A7s;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBusinessUrlExpiredTime()J

    move-result-wide v2

    iput-wide v2, v1, LX/0A7s;->LJIILIIL:J

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isEcommerce()Z

    move-result v0

    iput-boolean v0, v1, LX/0A7s;->LJIJJLI:Z

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAuthorLiveRoomId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0A7s;->LJJII:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getIsScAvatorLive()I

    move-result v0

    iput v0, v1, LX/0A7s;->LJJIII:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAwemeType()I

    move-result v0

    iput v0, v1, LX/0A7s;->LJJIIJ:I

    return-object v1
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getPreloadMedias:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_1

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/05F1;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->createVideoUrlProcessor()LX/06gp;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {p0, v2, v5, p1}, LX/05F1;->LIZLLL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/06gp;Ljava/lang/String;)LX/0A7s;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getPreloadTaskInfo()LX/0Fht;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, LX/05F1;->LIZJ(LX/0A7s;LX/0Fht;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v4, LX/08IA;->LIZ:LX/08IB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v1, p2

    :goto_2
    iget-object v0, v4, LX/08IB;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ABo;

    if-nez v2, :cond_3

    new-instance v2, LX/0ABo;

    invoke-direct {v2}, LX/0ABo;-><init>()V

    iget-object v0, v4, LX/08IB;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p3, :cond_4

    iget-object v0, v2, LX/0ABo;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, LX/0ABo;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, LX/0ABo;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v4, :cond_5

    iget-object v0, v2, LX/0ABo;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, LX/0ABo;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0ABo;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/0ABo;->LIZJ:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_2

    :cond_a
    iget-object v8, p0, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    if-nez p2, :cond_c

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    return-object v3

    :cond_c
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJII:Ljava/util/ArrayList;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIFFI:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJII:Ljava/util/ArrayList;

    const/4 v7, 0x0

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_b

    invoke-static {p2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSubtitleId()I

    move-result v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginalCaptionLanguageCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimSubtitleUrlModelMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setPreloadSubtitlesList: payload["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]: aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oriLangCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subIds.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_e

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v5, :cond_d

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJII:Ljava/util/ArrayList;

    new-instance v0, LX/0BMR;

    invoke-direct {v0, v5, v6, v4, v2}, LX/0BMR;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_e
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_5
.end method

.method public final LJFF(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "refreshPreloadMediasImp:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_2

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03aJ;->LJLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0A8a;->LIZ:LX/0A8e;

    iget-object v0, v0, LX/0A8e;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, LX/03aJ;->f5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v5, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v5, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLIIIL:LX/04M4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p1, :cond_5

    sget-object v0, LX/0A8a;->LIZ:LX/0A8e;

    iget-object v3, v0, LX/0A8e;->LIZ:Ljava/lang/String;

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A7p;

    instance-of v0, v1, LX/0A7s;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0A7s;

    invoke-static {v0}, LX/04M4;->LIZLLL(LX/0A7s;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v3, v1, LX/0A7p;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v3, p1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJLIJ:LX/062t;

    if-eqz v0, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJLIJ:LX/062t;

    const/16 v0, 0x75

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/InnerMDLPreloadMediaThread;->LIZ(ILjava/util/ArrayList;)V

    :cond_7
    :goto_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[preload] refresh preload mediaList size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " modelMediaList size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sceneId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataLoaderHelper"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x79f8

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIIZI(ILjava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v4, v3, v5}, LX/04M4;->LIZJ(Ljava/util/List;Ljava/lang/String;Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    goto :goto_3
.end method
