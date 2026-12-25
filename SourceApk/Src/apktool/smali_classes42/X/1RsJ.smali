.class public final LX/1RsJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayPreloadManager$release$1"
    f = "ECLiveVideoReplayPreloadManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Rgo;


# direct methods
.method public constructor <init>(LX/1Rgo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rgo;",
            "LX/03z4<",
            "-",
            "LX/1RsJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RsJ;->LL:LX/1Rgo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1RsJ;

    iget-object v0, p0, LX/1RsJ;->LL:LX/1Rgo;

    invoke-direct {v1, v0, p2}, LX/1RsJ;-><init>(LX/1Rgo;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    const-string v15, "ECLiveVideoReplayPreloadManager@de08.release$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1RsJ;->LL:LX/1Rgo;

    iget-object v5, v0, LX/1Rgo;->LIZ:LX/1RsL;

    sget-object v0, LX/0DS3;->LL:LX/0DS3;

    invoke-static {}, LX/1RsO;->LIZ()Z

    move-result v2

    invoke-static {}, LX/1RsK;->LIZ()Z

    move-result v1

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/1RsL;->LJII:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/1RsL;->LJFF:Z

    if-eqz v0, :cond_0

    sput-object v5, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    :cond_0
    const-string v11, "invalid_cache"

    const/4 v10, 0x0

    if-eqz v2, :cond_14

    if-eqz v1, :cond_14

    sget-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    if-ne v0, v5, :cond_14

    iget-object v0, v5, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    new-instance v6, LX/1RsU;

    iget-object v4, v5, LX/1RsL;->LIZ:LX/1RsV;

    iget-object v2, v5, LX/1RsL;->LIZLLL:LX/1Efw;

    iget-boolean v1, v5, LX/1RsL;->LJFF:Z

    iget-boolean v0, v5, LX/1RsL;->LJII:Z

    invoke-direct {v6, v4, v2, v1, v0}, LX/1RsU;-><init>(LX/1RsV;LX/1Efw;ZZ)V

    invoke-static {}, LX/1RsK;->LIZ()Z

    move-result v0

    const/4 v9, 0x1

    invoke-static {v6, v4, v0, v9}, LX/1RsT;->LIZJ(LX/1RsU;LX/1RsV;ZZ)Z

    move-result v0

    const-string v8, "reset"

    if-nez v0, :cond_3

    iget-object v0, v5, LX/1RsL;->LIZ:LX/1RsV;

    invoke-static {v0, v3, v11}, LX/0DS3;->LJIIL(LX/1RsV;ZLjava/lang/String;)V

    iget-object v0, v5, LX/1RsL;->LIZ:LX/1RsV;

    invoke-static {v0, v9, v8}, LX/0DS3;->LJIIJJI(LX/1RsV;ZLjava/lang/String;)V

    sget-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    if-ne v0, v5, :cond_2

    sput-object v10, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    :cond_2
    invoke-static {v5}, LX/0DS3;->LIZLLL(LX/1RsL;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v4, v5, LX/1RsL;->LJ:LX/1Rge;

    instance-of v0, v4, LX/1Rgl;

    if-eqz v0, :cond_13

    check-cast v4, LX/1Rgl;

    if-eqz v4, :cond_13

    iget-object v0, v4, LX/1Rgl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_11

    iget-boolean v0, v5, LX/1RsL;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    sget-object v0, LX/1Efw;->LOADING:LX/1Efw;

    iput-object v0, v5, LX/1RsL;->LIZLLL:LX/1Efw;

    iget-object v1, v5, LX/1RsL;->LIZIZ:LX/1RtV;

    new-instance v0, LX/1RsM;

    invoke-direct {v0, v5}, LX/1RsM;-><init>(LX/1RsL;)V

    invoke-virtual {v1, v0}, LX/1RtV;->setStatusChangeListener(LX/1RtU;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    iget-object v1, v4, LX/1Rgl;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1Rgl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    iget-wide v0, v4, LX/1Rgl;->LIZJ:J

    invoke-static {v5, v2, v0, v1, v8}, LX/0DS3;->LJIIJ(LX/1RsL;Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;JLjava/lang/String;)Z

    move-result v1

    iget-object v0, v5, LX/1RsL;->LIZ:LX/1RsV;

    if-nez v1, :cond_4

    const-string v10, "no_visible_container"

    :cond_4
    invoke-static {v0, v1, v10}, LX/0DS3;->LJIIL(LX/1RsV;ZLjava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1Efw;->LOADING:LX/1Efw;

    iput-object v0, v5, LX/1RsL;->LIZLLL:LX/1Efw;

    sget-object v0, LX/1Rgd;->LIZ:LX/1Rgd;

    iput-object v0, v5, LX/1RsL;->LJ:LX/1Rge;

    iget v0, v5, LX/1RsL;->LJIIZILJ:I

    add-int/lit8 v12, v0, 0x1

    iput v12, v5, LX/1RsL;->LJIIZILJ:I

    invoke-virtual {v5}, LX/1RsL;->LIZLLL()V

    iget-object v1, v5, LX/1RsL;->LIZIZ:LX/1RtV;

    new-instance v0, LX/1RsM;

    invoke-direct {v0, v5}, LX/1RsM;-><init>(LX/1RsL;)V

    invoke-virtual {v1, v0}, LX/1RtV;->setStatusChangeListener(LX/1RtU;)V

    iget-object v0, v5, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v0}, LX/1RtV;->LJ()V

    iget-object v1, v5, LX/1RsL;->LJIJ:LX/0IRp;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_6
    iput-object v10, v5, LX/1RsL;->LJIJ:LX/0IRp;

    iget-object v0, v5, LX/1RsL;->LJIJI:LX/03LW;

    if-eqz v0, :cond_7

    invoke-interface {v0, v10}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v10, v5, LX/1RsL;->LJIJI:LX/03LW;

    iget-object v0, v5, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_8

    move-object v13, v10

    :cond_8
    iget-wide v0, v5, LX/1RsL;->LJIILLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_9

    move-object v3, v10

    :cond_9
    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    iget-wide v0, v4, LX/1Rgl;->LIZJ:J

    cmp-long v13, v0, v6

    if-ltz v13, :cond_a

    move-wide v6, v0

    :cond_a
    cmp-long v0, v6, v2

    if-lez v0, :cond_e

    sget-object v0, LX/1Efw;->INVALID:LX/1Efw;

    iput-object v0, v5, LX/1RsL;->LIZLLL:LX/1Efw;

    new-instance v3, LX/1Rgk;

    const/4 v2, -0x5

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {v3, v2, v1, v11, v0}, LX/1Rgk;-><init>(IILjava/lang/String;I)V

    iput-object v3, v5, LX/1RsL;->LJ:LX/1Rge;

    invoke-virtual {v5}, LX/1RsL;->LIZLLL()V

    iget-object v0, v5, LX/1RsL;->LIZ:LX/1RsV;

    invoke-static {v0, v1, v11}, LX/0DS3;->LJIIL(LX/1RsV;ZLjava/lang/String;)V

    iget-object v0, v5, LX/1RsL;->LIZ:LX/1RsV;

    invoke-static {v0, v9, v8}, LX/0DS3;->LJIIJJI(LX/1RsV;ZLjava/lang/String;)V

    sget-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    if-ne v0, v5, :cond_b

    sput-object v10, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    :cond_b
    invoke-static {v5}, LX/0DS3;->LIZLLL(LX/1RsL;)V

    goto/16 :goto_0

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_d
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_e
    long-to-float v8, v6

    long-to-float v0, v2

    div-float/2addr v8, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v8, v1

    const/4 v0, 0x0

    invoke-static {v8, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-static {}, LX/0ttO;->LIZ()I

    move-result v0

    int-to-long v0, v0

    new-instance v19, LX/05Kr;

    invoke-direct/range {v19 .. v19}, LX/05Kr;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v29, LX/03KJ;

    invoke-direct/range {v29 .. v29}, LX/03KJ;-><init>()V

    new-instance v6, LX/1RsB;

    move-object/from16 v21, v8

    move-object/from16 v2, v29

    move-object/from16 v25, v6

    move-object/from16 v26, v19

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-wide/from16 v30, v23

    move/from16 v32, v12

    move-object/from16 v33, v4

    invoke-direct/range {v25 .. v33}, LX/1RsB;-><init>(LX/05Kr;LX/1RsL;LX/03KJ;LX/03KJ;JILX/1Rgl;)V

    iput-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, v5, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v6}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v7

    iget-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v6, :cond_10

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v7, v6}, LX/03UB;->LJIIL(LX/0IRp;)V

    iget-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v6, :cond_f

    const/4 v6, 0x0

    :goto_3
    iput-object v6, v5, LX/1RsL;->LJIJ:LX/0IRp;

    sget-object v8, LX/0DS3;->LLJJIJI:LX/03SV;

    new-instance v16, LX/1Rgp;

    const/4 v7, 0x0

    move-object/from16 v6, v16

    move-object/from16 v28, v21

    move/from16 v32, v12

    move-object/from16 v20, v5

    move-object/from16 v22, v2

    move/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    move-wide/from16 v17, v0

    invoke-direct/range {v16 .. v27}, LX/1Rgp;-><init>(JLX/05Kr;LX/1RsL;LX/03KJ;LX/03KJ;JILX/1Rgl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v8, v7, v7, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, v5, LX/1RsL;->LJIJI:LX/03LW;

    goto :goto_4

    :cond_f
    check-cast v6, LX/0IRp;

    goto :goto_3

    :cond_10
    check-cast v6, LX/0IRp;

    goto :goto_2

    :goto_4
    :try_start_0
    iget-object v0, v5, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0, v3}, LX/03UB;->seek(F)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v34, 0x0

    const-string v35, "seek_failed"

    move-object/from16 v26, v19

    move-object/from16 v27, v5

    move-object/from16 v29, v2

    move-wide/from16 v30, v23

    move-object/from16 v33, v4

    invoke-static/range {v26 .. v35}, LX/0DS3;->LJIIIZ(LX/05Kr;LX/1RsL;LX/03KJ;LX/03KJ;JILX/1Rgl;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/1Efw;->INVALID:LX/1Efw;

    iput-object v0, v5, LX/1RsL;->LIZLLL:LX/1Efw;

    iget-object v0, v5, LX/1RsL;->LIZ:LX/1RsV;

    invoke-static {v0, v3, v11}, LX/0DS3;->LJIIL(LX/1RsV;ZLjava/lang/String;)V

    iget-object v0, v5, LX/1RsL;->LIZ:LX/1RsV;

    invoke-static {v0, v9, v8}, LX/0DS3;->LJIIJJI(LX/1RsV;ZLjava/lang/String;)V

    sget-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    if-ne v0, v5, :cond_12

    sput-object v10, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    :cond_12
    invoke-static {v5}, LX/0DS3;->LIZLLL(LX/1RsL;)V

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/1Efw;->LOADING:LX/1Efw;

    iput-object v0, v5, LX/1RsL;->LIZLLL:LX/1Efw;

    iget-object v1, v5, LX/1RsL;->LIZIZ:LX/1RtV;

    new-instance v0, LX/1RsM;

    invoke-direct {v0, v5}, LX/1RsM;-><init>(LX/1RsL;)V

    invoke-virtual {v1, v0}, LX/1RtV;->setStatusChangeListener(LX/1RtU;)V

    iget-object v0, v5, LX/1RsL;->LIZ:LX/1RsV;

    invoke-static {v0, v9, v10}, LX/0DS3;->LJIIL(LX/1RsV;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v5, LX/1RsL;->LIZ:LX/1RsV;

    invoke-static {v0, v3, v11}, LX/0DS3;->LJIIL(LX/1RsV;ZLjava/lang/String;)V

    sget-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    if-ne v0, v5, :cond_15

    sput-object v10, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    :cond_15
    invoke-static {v5}, LX/0DS3;->LIZLLL(LX/1RsL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
