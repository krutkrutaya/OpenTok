.class public final LX/1HMf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.mixediting.MixIntegrateZipPreExtractor$extractVideoFrames$2"
    f = "MixIntegrateZipPreExtractor.kt"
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
        "Ljava/util/List<",
        "+",
        "LX/1HMe;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0xqs;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/1HMm;

.field public final synthetic LLJJL:Ljava/io/File;


# direct methods
.method public constructor <init>(IIILcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;LX/0xqs;LX/1HMm;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p5, p0, LX/1HMf;->LLJJIJI:LX/0xqs;

    iput p1, p0, LX/1HMf;->LLJJIJIIJIL:I

    iput p2, p0, LX/1HMf;->LLJJIJIL:I

    iput-object p4, p0, LX/1HMf;->LLJJJ:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    iput-object p8, p0, LX/1HMf;->LLJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1HMf;->LLJJJJ:Ljava/lang/String;

    iput p3, p0, LX/1HMf;->LLJJJJJIL:I

    iput-object p6, p0, LX/1HMf;->LLJJJJLIIL:LX/1HMm;

    iput-object p7, p0, LX/1HMf;->LLJJL:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1HMf;

    iget-object v5, p0, LX/1HMf;->LLJJIJI:LX/0xqs;

    iget v1, p0, LX/1HMf;->LLJJIJIIJIL:I

    iget v2, p0, LX/1HMf;->LLJJIJIL:I

    iget-object v4, p0, LX/1HMf;->LLJJJ:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    iget-object v8, p0, LX/1HMf;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1HMf;->LLJJJJ:Ljava/lang/String;

    iget v3, p0, LX/1HMf;->LLJJJJJIL:I

    iget-object v6, p0, LX/1HMf;->LLJJJJLIIL:LX/1HMm;

    iget-object v7, p0, LX/1HMf;->LLJJL:Ljava/io/File;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1HMf;-><init>(IIILcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;LX/0xqs;LX/1HMm;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1HMf;->LL:Ljava/lang/Object;

    return-object v0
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
    .locals 48

    const-string v24, "MixIntegrateZipPreExtractor@184f.extractVideoFrames$2"

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v6, v10, LX/1HMf;->LL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v10, LX/1HMf;->LLJJJIL:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    check-cast v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    if-eqz v4, :cond_f

    iget v2, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_e

    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_1

    move-object v3, v5

    :cond_1
    if-eqz v3, :cond_f

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_2
    if-eqz v4, :cond_b

    iget v2, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_a

    const/4 v2, 0x1

    :goto_3
    if-nez v2, :cond_3

    move-object v3, v5

    :cond_3
    if-eqz v3, :cond_b

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_4
    const-wide/16 v22, 0x0

    if-eqz v4, :cond_9

    iget v2, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v2, v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v22

    if-lez v2, :cond_8

    const/4 v2, 0x1

    :goto_5
    if-eqz v2, :cond_5

    move-object v5, v3

    :cond_5
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_6
    if-eqz v4, :cond_7

    iget v9, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->rotation:I

    :goto_7
    const/4 v15, 0x1

    iget v11, v10, LX/1HMf;->LLJJIJIL:I

    iget-object v4, v10, LX/1HMf;->LLJJJ:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    iget-wide v7, v4, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->edgeOffsetMs:J

    iget-wide v4, v4, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->minIntervalMs:J

    move v14, v11

    move-wide/from16 v16, v2

    move-wide/from16 v18, v7

    move-wide/from16 v20, v4

    invoke-static/range {v14 .. v21}, LX/1HMn;->LIZLLL(IZJJJ)[J

    move-result-object v8

    array-length v4, v8

    if-nez v4, :cond_6

    const/4 v4, 0x1

    :goto_8
    if-eqz v4, :cond_12

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v4, 0x0

    goto :goto_8

    :cond_7
    const/4 v9, 0x0

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    iget-object v2, v10, LX/1HMf;->LLJJIJI:LX/0xqs;

    iget-wide v2, v2, LX/0xqs;->LIZLLL:J

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    iget-object v2, v10, LX/1HMf;->LLJJIJI:LX/0xqs;

    iget v2, v2, LX/0xqs;->LJFF:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_d

    const/4 v2, 0x1

    :goto_9
    if-nez v2, :cond_c

    move-object v3, v5

    :cond_c
    if-nez v3, :cond_4

    iget v12, v10, LX/1HMf;->LLJJIJIIJIL:I

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v2, v10, LX/1HMf;->LLJJIJI:LX/0xqs;

    iget v2, v2, LX/0xqs;->LJ:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_11

    const/4 v2, 0x1

    :goto_a
    if-nez v2, :cond_10

    move-object v3, v5

    :cond_10
    if-nez v3, :cond_2

    iget v13, v10, LX/1HMf;->LLJJIJIIJIL:I

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    goto :goto_a

    :cond_12
    sget-object v5, LX/1HMg;->LIZ:LX/1HMg;

    iget v4, v10, LX/1HMf;->LLJJIJIIJIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, -0x2

    const/4 v4, 0x2

    if-ge v5, v4, :cond_13

    const/4 v5, 0x2

    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v20

    array-length v15, v8

    new-array v7, v15, [I

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v15, :cond_15

    aget-wide v4, v8, v14

    long-to-int v11, v4

    if-gez v11, :cond_14

    const/4 v11, 0x0

    :cond_14
    aput v11, v7, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_15
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v4, 0x438

    if-lt v5, v4, :cond_16

    const/4 v11, 0x1

    :goto_c
    iget-object v4, v10, LX/1HMf;->LLJJJIL:Ljava/lang/String;

    invoke-static {v4}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    new-instance v19, Ljava/util/ArrayList;

    array-length v5, v8

    move-object/from16 v4, v19

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v27, LX/03KK;

    invoke-direct/range {v27 .. v27}, LX/03KK;-><init>()V

    new-instance v18, LX/07k3;

    invoke-direct/range {v18 .. v18}, LX/07k3;-><init>()V

    new-instance v25, LX/1HMi;

    iget-object v4, v10, LX/1HMf;->LLJJL:Ljava/io/File;

    move-object/from16 v17, v4

    iget v4, v10, LX/1HMf;->LLJJJJJIL:I

    move/from16 v16, v4

    iget-object v15, v10, LX/1HMf;->LLJJJJLIIL:LX/1HMm;

    iget v14, v10, LX/1HMf;->LLJJIJIIJIL:I

    iget-object v5, v10, LX/1HMf;->LLJJJIL:Ljava/lang/String;

    iget-object v4, v10, LX/1HMf;->LLJJIJI:LX/0xqs;

    move/from16 v47, v21

    move-object/from16 v46, v8

    move-object/from16 v26, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v17

    move/from16 v31, v16

    move-wide/from16 v33, v2

    move-object/from16 v35, v15

    move/from16 v36, v21

    move/from16 v37, v20

    move/from16 v38, v14

    move-object/from16 v39, v18

    move-object/from16 v40, v5

    move/from16 v41, v13

    move/from16 v42, v12

    move/from16 v43, v9

    move-object/from16 v44, v4

    move-object/from16 v45, v19

    invoke-direct/range {v25 .. v45}, LX/1HMi;-><init>(LX/033M;LX/03KK;[I[JLjava/io/File;ILjava/lang/String;JLX/1HMm;IIILX/07k3;Ljava/lang/String;IIILX/0xqs;Ljava/util/ArrayList;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v5, v10, LX/1HMf;->LLJJJIL:Ljava/lang/String;

    iget-object v4, v10, LX/1HMf;->LLJJJ:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    goto :goto_d

    :cond_16
    const/4 v11, 0x0

    goto :goto_c

    :goto_d
    :try_start_1
    iget-boolean v4, v4, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->useKeyFrame:Z

    if-eqz v11, :cond_17

    const/16 v33, 0x1

    goto :goto_e

    :cond_17
    const/16 v33, 0x0

    :goto_e
    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move/from16 v28, v21

    move/from16 v29, v20

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v32, v25

    invoke-static/range {v26 .. v33}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames(Ljava/lang/String;[IIIZZLX/19mT;Z)I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v5, LX/030F;

    invoke-direct {v5, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    iget-object v6, v10, LX/1HMf;->LLJJJJ:Ljava/lang/String;

    iget v4, v10, LX/1HMf;->LLJJJJJIL:I

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    const-string v15, "idx="

    const-string v14, "zip_bin_video_detail"

    if-eqz v8, :cond_18

    sget-object v7, LX/1HMK;->LIZ:LX/1HMK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " err="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v6, v4}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v8, v8, v16

    move-object/from16 v4, v18

    iget-wide v4, v4, LX/07k3;->element:J

    sub-long/2addr v8, v4

    cmp-long v4, v8, v22

    if-gez v4, :cond_19

    const-wide/16 v8, 0x0

    :cond_19
    invoke-static/range {v19 .. v19}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HMe;

    if-eqz v4, :cond_1a

    iget-object v4, v4, LX/1HMe;->LIZ:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;

    if-eqz v4, :cond_1a

    iget v4, v4, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->resizeWidth:I

    move/from16 v21, v4

    :cond_1a
    invoke-static/range {v19 .. v19}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HMe;

    if-eqz v4, :cond_1b

    iget-object v4, v4, LX/1HMe;->LIZ:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;

    if-eqz v4, :cond_1b

    iget v4, v4, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->resizeHeight:I

    move/from16 v17, v4

    :goto_10
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v6, 0x0

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HMe;

    iget-wide v4, v4, LX/1HMe;->LIZJ:J

    add-long/2addr v6, v4

    goto :goto_11

    :cond_1b
    move/from16 v17, v20

    goto :goto_10

    :cond_1c
    sget-object v16, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v5, v10, LX/1HMf;->LLJJJJ:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v15, v10, LX/1HMf;->LLJJJJJIL:I

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " orig="

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v13, 0x78

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " target="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, v47

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v12, v20

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " out="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, v21

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v12, v17

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " frameBytes="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " durMs="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ts="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    move-object/from16 v2, v46

    invoke-static {v2, v3}, LX/03BU;->LJJJJJL([JLjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " saved="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v2, v46

    array-length v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " hw="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " keyFrame="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/1HMf;->LLJJJ:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    iget-boolean v2, v2, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->useKeyFrame:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " abFormat="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/1HMf;->LLJJJJLIIL:LX/1HMm;

    iget-object v2, v2, LX/1HMm;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " abQuality="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/1HMf;->LLJJJJLIIL:LX/1HMm;

    iget v2, v2, LX/1HMm;->LIZJ:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " probeMs="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " decodeMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " encodeMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5, v0}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v19
.end method
