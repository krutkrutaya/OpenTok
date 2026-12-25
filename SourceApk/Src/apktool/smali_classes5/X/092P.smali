.class public final synthetic LX/092P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/08IE;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LLJJJ:LX/08xE;

.field public final synthetic LLJJJIL:LX/03nV;

.field public final synthetic LLJJJJ:LX/03oD;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/05Lh;

.field public final synthetic LLJJL:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/08IE;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/08xE;LX/03nV;LX/03oD;LX/05Lh;Ljava/util/HashMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/092P;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/092P;->LLJJIJI:LX/08IE;

    iput-object p3, p0, LX/092P;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/092P;->LLJJIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p5, p0, LX/092P;->LLJJJ:LX/08xE;

    iput-object p6, p0, LX/092P;->LLJJJIL:LX/03nV;

    iput-object p7, p0, LX/092P;->LLJJJJ:LX/03oD;

    const/4 v0, 0x0

    iput v0, p0, LX/092P;->LLJJJJJIL:I

    iput-object p8, p0, LX/092P;->LLJJJJLIIL:LX/05Lh;

    iput-object p9, p0, LX/092P;->LLJJL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget-object v9, v1, LX/092P;->LL:Ljava/lang/String;

    iget-object v8, v1, LX/092P;->LLJJIJI:LX/08IE;

    iget-object v14, v1, LX/092P;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v7, v1, LX/092P;->LLJJIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v6, v1, LX/092P;->LLJJJ:LX/08xE;

    iget-object v5, v1, LX/092P;->LLJJJIL:LX/03nV;

    iget-object v0, v1, LX/092P;->LLJJJJ:LX/03oD;

    move-object/from16 v21, v0

    iget v10, v1, LX/092P;->LLJJJJJIL:I

    iget-object v0, v1, LX/092P;->LLJJJJLIIL:LX/05Lh;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/092P;->LLJJL:Ljava/util/HashMap;

    move-object/from16 v20, v0

    const-string v18, "SimReporterSdkImpl@afcb.reportVideoRequestEvent$1L"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v2, v9}, LX/06ag;->LJIJI(Ljava/lang/String;)LX/05cC;

    move-result-object v17

    invoke-static {}, LX/03aJ;->LLJJL()Z

    move-result v0

    const-string v13, ""

    if-eqz v0, :cond_12

    if-nez v8, :cond_11

    const/4 v11, 0x0

    :goto_0
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v9}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-static {}, LX/03aJ;->LJJJLL()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03aJ;->LJJLIIIJJIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v9, v1}, LX/06ag;->LJFF(Ljava/lang/String;Z)V

    invoke-virtual {v2, v9}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    const/16 v16, 0x0

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/session/Session;->selectFlow:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ServerInputNum:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {}, LX/03aJ;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v1

    sget-object v0, LX/03ah;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getNetworkTypeDetail(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/08xG;->LJIIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    invoke-static {v7}, LX/08xG;->LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v15

    :goto_4
    new-instance v2, LX/0946;

    invoke-direct {v2}, LX/0946;-><init>()V

    iget-object v12, v2, LX/0946;->LIZ:LX/094B;

    iput-object v9, v12, LX/094B;->LIZIZ:Ljava/lang/String;

    iput-object v6, v12, LX/094B;->LJIL:LX/08xE;

    int-to-long v0, v0

    iput-wide v0, v12, LX/094B;->LJIILJJIL:J

    int-to-long v0, v15

    iput-wide v0, v12, LX/094B;->LJIILLIIL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getAppID()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput-object v1, v0, LX/094B;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput-object v1, v0, LX/094B;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getPreloadType()I

    move-result v1

    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput v1, v0, LX/094B;->LJ:I

    invoke-static {v5, v9}, LX/08xG;->LJIILIIL(LX/03nV;Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput v1, v0, LX/094B;->LJIILL:I

    invoke-static {v5, v9}, LX/08xG;->LIZLLL(LX/03nV;Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput v1, v0, LX/094B;->LJIIZILJ:I

    invoke-static/range {v21 .. v21}, LX/08xG;->LJ(LX/03oD;)I

    move-result v1

    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput v1, v0, LX/094B;->LJIJI:I

    const/4 v12, 0x2

    if-eqz v17, :cond_c

    invoke-interface/range {v17 .. v17}, LX/05cC;->getHdrType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-interface/range {v17 .. v17}, LX/05cC;->getHdrType()I

    move-result v0

    if-ne v0, v12, :cond_c

    :cond_2
    const/4 v1, 0x1

    :goto_5
    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput v1, v0, LX/094B;->LJIJJ:I

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/03nV;->LJJIIZI()I

    move-result v1

    :goto_6
    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput v1, v0, LX/094B;->LJIIJ:I

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v0

    double-to-int v13, v0

    :goto_7
    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput v13, v0, LX/094B;->LIZLLL:I

    iput-object v11, v0, LX/094B;->LJFF:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/03nV;->getBitrate()F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    :goto_8
    iget-object v11, v2, LX/0946;->LIZ:LX/094B;

    iput-wide v0, v11, LX/094B;->LJIILIIL:J

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/08xG;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput-object v1, v0, LX/094B;->LJIJ:Ljava/lang/String;

    iput-object v4, v0, LX/094B;->LJIIL:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/03nV;->LJJLIIIJJI()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v2, LX/0946;->LIZ:LX/094B;

    iput-object v0, v4, LX/094B;->LJIIJJI:Ljava/lang/String;

    iput-object v3, v4, LX/094B;->LJI:Ljava/lang/String;

    iget v0, v8, LX/08IE;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "model_type"

    invoke-virtual {v4, v1, v0}, LX/094B;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/08xE;->DEFAULT:LX/08xE;

    if-eq v0, v6, :cond_3

    sget-object v0, LX/08xE;->D_FEED:LX/08xE;

    if-ne v0, v6, :cond_4

    :cond_3
    iget-object v1, v2, LX/0946;->LIZ:LX/094B;

    iput v10, v1, LX/094B;->LJIIIZ:I

    if-lez v10, :cond_7

    const/4 v0, 0x1

    :goto_a
    iput v0, v1, LX/094B;->LJII:I

    :cond_4
    if-eqz v19, :cond_5

    const-string/jumbo v1, "play_type"

    invoke-interface/range {v19 .. v19}, LX/05Lh;->LJII()LX/08yj;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/094B;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-interface {v0, v9}, LX/05Lh;->LJIIJJI(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/094B;->LIZIZ(Ljava/util/HashMap;)V

    :cond_5
    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, LX/094B;->LIZIZ(Ljava/util/HashMap;)V

    iget-object v0, v8, LX/08IE;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, LX/094B;->LIZIZ(Ljava/util/HashMap;)V

    iget v0, v8, LX/08IE;->LJIIJ:I

    if-ne v0, v12, :cond_6

    iget v1, v8, LX/08IE;->LJIIJJI:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/16 v16, 0x1

    :cond_6
    const-string/jumbo v0, "request_t"

    invoke-virtual {v4, v14, v0}, LX/094B;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_prerender"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/094B;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "pre_cache_size"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/094B;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/08IE;->LJIILLIIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_mediabox"

    invoke-virtual {v4, v1, v0}, LX/094B;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    const/4 v0, 0x0

    goto :goto_a

    :cond_8
    const/4 v0, -0x1

    goto :goto_9

    :cond_9
    const-wide/16 v0, -0x1

    goto/16 :goto_8

    :cond_a
    const/4 v13, -0x1

    goto/16 :goto_7

    :cond_b
    const/4 v1, -0x1

    goto/16 :goto_6

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isHaveHdr()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v17, :cond_d

    invoke-interface/range {v17 .. v17}, LX/05cC;->getHdrType()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, -0x1

    goto/16 :goto_5

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v3, 0x0

    const/4 v0, -0x1

    const/4 v15, -0x1

    goto/16 :goto_4

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_2

    :cond_10
    const-string v4, "notAssign"

    goto/16 :goto_3

    :cond_11
    iget-object v11, v8, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1
.end method
