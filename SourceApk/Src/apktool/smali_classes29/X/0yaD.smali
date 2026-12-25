.class public final LX/0yaD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yaD;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yaD;

    invoke-direct {v0}, LX/0yaD;-><init>()V

    sput-object v0, LX/0yaD;->LIZ:LX/0yaD;

    const/16 v0, 0x17f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0yaD;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0yaD;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIZLjava/lang/String;ZLX/0ybS;Ljava/lang/String;IIZLX/0yaL;I)LX/0yaI;
    .locals 35

    move/from16 v3, p14

    move/from16 v5, p10

    move-object/from16 v0, p13

    move-object/from16 v6, p9

    move-object/from16 v26, p8

    move-object/from16 v10, p6

    move/from16 v4, p11

    move/from16 v34, p7

    and-int/lit8 v2, v3, 0x20

    move-object/from16 v1, p1

    if-eqz v2, :cond_0

    iget-object v10, v1, LX/0yZP;->LIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_1

    const/16 v34, 0x0

    :cond_1
    and-int/lit16 v2, v3, 0x80

    if-eqz v2, :cond_2

    const/16 v26, 0x0

    :cond_2
    and-int/lit16 v2, v3, 0x100

    move-object/from16 v30, p2

    if-eqz v2, :cond_3

    if-eqz v30, :cond_1c

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_0
    and-int/lit16 v2, v3, 0x200

    if-eqz v2, :cond_4

    if-eqz v30, :cond_1b

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v5

    :cond_4
    :goto_1
    and-int/lit16 v2, v3, 0x400

    if-eqz v2, :cond_5

    if-eqz v30, :cond_1a

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v4

    :cond_5
    :goto_2
    and-int/lit16 v2, v3, 0x800

    if-eqz v2, :cond_6

    const/16 p12, 0x0

    :cond_6
    and-int/lit16 v2, v3, 0x1000

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yb4;->LJJI(LX/0yZP;)Z

    move-result v16

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x3

    move/from16 v2, p4

    if-eqz v30, :cond_14

    if-eq v2, v9, :cond_14

    iget-boolean v3, v1, LX/0yZP;->LJIIJ:Z

    move/from16 v32, p3

    move-object/from16 v31, v10

    move/from16 p0, v34

    move/from16 p1, v3

    move-object/from16 v33, v26

    invoke-static/range {v30 .. v36}, LX/0yb4;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;ZLX/0ybS;ZZZ)LX/0yZs;

    move-result-object v15

    const/4 v7, 0x1

    :goto_3
    if-nez v15, :cond_9

    :goto_4
    const/4 v3, 0x2

    if-eq v2, v3, :cond_8

    if-eqz v0, :cond_13

    :cond_8
    invoke-static {v1}, LX/0yb4;->LJIL(LX/0yZP;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_9
    const/16 v17, 0x1

    :goto_5
    sget-object v3, LX/0ybH;->LIZ:LX/0ybH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ybH;->LJIJ(LX/0yZP;)I

    move-result v3

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_12

    const/4 v9, 0x0

    :goto_6
    const/4 v8, 0x5

    move/from16 v22, p5

    if-nez v9, :cond_11

    if-eqz v22, :cond_11

    invoke-static {v1, v6, v5, v4}, LX/0ybH;->LJIIZILJ(LX/0yZP;Ljava/lang/String;II)I

    move-result v6

    :goto_7
    const/4 v9, 0x6

    if-eq v2, v7, :cond_10

    const/4 v5, 0x2

    if-eq v2, v5, :cond_b

    const/4 v4, 0x3

    if-eq v2, v4, :cond_10

    if-eq v3, v5, :cond_b

    if-eq v3, v7, :cond_b

    if-eq v6, v5, :cond_10

    if-eq v6, v7, :cond_10

    if-eq v3, v9, :cond_f

    if-eq v6, v9, :cond_f

    const/4 v4, 0x4

    if-ne v3, v4, :cond_e

    if-eq v6, v4, :cond_a

    if-ne v6, v8, :cond_e

    :cond_a
    const/4 v3, 0x4

    :cond_b
    :goto_8
    if-eqz v30, :cond_d

    invoke-static {v1}, LX/0ybH;->LJIJ(LX/0yZP;)I

    move-result v4

    if-eq v4, v7, :cond_c

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v4

    if-eqz v4, :cond_d

    if-eqz v22, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v4

    invoke-static {v1, v6, v5, v4}, LX/0ybH;->LJIIZILJ(LX/0yZP;Ljava/lang/String;II)I

    move-result v4

    if-ne v4, v7, :cond_d

    :cond_c
    const/16 v18, 0x1

    :goto_9
    if-nez p12, :cond_1e

    sget-object v4, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v10, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_b

    :cond_d
    const/16 v18, 0x0

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    goto :goto_8

    :cond_f
    const/4 v3, 0x6

    goto :goto_8

    :cond_10
    move v3, v6

    goto :goto_8

    :cond_11
    const/4 v6, 0x5

    goto :goto_7

    :cond_12
    const/4 v9, 0x1

    goto :goto_6

    :cond_13
    const/16 v17, 0x0

    goto :goto_5

    :cond_14
    if-eqz v0, :cond_19

    iget-object v3, v0, LX/0yaL;->LIZ:LX/0yaK;

    iget-object v10, v3, LX/0yaK;->LIZIZ:LX/0ya3;

    if-eqz v10, :cond_18

    iget v11, v10, LX/0ya3;->LIZ:I

    if-eq v11, v8, :cond_17

    if-eq v11, v9, :cond_16

    if-ne v11, v7, :cond_18

    sget-object v18, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    :goto_a
    iget-object v3, v3, LX/0yaK;->LIZ:LX/0yaM;

    iget-object v7, v3, LX/0yaM;->LIZIZ:Ljava/lang/String;

    move-object/from16 v17, v7

    iget-object v7, v0, LX/0yaL;->LIZIZ:Ljava/lang/String;

    move-object/from16 v19, v7

    iget v15, v0, LX/0yaL;->LIZJ:I

    iget v14, v0, LX/0yaL;->LIZLLL:I

    iget v13, v0, LX/0yaL;->LJ:I

    iget v12, v0, LX/0yaL;->LJFF:I

    iget-object v9, v3, LX/0yaM;->LIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_15

    const/4 v9, 0x0

    :cond_15
    iget-object v3, v0, LX/0yaL;->LIZ:LX/0yaK;

    iget-boolean v11, v3, LX/0yaK;->LIZJ:Z

    iget-boolean v8, v3, LX/0yaK;->LIZLLL:Z

    iget-boolean v3, v3, LX/0yaK;->LJ:Z

    const/4 v7, 0x1

    move-object/from16 v17, v17

    move-object/from16 v19, v19

    move/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move/from16 v27, v11

    move/from16 v28, v8

    move/from16 v29, v3

    invoke-static/range {v17 .. v29}, LX/0yb4;->LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Ljava/lang/String;IIIILX/0ya3;Ljava/lang/String;LX/0ybS;ZZZ)LX/0yZs;

    move-result-object v15

    goto/16 :goto_3

    :cond_16
    sget-object v18, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    goto :goto_a

    :cond_17
    sget-object v18, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    goto :goto_a

    :cond_18
    const/4 v7, 0x1

    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v7, 0x1

    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_b
    :try_start_0
    invoke-static {}, LX/0yaB;->LJJI()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0yaF;

    iget-boolean v4, v6, LX/0yaF;->LJIIJJI:Z

    if-nez v4, :cond_1d

    iget-object v4, v6, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v5, v4, LX/0yZP;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v6, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v5, v4, LX/0yZP;->LIZIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v6, v6, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v5, v6, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v4, v1, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v5, v4, :cond_1d

    iget-wide v6, v6, LX/0yZP;->LIZLLL:J

    iget-wide v4, v1, LX/0yZP;->LIZLLL:J

    cmp-long v8, v6, v4

    if-nez v8, :cond_1d

    const/4 v4, 0x1

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_1e
    const/16 v19, 0x0

    goto :goto_d

    :cond_1f
    const/4 v4, 0x0

    :goto_c
    monitor-exit v10

    if-eqz v4, :cond_1e

    const/16 v19, 0x1

    :goto_d
    sget-object v4, LX/0ybE;->LIZ:LX/0ybE;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ybE;->LJIIIZ(LX/0yZP;)Z

    move-result v20

    if-nez v16, :cond_20

    const/4 v3, 0x6

    :cond_20
    const/4 v4, 0x2

    if-ne v2, v4, :cond_21

    invoke-static {v1}, LX/0yaD;->LIZJ(LX/0yZP;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/16 v25, 0x1

    :goto_e
    new-instance v13, LX/0yaI;

    move/from16 v23, v2

    move-object/from16 v24, v0

    move-object v14, v1

    move/from16 v21, v3

    invoke-direct/range {v13 .. v25}, LX/0yaI;-><init>(LX/0yZP;LX/0yZs;ZZZZZIZILX/0yaL;Z)V

    return-object v13

    :cond_21
    const/16 v25, 0x0

    goto :goto_e
.end method

.method public static LIZJ(LX/0yZP;)Z
    .locals 8

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    sget-object v6, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/0yaB;->LJJI()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yaF;

    iget-boolean v0, v2, LX/0yaF;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v1, v0, LX/0yZP;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v2, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v1, v0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0yaF;->LJIILL:LX/0yZP;

    iget-wide v3, v0, LX/0yZP;->LIZLLL:J

    iget-wide v1, p0, LX/0yZP;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit v6

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0ybb;->LIZ:Ljava/lang/Object;

    invoke-static {p0}, LX/0ybb;->LJIIIIZZ(LX/0yZP;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/0ybH;->LIZ:LX/0ybH;

    iget-object v2, p0, LX/0yZP;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0yZP;->LJIIJ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0ybH;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    return v7
.end method

.method public static LJFF(LX/0yXO;)V
    .locals 5

    const/4 v4, 0x3

    const-string v3, "T0"

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolver decision="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yXO;->LIZIZ:I

    invoke-static {v0}, LX/0yaS;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yXO;->LIZ:LX/0yaI;

    iget v2, v0, LX/0yaI;->LJIIIZ:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-eq v2, v4, :cond_1

    const-string v0, "unknown"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " disk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yXO;->LIZ:LX/0yaI;

    iget v0, v0, LX/0yaI;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " movPending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yXO;->LIZ:LX/0yaI;

    iget-boolean v0, v0, LX/0yaI;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yXO;->LIZ:LX/0yaI;

    iget-object v0, v0, LX/0yaI;->LIZ:LX/0yZP;

    iget-object v0, v0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "message"

    invoke-static {v3, v1, v0, v4, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "publish_prepare"

    goto :goto_0

    :cond_2
    const-string v0, "seek_capture"

    goto :goto_0

    :cond_3
    const-string v0, "prefetch"

    goto :goto_0

    :cond_4
    const-string v0, "display"

    goto :goto_0
.end method

.method public static LJI(LX/0yXO;I)V
    .locals 4

    iget v0, p0, LX/0yXO;->LIZIZ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decision_mismatch expected="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0yXO;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " actual="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yXO;->LIZ:LX/0yaI;

    iget v0, v0, LX/0yaI;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yXO;->LIZ:LX/0yaI;

    iget-object v0, v0, LX/0yaI;->LIZ:LX/0yZP;

    iget-object v0, v0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 p0, 0x3

    const-string v3, "T0"

    invoke-static {p0, v3, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[T0Resolver] "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "failed"

    invoke-static {v3, v1, v0, p0, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final LJII(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZLjava/lang/String;LX/0ybS;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/0yZP;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "Z",
            "Ljava/lang/String;",
            "LX/0ybS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yXO;",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0yaD;->LIZ:LX/0yaD;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1f40

    move/from16 v7, p7

    move-object/from16 v10, p5

    move-object/from16 v8, p4

    move/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move v9, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move-object v15, v11

    invoke-static/range {v2 .. v16}, LX/0yaD;->LIZIZ(LX/0yaD;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIZLjava/lang/String;ZLX/0ybS;Ljava/lang/String;IIZLX/0yaL;I)LX/0yaI;

    move-result-object v1

    if-eqz p8, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0yaD;->LIZ(LX/0yaI;I)LX/0yXO;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final LJIIIIZZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZLjava/lang/String;LX/0ybS;LX/03KJ;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/0yZP;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "ZZ",
            "Ljava/lang/String;",
            "LX/0ybS;",
            "LX/03KJ<",
            "Ljava/io/Closeable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yXO;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v21, p0

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v6, LX/0yaD;->LIZ:LX/0yaD;

    move-object/from16 v1, p8

    move-object/from16 v2, p7

    move-object/from16 v14, p6

    move-object/from16 v12, p5

    move/from16 v11, p4

    move/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    if-nez v0, :cond_1

    sget-object v0, LX/0yaD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v0, LY/ARunnableS0S1620000_27_I1;

    const/16 p8, 0x0

    move-object/from16 v20, v0

    move/from16 p0, v9

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v14

    move/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v2

    move-object/from16 p7, v1

    invoke-direct/range {v20 .. v30}, LY/ARunnableS0S1620000_27_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x1f40

    move v13, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move-object/from16 v19, v15

    invoke-static/range {v6 .. v20}, LX/0yaD;->LIZIZ(LX/0yaD;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIZLjava/lang/String;ZLX/0ybS;Ljava/lang/String;IIZLX/0yaL;I)LX/0yaI;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0yaD;->LIZLLL(LX/0yaI;)LX/0yXO;

    move-result-object v5

    invoke-static {v5}, LX/0yaD;->LJFF(LX/0yXO;)V

    iget v4, v5, LX/0yXO;->LIZIZ:I

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3

    const/4 v0, 0x7

    if-eq v4, v0, :cond_4

    const/16 v0, 0x8

    if-eq v4, v0, :cond_4

    const/4 v4, 0x7

    const/16 v7, 0xc

    move-object v2, v6

    move-object v3, v3

    move v5, v10

    move v6, v10

    invoke-static/range {v2 .. v7}, LX/0yaD;->LJIIJ(LX/0yaD;LX/0yaI;IZII)LX/0yXO;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0ybH;->LIZ:LX/0ybH;

    new-instance v20, LX/0yX4;

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move/from16 p2, v9

    move/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v14

    move-object/from16 p6, v2

    move-object/from16 p7, v1

    invoke-direct/range {v20 .. v29}, LX/0yX4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZLjava/lang/String;LX/0ybS;LX/03KJ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, LX/0ybH;->LJJIII(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v4, 0x8

    const/16 v7, 0xc

    move-object v2, v6

    move-object v3, v3

    move v5, v10

    move v6, v10

    invoke-static/range {v2 .. v7}, LX/0yaD;->LJIIJ(LX/0yaD;LX/0yaI;IZII)LX/0yXO;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-boolean v13, v3, LX/0yaI;->LJIIIIZZ:Z

    new-instance v15, LX/0yX5;

    move-object/from16 v16, v3

    move-object/from16 v17, v21

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 p0, v14

    move-object/from16 p1, v1

    invoke-direct/range {v15 .. v23}, LX/0yX5;-><init>(LX/0yaI;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZLjava/lang/String;LX/0ybS;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, LX/0ybH;->LIZ:LX/0ybH;

    new-instance v10, Lkotlin/jvm/internal/AwS12S0410000_27_I1;

    const/16 v16, 0x1

    move-object v12, v8

    move-object v14, v15

    move-object v15, v7

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS12S0410000_27_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZLkotlin/jvm/functions/Function1;LX/0yZP;I)V

    invoke-virtual {v0, v7, v10}, LX/0ybH;->LJJII(LX/0yZP;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0yaP;

    invoke-direct {v0, v11}, LX/0yaP;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public static LJIIJ(LX/0yaD;LX/0yaI;IZII)LX/0yXO;
    .locals 6

    move v5, p4

    move v4, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, p2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    new-instance v0, LX/0yXO;

    move-object v1, p1

    iget-object v3, v1, LX/0yaI;->LIZIZ:LX/0yZs;

    invoke-direct/range {v0 .. v5}, LX/0yXO;-><init>(LX/0yaI;ILX/0yZs;ZI)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0yaI;I)LX/0yXO;
    .locals 16

    new-instance v4, LX/0yfM;

    move-object/from16 v11, p1

    iget-boolean v5, v11, LX/0yaI;->LIZJ:Z

    iget-boolean v7, v11, LX/0yaI;->LIZLLL:Z

    iget-boolean v0, v11, LX/0yaI;->LJ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_6

    iget-boolean v0, v11, LX/0yaI;->LJFF:Z

    if-nez v0, :cond_6

    iget-boolean v0, v11, LX/0yaI;->LJI:Z

    if-nez v0, :cond_6

    const/4 v8, 0x0

    :goto_0
    iget v6, v11, LX/0yaI;->LJII:I

    iget-boolean v9, v11, LX/0yaI;->LJIIIIZZ:Z

    iget-boolean v10, v11, LX/0yaI;->LJIIJJI:Z

    invoke-direct/range {v4 .. v10}, LX/0yfM;-><init>(ZIZZZZ)V

    iget v2, v11, LX/0yaI;->LJIIIZ:I

    move/from16 v14, p2

    if-eq v14, v3, :cond_5

    if-eqz v5, :cond_5

    if-nez v7, :cond_5

    if-nez v8, :cond_5

    const/4 v1, 0x2

    if-eqz v10, :cond_0

    if-eq v2, v1, :cond_5

    :cond_0
    if-eq v6, v1, :cond_5

    if-eq v6, v3, :cond_5

    const/4 v12, 0x6

    if-eq v6, v12, :cond_5

    const/4 v0, 0x5

    if-eq v6, v0, :cond_5

    if-nez v2, :cond_2

    const/4 v12, 0x7

    :cond_1
    :goto_1
    const/4 v13, 0x0

    const/4 v15, 0x4

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v15}, LX/0yaD;->LJIIJ(LX/0yaD;LX/0yaI;IZII)LX/0yXO;

    move-result-object v0

    invoke-static {v0}, LX/0yaD;->LJFF(LX/0yXO;)V

    return-object v0

    :cond_2
    if-eqz v9, :cond_4

    if-eq v2, v1, :cond_1

    if-eq v2, v3, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    :cond_3
    const/4 v12, 0x5

    goto :goto_1

    :cond_4
    const/16 v12, 0x8

    goto :goto_1

    :cond_5
    invoke-static {v4, v2}, LX/0yfL;->LIZ(LX/0yfM;I)I

    move-result v12

    goto :goto_1

    :cond_6
    const/4 v8, 0x1

    goto :goto_0
.end method

.method public final LIZLLL(LX/0yaI;)LX/0yXO;
    .locals 13

    new-instance v1, LX/0yfM;

    move-object v8, p1

    iget-boolean v2, v8, LX/0yaI;->LIZJ:Z

    iget-boolean v4, v8, LX/0yaI;->LIZLLL:Z

    iget-boolean v0, v8, LX/0yaI;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0yaI;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0yaI;->LJI:Z

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    iget v3, v8, LX/0yaI;->LJII:I

    iget-boolean v6, v8, LX/0yaI;->LJIIIIZZ:Z

    iget-boolean v7, v8, LX/0yaI;->LJIIJJI:Z

    invoke-direct/range {v1 .. v7}, LX/0yfM;-><init>(ZIZZZZ)V

    iget v0, v8, LX/0yaI;->LJIIIZ:I

    invoke-static {v1, v0}, LX/0yfL;->LIZ(LX/0yfM;I)I

    move-result v9

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v7, p0

    move v11, v10

    invoke-static/range {v7 .. v12}, LX/0yaD;->LJIIJ(LX/0yaD;LX/0yaI;IZII)LX/0yXO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final LJ(LX/0yZP;)LX/0yXO;
    .locals 16

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v15, 0x1fe0

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    move-object v7, v3

    move v8, v4

    move-object v9, v3

    move-object v10, v3

    move v11, v4

    move v12, v4

    move v13, v4

    move-object v14, v3

    invoke-static/range {v1 .. v15}, LX/0yaD;->LIZIZ(LX/0yaD;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIZLjava/lang/String;ZLX/0ybS;Ljava/lang/String;IIZLX/0yaL;I)LX/0yaI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0yaD;->LIZLLL(LX/0yaI;)LX/0yXO;

    move-result-object v0

    invoke-static {v0}, LX/0yaD;->LJFF(LX/0yXO;)V

    return-object v0
.end method

.method public final LJIIIZ(LX/0yaI;Ljava/lang/String;IIIILkotlin/jvm/internal/AwS517S0100000_27_I1;)LX/0yXO;
    .locals 28

    move-object/from16 v4, p1

    move-object/from16 v13, p0

    invoke-virtual {v13, v4}, LX/0yaD;->LIZLLL(LX/0yaI;)LX/0yXO;

    move-result-object v2

    invoke-static {v2}, LX/0yaD;->LJFF(LX/0yXO;)V

    iget v1, v2, LX/0yXO;->LIZIZ:I

    const/4 v0, 0x4

    move-object/from16 v12, p7

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0ybH;->LIZ:LX/0ybH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0ybH;->LJJIII(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, v13

    move v8, v5

    move-object v4, v4

    invoke-static/range {v3 .. v8}, LX/0yaD;->LJIIJ(LX/0yaD;LX/0yaI;IZII)LX/0yXO;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return-object v2

    :cond_2
    sget-object v0, LX/0ybH;->LIZ:LX/0ybH;

    iget-object v7, v4, LX/0yaI;->LIZ:LX/0yZP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, p4

    move/from16 v5, p3

    move-object/from16 v6, p2

    invoke-static {v7, v6, v5, v2}, LX/0ybH;->LJIILL(LX/0yZP;Ljava/lang/String;II)LX/0ybR;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    iget-boolean v0, v7, LX/0yZP;->LJIIJ:Z

    invoke-static {v0}, LX/0ybH;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0ybH;->LJIILIIL(LX/0ybR;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v11, LX/0ybH;->LIZIZ:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    sget-boolean v0, LX/0ybH;->LJIIIZ:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    sget-object v3, LX/0ybH;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x18

    if-ge v1, v0, :cond_5

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    sput-boolean v9, LX/0ybH;->LJIIIZ:Z

    const/4 v3, 0x0

    const/4 v0, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    monitor-exit v11

    const/4 v1, 0x0

    if-nez v0, :cond_7

    if-nez v3, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    :goto_2
    iget-object v14, v4, LX/0yaI;->LIZ:LX/0yZP;

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget v8, v4, LX/0yaI;->LJIIIZ:I

    iget-boolean v7, v4, LX/0yaI;->LJIIIIZZ:Z

    const/4 v9, 0x0

    iget-object v0, v4, LX/0yaI;->LJIIJ:LX/0yaL;

    const/4 v3, 0x1

    const/16 v27, 0xe0

    move-object/from16 v19, v15

    move/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move/from16 v23, v5

    move/from16 v24, v2

    move/from16 v25, v3

    move-object/from16 v26, v0

    move/from16 v17, v8

    move/from16 v18, v7

    invoke-static/range {v13 .. v27}, LX/0yaD;->LIZIZ(LX/0yaD;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIZLjava/lang/String;ZLX/0ybS;Ljava/lang/String;IIZLX/0yaL;I)LX/0yaI;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13, v6, v3}, LX/0yaD;->LIZ(LX/0yaI;I)LX/0yXO;

    move-result-object v0

    return-object v0

    :cond_7
    :try_start_1
    iget-object v3, v8, LX/0ybR;->LIZ:Ljava/lang/String;

    const-string v1, "mov_prefetch_restore"

    iget-boolean v0, v7, LX/0yZP;->LJIIJ:Z

    invoke-static {v3, v1, v9, v0}, LX/0ybH;->LJJ(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0ybH;->LJIILIIL(LX/0ybR;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0yb4;->LJJI(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0yZt;->LJIIJJI:LX/0yZw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p6

    move/from16 v1, p5

    invoke-static {v1, v0, v3}, LX/0yZw;->LIZIZ(IILandroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v7, v3, v6, v5, v2}, LX/0yb4;->LJIIIZ(LX/0yZP;Landroid/graphics/Bitmap;Ljava/lang/String;II)Z

    move-result v10

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v3, :cond_9

    if-nez v0, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yb4;->LJFF()V

    :cond_9
    if-nez v10, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_a
    invoke-static {}, LX/0ybH;->LJJI()V

    goto/16 :goto_2

    :cond_b
    if-nez v1, :cond_c

    const/16 v7, 0x8

    move-object v5, v13

    move v8, v3

    move v10, v7

    invoke-static/range {v5 .. v10}, LX/0yaD;->LJIIJ(LX/0yaD;LX/0yaI;IZII)LX/0yXO;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x2

    invoke-virtual {v13, v6, v0}, LX/0yaD;->LIZ(LX/0yaI;I)LX/0yXO;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_1
    move-exception v2

    goto :goto_5

    :catchall_2
    move-exception v2

    const/4 v1, 0x0

    goto :goto_4

    :catchall_3
    move-exception v2

    goto :goto_6

    :catchall_4
    move-exception v2

    move v1, v10

    move v10, v0

    :goto_4
    if-eqz v3, :cond_e

    if-nez v10, :cond_e

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yb4;->LJFF()V

    :cond_e
    if-nez v1, :cond_f

    if-eqz v3, :cond_f

    :goto_5
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_f
    :goto_6
    invoke-static {}, LX/0ybH;->LJJI()V

    throw v2
.end method
