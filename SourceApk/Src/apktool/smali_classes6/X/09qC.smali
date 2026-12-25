.class public final synthetic LX/09qC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/03nV;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LLJJIJIIJIL:LX/03oD;

.field public final synthetic LLJJIJIL:LX/093l;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/08xE;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/lang/Long;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/05Lh;

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(LX/03nV;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/03oD;LX/093l;Ljava/lang/String;ILX/08xE;ILjava/lang/Long;LX/05Lh;JLjava/util/HashMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09qC;->LL:LX/03nV;

    iput-object p2, p0, LX/09qC;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p3, p0, LX/09qC;->LLJJIJIIJIL:LX/03oD;

    iput-object p4, p0, LX/09qC;->LLJJIJIL:LX/093l;

    iput-object p5, p0, LX/09qC;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/09qC;->LLJJJIL:I

    iput-object p7, p0, LX/09qC;->LLJJJJ:LX/08xE;

    iput p8, p0, LX/09qC;->LLJJJJJIL:I

    iput-object p9, p0, LX/09qC;->LLJJJJLIIL:Ljava/lang/Long;

    const/4 v0, -0x1

    iput v0, p0, LX/09qC;->LLJJL:I

    iput-object p10, p0, LX/09qC;->LLJJLIIIJLLLLLLLZ:LX/05Lh;

    iput-wide p11, p0, LX/09qC;->LLJL:J

    iput-object p13, p0, LX/09qC;->LLJLIL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    iget-object v12, v2, LX/09qC;->LL:LX/03nV;

    iget-object v11, v2, LX/09qC;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v10, v2, LX/09qC;->LLJJIJIIJIL:LX/03oD;

    iget-object v0, v2, LX/09qC;->LLJJIJIL:LX/093l;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/09qC;->LLJJJ:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v9, v2, LX/09qC;->LLJJJIL:I

    iget-object v0, v2, LX/09qC;->LLJJJJ:LX/08xE;

    move-object/from16 v30, v0

    iget v0, v2, LX/09qC;->LLJJJJJIL:I

    move/from16 v29, v0

    iget-object v0, v2, LX/09qC;->LLJJJJLIIL:Ljava/lang/Long;

    move-object/from16 v28, v0

    iget v0, v2, LX/09qC;->LLJJL:I

    move/from16 v24, v0

    iget-object v0, v2, LX/09qC;->LLJJLIIIJLLLLLLLZ:LX/05Lh;

    move-object/from16 v22, v0

    iget-wide v0, v2, LX/09qC;->LLJL:J

    move-wide/from16 v26, v0

    iget-object v0, v2, LX/09qC;->LLJLIL:Ljava/util/HashMap;

    move-object/from16 v25, v0

    const-string v0, "SimReporterSdkImpl@afcb.reportVideoFirstFrameEvent$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/16 v16, 0x0

    if-eqz v11, :cond_9

    if-eqz v12, :cond_9

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, LX/03nV;->getBitrate()F

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/playerkit/session/Session;->playBitrate:F

    iget-wide v0, v2, Lcom/ss/android/ugc/playerkit/session/Session;->calcBitrate:D

    double-to-int v6, v0

    iget v5, v2, Lcom/ss/android/ugc/playerkit/session/Session;->bitrate:I

    iget v4, v2, Lcom/ss/android/ugc/playerkit/session/Session;->audioBitrate:I

    iget-wide v0, v2, Lcom/ss/android/ugc/playerkit/session/Session;->timeCostForSelectSDK:J

    iget-object v3, v2, Lcom/ss/android/ugc/playerkit/session/Session;->selectDiffStrForSDK:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/playerkit/session/Session;->selectGearName:Ljava/lang/String;

    if-gez v5, :cond_0

    :goto_0
    invoke-static {v11}, LX/08xG;->LJIIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v5

    :cond_0
    if-gez v4, :cond_1

    invoke-static {v11}, LX/08xG;->LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v4

    :cond_1
    new-instance v15, LX/09xs;

    invoke-direct {v15, v6, v5, v4}, LX/09xs;-><init>(III)V

    iput-wide v0, v15, LX/09xs;->LIZLLL:J

    iput-object v3, v15, LX/09xs;->LJ:Ljava/lang/String;

    iput-object v2, v15, LX/09xs;->LJFF:Ljava/lang/String;

    :goto_1
    iget v1, v15, LX/09xs;->LIZ:I

    iget v8, v15, LX/09xs;->LIZIZ:I

    iget v14, v15, LX/09xs;->LIZJ:I

    invoke-static {v11}, LX/08xG;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v7

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ag;->LJIIZILJ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v6

    :goto_2
    const-wide/16 v17, 0x0

    if-eqz v11, :cond_5

    if-eqz v10, :cond_5

    invoke-interface {v10, v11}, LX/03oD;->LJJJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    int-to-long v4, v0

    :goto_3
    iget-object v0, v15, LX/09xs;->LJFF:Ljava/lang/String;

    move-object/from16 v23, v0

    sget-wide v19, LX/08xC;->LIZLLL:J

    const-wide/16 v2, -0x1

    cmp-long v0, v19, v2

    if-eqz v0, :cond_4

    invoke-virtual/range {v32 .. v32}, LX/093l;->getTid()J

    move-result-wide v2

    cmp-long v0, v19, v2

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_4
    invoke-static {}, LX/03aJ;->LJIILJJIL()Z

    move-result v21

    if-nez v21, :cond_3

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v2

    sget-object v0, LX/03ah;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getNetworkTypeDetail(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v20

    if-eqz v12, :cond_2

    invoke-interface {v12}, LX/03nV;->LJIIIIZZ()F

    move-result v0

    float-to-int v0, v0

    :goto_5
    int-to-float v0, v0

    move/from16 v19, v0

    :goto_6
    new-instance v2, LX/09yl;

    invoke-direct {v2}, LX/09yl;-><init>()V

    iget-object v13, v2, LX/09yl;->LIZ:LX/09yn;

    move-object/from16 v0, v31

    iput-object v0, v13, LX/09yn;->LIZ:Ljava/lang/String;

    iput v1, v13, LX/09yn;->LJIJ:I

    iget-wide v0, v15, LX/09xs;->LIZLLL:J

    iput-wide v0, v13, LX/09yn;->LJIJI:J

    iget-object v0, v15, LX/09xs;->LJ:Ljava/lang/String;

    iput-object v0, v13, LX/09yn;->LJIJJ:Ljava/lang/String;

    iput-wide v4, v13, LX/09yn;->LIZJ:J

    iput v8, v13, LX/09yn;->LJFF:I

    iput v9, v13, LX/09yn;->LJIIJ:I

    iput v14, v13, LX/09yn;->LJI:I

    move/from16 v0, v29

    iput v0, v13, LX/09yn;->LJIIJJI:I

    iput-object v7, v13, LX/09yn;->LJIIL:Ljava/lang/String;

    iput v6, v13, LX/09yn;->LJII:I

    if-eqz v11, :cond_b

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v13

    monitor-enter v1

    goto :goto_7

    :cond_2
    const/4 v0, -0x1

    goto :goto_5

    :cond_3
    move-object/from16 v20, v16

    const/high16 v19, -0x40800000    # -1.0f

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_6
    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ag;->LJIILLIIL(Ljava/lang/String;)LX/05cC;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/05cC;->getBitRate()I

    move-result v6

    goto/16 :goto_2

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_8
    move-object/from16 v2, v16

    move-object/from16 v3, v16

    const-wide/16 v0, -0x1

    const/4 v4, -0x1

    const/4 v6, -0x1

    goto/16 :goto_0

    :cond_9
    new-instance v15, LX/09xs;

    const/4 v0, -0x1

    invoke-direct {v15, v0, v0, v0}, LX/09xs;-><init>(III)V

    goto/16 :goto_1

    :goto_7
    :try_start_0
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    iget-object v0, v1, LX/06ag;->LJJIFFI:Landroid/util/LruCache;

    invoke-virtual {v0, v13}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_8
    monitor-exit v1

    :cond_b
    :goto_9
    iget-object v1, v2, LX/09yl;->LIZ:LX/09yn;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/09yn;->LJJJJJL:Ljava/lang/String;

    invoke-static {v11}, LX/08xG;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJJJJL:Ljava/lang/String;

    invoke-static {v11}, LX/08xG;->LJIIIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJJJJLI:Ljava/lang/String;

    invoke-virtual/range {v32 .. v32}, LX/093l;->getCodecType()I

    move-result v1

    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJJIJ:I

    invoke-virtual/range {v32 .. v32}, LX/093l;->getPlayerSessionCnt()I

    move-result v1

    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJJJJJ:I

    invoke-static {}, LX/03aJ;->LJIILJJIL()Z

    move-result v0

    const-string/jumbo v1, "unknown"

    if-nez v0, :cond_c

    if-eqz v11, :cond_c

    if-eqz v12, :cond_c

    invoke-interface {v12}, LX/03nV;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v1

    :cond_c
    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJJIJLIJ:Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJIILJJIL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v11, v0}, LX/08xG;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJIILIIL:Ljava/lang/String;

    sget-object v16, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual/range {v16 .. v16}, LX/03ad;->getPreloadType()I

    move-result v1

    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJIIZILJ:I

    sget-object v13, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v31 .. v31}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v1, v13, LX/06ag;->LJIJI:Landroid/util/LruCache;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LIZLLL:Ljava/lang/Float;

    if-eqz v12, :cond_2f

    invoke-interface {v12}, LX/03nV;->getDuration()J

    move-result-wide v0

    long-to-float v14, v0

    :goto_b
    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput v14, v0, LX/09yn;->LJIILJJIL:F

    if-eqz v12, :cond_2e

    invoke-interface {v12}, LX/03nV;->getBitrate()F

    move-result v0

    float-to-int v1, v0

    :goto_c
    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJIILL:I

    invoke-virtual/range {v32 .. v32}, LX/093l;->isSurfaceview()Z

    move-result v1

    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJIILLIIL:I

    if-eqz v12, :cond_2d

    invoke-interface {v12}, LX/03nV;->LJJLIIIJJI()I

    move-result v1

    :goto_d
    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJIJJLI:I

    invoke-static {}, LX/03aJ;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual/range {v32 .. v32}, LX/093l;->getPlaySessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v31

    invoke-virtual {v13, v0}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    :goto_e
    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJJIJIIJI:Ljava/lang/String;

    iput-boolean v3, v0, LX/09yn;->LJJJIL:Z

    move-object/from16 v0, v31

    invoke-interface {v10, v0}, LX/03oD;->LJFF(Ljava/lang/String;)I

    move-result v0

    iget-object v1, v2, LX/09yl;->LIZ:LX/09yn;

    iput v0, v1, LX/09yn;->LJJIL:I

    move/from16 v0, v19

    float-to-int v0, v0

    iput v0, v1, LX/09yn;->LJJ:I

    move-object/from16 v0, v20

    iput-object v0, v1, LX/09yn;->LJJIFFI:Ljava/lang/String;

    if-ltz v24, :cond_2b

    move/from16 v0, v24

    div-int/lit16 v0, v0, 0x400

    :goto_f
    iput v0, v1, LX/09yn;->LJJII:I

    if-eqz v11, :cond_2a

    move/from16 v0, v24

    invoke-interface {v10, v11, v0}, LX/03oD;->LIZLLL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)I

    move-result v1

    :goto_10
    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJJIII:I

    if-eqz v12, :cond_29

    invoke-interface {v12}, LX/03nV;->LJJIL()I

    move-result v1

    :goto_11
    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJJIIJ:I

    invoke-virtual/range {v16 .. v16}, LX/03ad;->getPredictLabelResult()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJJIIJZLJL:Ljava/lang/String;

    if-eqz v12, :cond_28

    invoke-interface {v12}, LX/03nV;->LJJIIZI()I

    move-result v1

    :goto_12
    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJJIIZ:I

    invoke-static {v10}, LX/08xG;->LJ(LX/03oD;)I

    move-result v0

    iget-object v1, v2, LX/09yl;->LIZ:LX/09yn;

    iput v0, v1, LX/09yn;->LJIIIZ:I

    if-lez v8, :cond_27

    if-ne v6, v8, :cond_27

    const/4 v0, 0x1

    :goto_13
    iput v0, v1, LX/09yn;->LJIIIIZZ:I

    move-object/from16 v0, v31

    invoke-virtual {v13, v0}, LX/06ag;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJJJJI:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-virtual {v13, v0}, LX/06ag;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJJJI:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-virtual {v13, v0}, LX/06ag;->LJIIIIZZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJJJJIZL:Lorg/json/JSONObject;

    invoke-static {}, LX/03aJ;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v12, :cond_26

    invoke-interface {v12}, LX/03nV;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v1, 0x1

    :goto_14
    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJJIJIIJIL:I

    :cond_e
    iget-object v1, v2, LX/09yl;->LIZ:LX/09yn;

    const-string v3, "engine_state"

    invoke-virtual/range {v32 .. v32}, LX/093l;->getEngineState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "had_display"

    invoke-virtual/range {v32 .. v32}, LX/093l;->getRenderDisplayed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v23, :cond_f

    const-string v3, "select_gear_name"

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v3}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    if-eqz v12, :cond_10

    sget-object v0, LX/09rs;->LJ:LX/09rs;

    invoke-interface {v12, v0}, LX/03nV;->LJJIJL(LX/08F8;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v0, "codec_id"

    invoke-virtual {v1, v3, v0}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    const-string v3, "hw_failed_reason"

    invoke-virtual/range {v32 .. v32}, LX/093l;->getHwDecErrReason()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "firstSessionType"

    invoke-virtual/range {v32 .. v32}, LX/093l;->getAccertSessionPrepareType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v21, :cond_12

    const-string v3, "audio_bitrate"

    if-eqz v12, :cond_25

    sget-object v0, LX/08Pt;->LJ:LX/08Pt;

    invoke-interface {v12, v0}, LX/03nV;->LJJIJL(LX/08F8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_15
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "audio_profile"

    const-string v3, ""

    if-eqz v12, :cond_11

    sget-object v0, LX/08QU;->LJ:LX/08QU;

    invoke-interface {v12, v0}, LX/03nV;->LJJIJL(LX/08F8;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v3, v0

    :cond_11
    invoke-virtual {v1, v3, v6}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    const-string v3, "bitrate_select_records"

    invoke-static/range {v31 .. v31}, LX/08xG;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "is_mediabox"

    invoke-virtual/range {v32 .. v32}, LX/093l;->isMediaBox()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "media_thread_reuse"

    invoke-virtual/range {v32 .. v32}, LX/093l;->getMediaThreadReuseMark()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/03aJ;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v6, "audio_codec_name"

    const-string v3, ""

    if-eqz v12, :cond_13

    sget-object v0, LX/08QS;->LJ:LX/08QS;

    invoke-interface {v12, v0}, LX/03nV;->LJJIJL(LX/08F8;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v3, v0

    :cond_13
    invoke-virtual {v1, v3, v6}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    sget-object v3, LX/08xE;->DEFAULT:LX/08xE;

    move-object/from16 v0, v30

    if-eq v3, v0, :cond_15

    sget-object v3, LX/08xE;->D_FEED:LX/08xE;

    move-object/from16 v0, v30

    if-ne v3, v0, :cond_19

    :cond_15
    move-object/from16 v0, v32

    iget-object v3, v0, LX/093l;->actionType:Ljava/lang/String;

    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput-object v3, v0, LX/09yn;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, LX/03ad;->isPowerModeHandlerEnable()Z

    move-result v3

    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput v3, v0, LX/09yn;->LJJIIZI:I

    if-eqz v12, :cond_24

    invoke-interface {v12}, LX/03nV;->LJJIIZ()Ljava/lang/String;

    move-result-object v3

    :goto_16
    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput-object v3, v0, LX/09yn;->LJIL:Ljava/lang/String;

    if-eqz v12, :cond_17

    invoke-interface {v12}, LX/03nV;->getWidth()I

    move-result v6

    invoke-interface {v12}, LX/03nV;->getHeight()I

    move-result v0

    if-lez v6, :cond_16

    if-lez v0, :cond_16

    const-string v3, "aspectRatio"

    int-to-float v6, v6

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    invoke-interface {v12}, LX/03nV;->getPlayerType()LX/03hN;

    move-result-object v6

    invoke-interface {v12}, LX/03nV;->LJIIJ()Z

    move-result v3

    if-lez v24, :cond_23

    const/4 v0, 0x1

    :goto_17
    invoke-interface {v12, v6, v3, v0}, LX/03nV;->LJJIJLIJ(LX/03hN;ZZ)I

    move-result v0

    const-string v3, "interaction_buffer"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    if-eqz v11, :cond_18

    const-string v3, "pre_speed"

    invoke-interface {v10, v11}, LX/03oD;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    const-string v3, "player_type"

    invoke-static {v12}, LX/08xG;->LJIIIIZZ(LX/03nV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    invoke-virtual/range {v32 .. v32}, LX/093l;->getUrlProtocolType()I

    move-result v6

    const-string/jumbo v3, "url_type"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LX/08xE;->T_FEED:LX/08xE;

    move-object/from16 v0, v30

    if-ne v3, v0, :cond_1f

    invoke-static {}, LX/03aJ;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "client_bitrate_set"

    invoke-virtual {v1, v7, v0}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    const-string v7, "preload_percent"

    cmp-long v0, v4, v17

    if-lez v0, :cond_22

    const/4 v3, 0x0

    move/from16 v0, v24

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    long-to-float v0, v4

    div-float/2addr v3, v0

    :goto_18
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/06ag;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "bitrate_curve"

    invoke-virtual {v1, v3, v0}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x4

    if-ne v6, v0, :cond_1e

    if-gez v9, :cond_1e

    if-eqz v12, :cond_1e

    if-eqz v3, :cond_1e

    invoke-interface {v12}, LX/03nV;->getBitrate()F

    move-result v0

    float-to-int v0, v0

    if-ltz v0, :cond_1c

    move v8, v0

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    if-ne v0, v8, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v0

    if-ltz v0, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v3

    iget-object v0, v2, LX/09yl;->LIZ:LX/09yn;

    iput v3, v0, LX/09yn;->LJIIJ:I

    :cond_1e
    const-string v2, "codec_fallback"

    invoke-virtual/range {v32 .. v32}, LX/093l;->isCodecTypeChanged()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    if-eqz v22, :cond_20

    invoke-virtual/range {v32 .. v32}, LX/093l;->getCodecType()I

    move-result v2

    const/4 v0, 0x1

    if-ne v0, v2, :cond_21

    const/4 v3, 0x1

    :goto_19
    const-string v2, "play_type"

    invoke-interface/range {v22 .. v22}, LX/05Lh;->LJII()LX/08yj;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v32 .. v32}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-interface {v0, v2, v3}, LX/05Lh;->LJIIZILJ(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09yn;->LIZIZ(Ljava/util/HashMap;)V

    :cond_20
    const-string v2, "onrender_t"

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/09tR;->LJ:LX/09tR;

    invoke-interface {v12, v0}, LX/03nV;->LJJIJL(LX/08F8;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_31

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a

    :cond_21
    const/4 v3, 0x0

    goto :goto_19

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_24
    const-string v3, ""

    goto/16 :goto_16

    :cond_25
    const-wide/16 v14, -0x1

    goto/16 :goto_15

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_28
    const/4 v1, -0x1

    goto/16 :goto_12

    :cond_29
    const/4 v1, -0x1

    goto/16 :goto_11

    :cond_2a
    const/4 v1, -0x1

    goto/16 :goto_10

    :cond_2b
    move/from16 v0, v24

    goto/16 :goto_f

    :cond_2c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_2d
    const/4 v1, -0x1

    goto/16 :goto_d

    :cond_2e
    const/4 v1, -0x1

    goto/16 :goto_c

    :cond_2f
    const/high16 v14, -0x40800000    # -1.0f

    goto/16 :goto_b

    :cond_30
    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_a

    :cond_31
    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, LX/09yn;->LIZIZ(Ljava/util/HashMap;)V

    const-string v0, "SimReporterSdkImpl@afcb.reportVideoFirstFrameEvent$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
