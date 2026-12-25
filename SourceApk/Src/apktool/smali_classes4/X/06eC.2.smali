.class public final LX/06eC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z = true

.field public static final LIZIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "LX/06jc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/06eC;->LIZIZ:Landroid/util/LruCache;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;
    .locals 1

    sget-object v0, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v0}, LX/03YD;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()LX/06Yo;
    .locals 4

    new-instance v2, LX/06Yo;

    invoke-direct {v2}, LX/06Yo;-><init>()V

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->get265DecodeType()I

    move-result v0

    iput v0, v2, LX/06Yo;->LJIJJ:I

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->frameWait()I

    move-result v0

    iput v0, v2, LX/06Yo;->LJJIIJZLJL:I

    invoke-static {}, LX/06eC;->LJ()I

    move-result v0

    iput v0, v2, LX/06Yo;->LJIJJLI:I

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayeAbFixPrepareSeqTmpEnableExp()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/06Yo;->LJJJLZIJ:Z

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->getVolLoudUnity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/06Yo;->LJJZ:Ljava/lang/Float;

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableBufferTimeControl()Z

    move-result v0

    iput-boolean v0, v2, LX/06Yo;->LJLLILLLL:Z

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->resumeFileIoBlockDurationThreshold()I

    move-result v0

    iput v0, v2, LX/06Yo;->LLIIIJ:I

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->memCacheVideoDurationThreshold()I

    move-result v0

    iput v0, v2, LX/06Yo;->LLIIIL:I

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayeAbVIDDashHijackRetryEnableExp()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v2, LX/06Yo;->LJJJJJ:Z

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isDirectUrlCheckInfoEnable()Z

    move-result v0

    iput-boolean v0, v2, LX/06Yo;->LLJZ:Z

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZZZZZIZLjava/lang/String;Ljava/lang/String;ZZLX/06Ye;LX/06Yb;)LX/06Yo;
    .locals 23

    move-object/from16 v1, p0

    if-eqz v1, :cond_0

    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "createNormalPrepareData bit_rate_audio "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAudioBitrate()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " meta "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " aid "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "SimPlayerHelper"

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ah;->LIZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "createNormalPrepareData aid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isAsyncInit()Z

    move-result v22

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p13

    if-eqz v0, :cond_3

    iget v5, v0, LX/06Yb;->LJJZZIII:I

    const/16 v4, 0x96

    if-eq v5, v4, :cond_1

    iget-boolean v4, v0, LX/06Yb;->LJJJLZIJ:Z

    if-nez v4, :cond_3

    :cond_1
    sget-object v4, LX/03aJ;->Z0:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v22, 0x0

    :cond_2
    sget-object v4, LX/03aJ;->F4:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v6, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v1, :cond_4

    return-object v5

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_d

    iget-boolean v4, v0, LX/06Yb;->LJIJJLI:Z

    if-eqz v4, :cond_d

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setEnableManualResolutionSelector(Z)V

    invoke-static {v0}, LX/06ex;->LIZ(LX/06Yb;)LX/06Yo;

    move-result-object v7

    const-string v4, "nor"

    if-eqz v7, :cond_e

    if-nez p2, :cond_e

    new-instance v5, LX/06Yo;

    invoke-direct {v5}, LX/06Yo;-><init>()V

    sget-object v6, LX/06Yo;->LLL:LX/06Yo;

    if-nez v6, :cond_5

    invoke-static {}, LX/06eC;->LIZIZ()LX/06Yo;

    move-result-object v6

    sput-object v6, LX/06Yo;->LLL:LX/06Yo;

    :cond_5
    invoke-virtual {v5}, LX/06Yo;->LIZJ()V

    invoke-virtual {v5, v7}, LX/06Yo;->LIZIZ(LX/06Yo;)V

    iget-object v7, v5, LX/06Yo;->LJJLI:LX/06oY;

    if-eqz v7, :cond_6

    if-eqz v0, :cond_c

    iget-boolean v6, v0, LX/06Yb;->LJIJJLI:Z

    if-eqz v6, :cond_c

    :goto_2
    iput-boolean v2, v7, LX/06oY;->LJIIIZ:Z

    :cond_6
    sget-object v7, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v6, v5, LX/06Yo;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileCheckSum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, LX/06ag;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Yb;->LJLLI:Ljava/util/Map;

    if-eqz v2, :cond_7

    iget-object v2, v5, LX/06Yo;->LJJLIIIJJIZ:Ljava/util/Map;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setVodSceneTag(Ljava/util/Map;)V

    :cond_7
    iget-object v2, v5, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v5, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSubTag(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, LX/1WY4;

    invoke-direct {v2, v0}, LX/1WY4;-><init>(LX/06Yb;)V

    iput-object v2, v5, LX/06Yo;->LLJJIII:LX/06fd;

    :cond_9
    sget-boolean v2, LX/06eC;->LIZ:Z

    if-eqz v2, :cond_a

    sput-boolean v3, LX/06eC;->LIZ:Z

    iput-object v4, v5, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getaK()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/06Yo;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/06Yb;->LJJLIIIJLJLI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/06Yo;->LLILIL:Ljava/lang/Long;

    :cond_b
    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->getVolLoudUnity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/06Yo;->LJJZ:Ljava/lang/Float;

    invoke-static {}, LX/03aJ;->LLILL()Z

    return-object v5

    :cond_c
    const/4 v2, 0x0

    goto :goto_2

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_e
    if-eqz v0, :cond_f

    :try_start_0
    invoke-static {}, LX/03aJ;->LJJJZ()Z

    move-result v7

    if-eqz v7, :cond_f

    iget-boolean v7, v0, LX/06Yb;->LJIJJLI:Z

    if-eqz v7, :cond_f

    iget-object v7, v0, LX/06Yb;->LJJZ:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    const/4 v8, 0x1

    goto :goto_3

    :cond_f
    const/4 v8, 0x0

    :goto_3
    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v7

    if-nez v7, :cond_10

    if-eqz v8, :cond_11

    :cond_10
    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v7

    if-nez v7, :cond_12

    iget-object v7, v0, LX/06Yb;->LJ:Ljava/util/List;

    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    iget-object v7, v0, LX/06Yb;->LJ:Ljava/util/List;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSimAudios(Ljava/util/List;)V

    iget-object v7, v0, LX/06Yb;->LJFF:LX/0Jvm;

    if-eqz v7, :cond_12

    iget-object v7, v7, LX/0Jvm;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setTranslationTargetLanguageCode(Ljava/lang/String;)V

    iget-object v7, v0, LX/06Yb;->LJFF:LX/0Jvm;

    iget-object v7, v7, LX/0Jvm;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setOriginalCaptionLanguageCode(Ljava/lang/String;)V

    iget-object v7, v0, LX/06Yb;->LJFF:LX/0Jvm;

    iget-boolean v7, v7, LX/0Jvm;->LIZJ:Z

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setShouldPlayTranslatedAudio(Z)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_11
    if-eqz v0, :cond_1e

    :cond_12
    :goto_4
    iget-boolean v7, v0, LX/06Yb;->LJJLIIIJLLLLLLLZ:Z

    if-eqz v7, :cond_1e

    const/4 v15, 0x1

    :goto_5
    new-instance v9, LX/06Yo;

    iget-object v7, v0, LX/06Yb;->LJJZ:Ljava/lang/String;

    new-instance v10, LX/06fJ;

    move/from16 v14, p10

    move/from16 v13, p4

    move-object v10, v10

    move-object v11, v1

    move-object v12, v7

    invoke-direct/range {v10 .. v15}, LX/06fJ;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZZ)V

    new-instance v11, LX/06fW;

    invoke-direct {v11, v1}, LX/06fW;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    sget-object v12, LX/03ah;->LIZ:Landroid/app/Application;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isVr()Z

    move-result v16

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCodecType()I

    move-result v17

    sget-object v7, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v7}, LX/03ad;->getRenderType()I

    move-result v18

    new-instance v7, LX/06fu;

    invoke-direct {v7, v1}, LX/06fu;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v20

    xor-int/lit8 v21, p2, 0x1

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v8

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->get265DecodeType()I

    move-result p0

    move/from16 v14, p1

    move-object/from16 v15, p12

    move-object/from16 v19, v7

    invoke-direct/range {v9 .. v23}, LX/06Yo;-><init>(LX/03cI;LX/03cI;Landroid/content/Context;Ljava/lang/String;ZLX/06Ya;ZIILX/03cI;Ljava/lang/String;ZZI)V

    iput v6, v9, LX/06Yo;->LLJIJIL:I

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->frameWait()I

    move-result v6

    iput v6, v9, LX/06Yo;->LJJIIJZLJL:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, LX/06Yo;->LJJIJ:Ljava/lang/String;

    sget-object v7, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileCheckSum()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, LX/06ag;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06eC;->LJ()I

    move-result v6

    iput v6, v9, LX/06Yo;->LJIJJLI:I

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isDirectUrlCheckInfoEnable()Z

    move-result v6

    iput-boolean v6, v9, LX/06Yo;->LLJZ:Z

    move-object/from16 v7, p8

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    iput-object v7, v9, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :cond_13
    iget-object v6, v9, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v15}, LX/06Ye;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v15}, LX/06Ye;->getTag()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :cond_14
    sget-boolean v6, LX/06eC;->LIZ:Z

    if-eqz v6, :cond_15

    sput-boolean v3, LX/06eC;->LIZ:Z

    if-eqz p3, :cond_1d

    const-string v4, "pre"

    iput-object v4, v9, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :cond_15
    :goto_6
    move-object/from16 v6, p9

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    iput-object v6, v9, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    :cond_16
    iget-object v4, v9, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v15}, LX/06Ye;->getSubTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v15}, LX/06Ye;->getSubTag()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    :cond_17
    iget-object v4, v0, LX/06Yb;->LJLLI:Ljava/util/Map;

    iput-object v4, v9, LX/06Yo;->LJJLIIIJJIZ:Ljava/util/Map;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setVodSceneTag(Ljava/util/Map;)V

    iget-object v4, v9, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    iget-object v4, v9, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSubTag(Ljava/lang/String;)V

    :cond_18
    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v4

    if-nez v4, :cond_1c

    sget-object v4, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v4}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getAverageSpeedInKBps()I

    move-result v4

    iput v4, v9, LX/06Yo;->LJJLIIIJL:I

    iget-object v6, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    const-string v4, "loudness"

    invoke-static {v6, v4}, LX/06eC;->LJIIIIZZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v9, LX/06Yo;->LJJZZI:Ljava/lang/Float;

    iget-object v6, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    const-string v4, "peak"

    invoke-static {v6, v4}, LX/06eC;->LJIIIIZZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v9, LX/06Yo;->LJJZZIII:Ljava/lang/Float;

    iget-object v4, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-static {v4}, LX/06eC;->LJFF(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)F

    move-result v4

    iput v4, v9, LX/06Yo;->LLJJIJIIJIL:F

    :goto_7
    if-eqz p5, :cond_19

    sget-object v4, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v4}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v4

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->isHttpsVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v4

    if-eqz v4, :cond_19

    iput-boolean v2, v9, LX/06Yo;->LJJJJIZL:Z

    :cond_19
    move/from16 v4, p7

    iput-boolean v4, v9, LX/06Yo;->LJJJJLL:Z

    move/from16 v4, p6

    iput v4, v9, LX/06Yo;->LJJJI:I

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayeAbFixPrepareSeqTmpEnableExp()I

    move-result v4

    if-eq v4, v2, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    iput-boolean v2, v9, LX/06Yo;->LJJJLZIJ:Z

    move/from16 v2, p11

    iput-boolean v2, v9, LX/06Yo;->LJJJZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getaK()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/06Yo;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v6

    double-to-int v2, v6

    iput v2, v9, LX/06Yo;->LJJLL:I

    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-static {v2}, LX/06eC;->LJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)I

    move-result v2

    iput v2, v9, LX/06Yo;->LJLIIIL:I

    :cond_1b
    iget-boolean v2, v0, LX/06Yb;->LJJLI:Z

    iput-boolean v2, v9, LX/06Yo;->LLIL:Z

    iget-object v2, v0, LX/06Yb;->LJJLIIIJL:Ljava/lang/String;

    iput-object v2, v9, LX/06Yo;->LLILII:Ljava/lang/String;

    iget-wide v6, v0, LX/06Yb;->LJJLIIIJLJLI:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/06Yo;->LLILIL:Ljava/lang/Long;

    iput-boolean v3, v9, LX/06Yo;->LJJJJZ:Z

    iput-object v5, v9, LX/06Yo;->LJJJJZI:Landroid/os/Bundle;

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->getVolLoudUnity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v9, LX/06Yo;->LJJZ:Ljava/lang/Float;

    invoke-static {}, LX/03aJ;->LLILL()Z

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableBufferTimeControl()Z

    move-result v0

    iput-boolean v0, v9, LX/06Yo;->LJLLILLLL:Z

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v2

    double-to-int v0, v2

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->cacheDuration(I)I

    move-result v0

    iput v0, v9, LX/06Yo;->LJLLJ:I

    sget-object v4, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v4}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v2

    iget-object v0, v9, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->disableSleepResume(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, LX/06Yo;->LLIIIILZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isColdBoot()Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide v2

    iput-wide v2, v9, LX/06Yo;->LJJJLL:J

    invoke-virtual {v4}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v2

    iget-object v0, v9, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->enableFileIoOpt(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, LX/06Yo;->LLIIII:Z

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->resumeFileIoBlockDurationThreshold()I

    move-result v0

    iput v0, v9, LX/06Yo;->LLIIIJ:I

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->memCacheVideoDurationThreshold()I

    move-result v0

    iput v0, v9, LX/06Yo;->LLIIIL:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isUseMdlAndVideoCache()Z

    move-result v0

    iput-boolean v0, v9, LX/06Yo;->LJJL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getPb2AwemeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/06Yo;->LLFZ:J

    return-object v9

    :cond_1c
    new-instance v4, LX/06g6;

    invoke-direct {v4, v0}, LX/06g6;-><init>(LX/06Yb;)V

    iput-object v4, v9, LX/06Yo;->LLJJIII:LX/06fd;

    goto/16 :goto_7

    :cond_1d
    iput-object v4, v9, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1e
    const/4 v15, 0x0

    goto/16 :goto_5
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;ZLX/06Ye;ILjava/lang/String;ZLX/06Rd;ZLX/06Yb;)LX/06Yo;
    .locals 25

    move-object/from16 v2, p8

    invoke-static {v2}, LX/06ex;->LIZ(LX/06Yb;)LX/06Yo;

    move-result-object v5

    const-string v1, "nor"

    const/4 v0, 0x1

    const/4 v12, 0x0

    move/from16 v3, p5

    move/from16 v10, p1

    if-eqz v5, :cond_2

    if-nez p7, :cond_2

    new-instance v4, LX/06Yo;

    invoke-direct {v4}, LX/06Yo;-><init>()V

    sget-object v2, LX/06Yo;->LLL:LX/06Yo;

    if-nez v2, :cond_0

    invoke-static {}, LX/06eC;->LIZIZ()LX/06Yo;

    move-result-object v2

    sput-object v2, LX/06Yo;->LLL:LX/06Yo;

    :cond_0
    invoke-virtual {v4}, LX/06Yo;->LIZJ()V

    invoke-virtual {v4, v5}, LX/06Yo;->LIZIZ(LX/06Yo;)V

    iput-boolean v0, v4, LX/06Yo;->LJJIJIIJIL:Z

    iput-boolean v10, v4, LX/06Yo;->LJIIL:Z

    iput-boolean v3, v4, LX/06Yo;->LJJIJIL:Z

    sget-object v3, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getSourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06ag;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/06eC;->LIZ:Z

    if-eqz v0, :cond_1

    sput-boolean v12, LX/06eC;->LIZ:Z

    iput-object v1, v4, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isAsyncInit()Z

    move-result v18

    new-instance v5, LX/06Yo;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v20

    const-string v21, ""

    new-instance v6, LX/06fJ;

    move-object/from16 v19, v6

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/06fJ;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZZ)V

    const/4 v7, 0x0

    sget-object v8, LX/03ah;->LIZ:Landroid/app/Application;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getSourceId()Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v4}, LX/03ad;->getRenderType()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoId()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->get265DecodeType()I

    move-result v19

    move-object v4, v5

    move-object/from16 v11, p2

    move v13, v12

    move-object v15, v7

    move/from16 v17, v3

    invoke-direct/range {v5 .. v19}, LX/06Yo;-><init>(LX/03cI;LX/03cI;Landroid/content/Context;Ljava/lang/String;ZLX/06Ya;ZIILX/03cI;Ljava/lang/String;ZZI)V

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->frameWait()I

    move-result v3

    iput v3, v4, LX/06Yo;->LJJIIJZLJL:I

    move/from16 v3, p3

    iput v3, v4, LX/06Yo;->LJJJI:I

    invoke-static {}, LX/06eC;->LJ()I

    move-result v3

    iput v3, v4, LX/06Yo;->LJIJJLI:I

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isDirectUrlCheckInfoEnable()Z

    move-result v3

    iput-boolean v3, v4, LX/06Yo;->LLJZ:Z

    move-object/from16 v5, p4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iput-object v5, v4, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    :cond_3
    iget-object v3, v4, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v11}, LX/06Ye;->getSubTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v11}, LX/06Ye;->getSubTag()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    :cond_4
    new-instance v6, LX/06oY;

    invoke-direct {v6}, LX/06oY;-><init>()V

    if-eqz v2, :cond_b

    iget-boolean v2, v2, LX/06Yb;->LJIJJLI:Z

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    :goto_0
    iput-boolean v2, v6, LX/06oY;->LJIIIZ:Z

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/06oY;->LJ:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVidPlayVersion()I

    move-result v2

    iput v2, v6, LX/06oY;->LJJIII:I

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoIdAuth()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/06oY;->LJFF:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoIdPToken()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/06oY;->LJI:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoIdApiHost()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/06oY;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->defaultHost()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/06oY;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getAppID()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/06oY;->LJII:Ljava/lang/String;

    sget-object v2, LX/06Rd;->SuperHigh:LX/06Rd;

    iput-object v2, v6, LX/06oY;->LJIIJ:LX/06Rd;

    sget-object v5, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getSourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/06ag;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p6

    if-eqz v2, :cond_5

    iput-object v2, v6, LX/06oY;->LJIIJ:LX/06Rd;

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->enableIntertrustDrm()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableIntertrust()I

    move-result v2

    iput v2, v6, LX/06oY;->LJIILJJIL:I

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableIntertrustDemotion()I

    move-result v2

    iput v2, v6, LX/06oY;->LJIILL:I

    :cond_6
    iput-object v6, v4, LX/06Yo;->LJJLI:LX/06oY;

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayeAbVIDDashHijackRetryEnableExp()I

    move-result v2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v4, LX/06Yo;->LJJJJJ:Z

    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v0}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getAverageSpeedInKBps()I

    move-result v0

    iput v0, v4, LX/06Yo;->LJJLIIIJL:I

    :goto_1
    iget-object v0, v4, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, LX/06Ye;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v11}, LX/06Ye;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :cond_8
    sget-boolean v0, LX/06eC;->LIZ:Z

    if-eqz v0, :cond_9

    sput-boolean v12, LX/06eC;->LIZ:Z

    iput-object v1, v4, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getDuration()I

    move-result v0

    iput v0, v4, LX/06Yo;->LJJLL:I

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->getVolLoudUnity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/06Yo;->LJJZ:Ljava/lang/Float;

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableBufferTimeControl()Z

    move-result v0

    iput-boolean v0, v4, LX/06Yo;->LJLLILLLL:Z

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getDuration()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->cacheDuration(I)I

    move-result v0

    iput v0, v4, LX/06Yo;->LJLLJ:I

    sget-object v2, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v2}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v1

    iget-object v0, v4, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->disableSleepResume(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/06Yo;->LLIIIILZ:Z

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->isColdBoot()Z

    invoke-virtual {v2}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v1

    iget-object v0, v4, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->enableFileIoOpt(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/06Yo;->LLIIII:Z

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->resumeFileIoBlockDurationThreshold()I

    move-result v0

    iput v0, v4, LX/06Yo;->LLIIIJ:I

    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->memCacheVideoDurationThreshold()I

    move-result v0

    iput v0, v4, LX/06Yo;->LLIIIL:I

    return-object v4

    :cond_a
    new-instance v0, LX/1WY2;

    invoke-direct {v0}, LX/1WY2;-><init>()V

    iput-object v0, v4, LX/06Yo;->LLJJIII:LX/06fd;

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static LJ()I
    .locals 1

    sget-object v0, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v0}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->isPluginApplied()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03ah;->LIZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJFF(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)F
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v2, "vq_score"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cE;->from(Ljava/lang/String;)LX/06cE;

    move-result-object v0

    invoke-virtual {v0}, LX/06cE;->getJson()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "-1"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public static LJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)I
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "exp_sf"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cE;->from(Ljava/lang/String;)LX/06cE;

    move-result-object v0

    invoke-virtual {v0}, LX/06cE;->getJson()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "-1"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->isColdBoot()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/03aJ;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03aJ;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->hasDashBitrate()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setBitRate(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getH264PlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setBitRate(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getH264PlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getH264PlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {p0, v0}, LX/06eC;->LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    if-eqz v0, :cond_3

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/03hN;->TT:LX/03hN;

    invoke-static {p0, v0}, LX/06c1;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;LX/03hN;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/06eC;->LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-object v0

    :cond_3
    sget-object v0, LX/03aJ;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/06c1;->LIZIZ()Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_7

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getH264PlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->hasDashBitrate()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setBitRate(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getH264PlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setBitRate(Ljava/util/List;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getH264PlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getH264PlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {p0, v0}, LX/06eC;->LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-object v0

    :cond_5
    sget-object v0, LX/06c1;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {}, LX/06c1;->LIZIZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/06c1;->LIZIZ:Ljava/lang/Boolean;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/06eC;->LIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->Bytevc1PlayAddrPolicyUnifyExperiment()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/03hN;->TT:LX/03hN;

    invoke-static {p0, v0}, LX/06c1;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;LX/03hN;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p0, v0}, LX/06eC;->LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-object v0

    :cond_8
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrBytevc1()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/06c7;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrBytevc1()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {p0, v0}, LX/06eC;->LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-object v0

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {p0, v0}, LX/06eC;->LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-object v0

    :cond_a
    return-object v2
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Ljava/lang/String;)F
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cE;->from(Ljava/lang/String;)LX/06cE;

    move-result-object v0

    invoke-virtual {v0}, LX/06cE;->getJson()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIIZ(LX/06Yo;LX/0AEN;)V
    .locals 6

    iget-boolean v0, p0, LX/06Yo;->LJJII:Z

    const-string v3, "SimPlayerHelper"

    if-eqz v0, :cond_0

    invoke-static {}, LX/03aJ;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSubList: skip prerendering subtitle, aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06Yo;->LJFF:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06Yo;->LJFF:Ljava/util/List;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "setSubList: subtitle initSubId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/06Yo;->LJLZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oriLangId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0AEN;->getOriginalLanguageInfo()LX/0AKg;

    move-result-object v0

    iget-wide v0, v0, LX/0AKg;->languageId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", oriLang="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0AEN;->getOriginalLanguageInfo()LX/0AKg;

    move-result-object v0

    iget-object v0, v0, LX/0AKg;->language:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subId.size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0AEN;->getCaptionInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subtitlesEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06Yo;->LJLLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0AEN;->getCaptionInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AKX;

    if-eqz v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "setSubList: subtitle "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0AKX;->id:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0AKX;->subId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", langId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0AKX;->languageId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lang="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0AKX;->lang:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", realtime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0AKX;->isRealtimeTranslated()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/06Yo;->LJFF:Ljava/util/List;

    iget-object v1, p0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    new-instance v0, LX/0BTK;

    invoke-direct {v0, v4, v1}, LX/0BTK;-><init>(LX/0AKX;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, LX/06Yo;->LJLZ:I

    iget v0, v4, LX/0AKX;->subId:I

    if-ne v1, v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/0AKX;->isRealtimeTranslated()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/06Yo;->LJLLLLLL:Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->isColdBoot()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setColdBoot(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setMeta(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
