.class public final LX/1WaS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lRY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1WaS;LX/030b;Ljava/lang/String;IILX/0lRY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 34

    move/from16 v1, p8

    move-object/from16 v3, p7

    move-object/from16 v19, p6

    and-int/lit8 v0, v1, 0x40

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v19, v6

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    if-eqz v4, :cond_13

    move-object/from16 v7, p5

    invoke-virtual {v7}, LX/0lRY;->getSceneTag()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/1WaW;->LIZ:LX/1WaW;

    invoke-virtual {v7}, LX/0lRY;->getSceneTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1WaW;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/ab/DramaImageRgb565ConfigModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/ab/DramaImageRgb565ConfigModel;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/ab/DramaImageRgb565ConfigModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/ab/DramaImageRgb565ConfigModel;->disableScenes:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_2
    sget-object v26, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_0
    invoke-virtual {v7, v6}, LX/0lRY;->toCallerContext(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    sget-object v0, LX/1WaX;->LIZ:LX/1WaX;

    invoke-virtual {v0}, LX/1WaX;->LIZ()V

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v6

    iget-object v0, v6, LX/05tf;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "debug_tool"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "micro_series"

    const-string v0, "micro_series"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v18, LX/1WaT;->LIZ:Ljava/lang/Object;

    monitor-enter v18

    goto :goto_1

    :cond_4
    sget-object v26, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/1WaT;->LIZJ:LX/1VvH;

    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1WaT;->LJ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/1WaU;

    iget-boolean v0, v1, LX/1WaU;->LJIILJJIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/1WaU;->LJIILIIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1WaU;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1WaU;

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/1WaU;->LJIILJJIL:Z

    sget-object v0, LX/1WaT;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/1WaU;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    new-instance v10, LX/1WaV;

    iget-object v14, v11, LX/1WaU;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v0, LX/0lPF;->LATE_ENQUEUE:LX/0lPF;

    invoke-virtual {v0}, LX/0lPF;->getValue()Ljava/lang/String;

    move-result-object p0

    sub-long v0, v16, v12

    long-to-int v12, v0

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v28

    iget v13, v11, LX/1WaU;->LJIIIZ:I

    iget v12, v11, LX/1WaU;->LJIIJJI:I

    iget v1, v11, LX/1WaU;->LJIIL:I

    iget v0, v11, LX/1WaU;->LJIIJ:I

    move-object/from16 v27, v10

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v1

    move/from16 v32, v0

    move-object/from16 v33, v14

    move/from16 p1, v5

    invoke-direct/range {v27 .. v35}, LX/1WaV;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v11}, LX/1WaT;->LJI(LX/1WaU;)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/1WaT;->LJ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/1WaU;

    iget-boolean v0, v1, LX/1WaU;->LJIILJJIL:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/1WaU;->LJIILIIL:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/1WaU;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object v10, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WaU;

    iget-object v0, v1, LX/1WaU;->LJII:Ljava/lang/Long;

    if-nez v0, :cond_c

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1WaU;->LJII:Ljava/lang/Long;

    iget-boolean v0, v1, LX/1WaU;->LIZLLL:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/1WaU;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v0, v1, LX/1WaU;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1WaU;->LJIIJ:I

    iget v0, v1, LX/1WaU;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1WaU;->LJIIIZ:I

    goto :goto_5

    :cond_d
    sget-object v12, LX/1WaT;->LIZJ:LX/1VvH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v18

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-static {}, LX/1WaT;->LIZ()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v10, LX/1WaT;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v8, LY/ARunnableS14S1000000_42_I1;

    const/4 v5, 0x0

    invoke-direct {v8, v11, v5}, LY/ARunnableS14S1000000_42_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1, v10, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_e
    invoke-static {v7, v12}, LX/1WaT;->LIZIZ(Ljava/util/List;LX/1VvH;)V

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, LX/1WaY;

    new-instance v5, Lkotlin/jvm/internal/AwS594S0100000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v5, v9, v0}, Lkotlin/jvm/internal/AwS594S0100000_42_I1;-><init>(LX/03KJ;I)V

    invoke-direct {v1, v5}, LX/1WaY;-><init>(Lkotlin/jvm/internal/AwS594S0100000_42_I1;)V

    const/16 v20, 0x1

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v18

    throw v0

    :goto_7
    monitor-exit v18

    :cond_f
    const/4 v1, 0x0

    const/16 v20, 0x0

    :goto_8
    move-object/from16 v5, p2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1WaT;->LIZLLL(LX/1WaY;Z)V

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v4, v4

    move-object v5, v5

    move-object v6, v2

    move-object/from16 v7, v19

    move v9, v8

    move v10, v8

    move v11, v8

    move/from16 v13, v20

    invoke-static/range {v4 .. v13}, LX/1Vv7;->LIZLLL(LX/030b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILandroid/graphics/Bitmap;Z)V

    if-eqz v3, :cond_13

    sget-object v0, LX/1WaZ;->FAILURE:LX/1WaZ;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    invoke-static {v5}, LX/1WaI;->LJII(Ljava/lang/String;)V

    sget-object v7, LX/1Vv7;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    const/4 v15, 0x1

    add-int/2addr v15, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/1WaC;

    const/16 v22, 0x0

    move/from16 v25, p4

    move/from16 v24, p3

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    move-object v13, v7

    move-object v14, v4

    invoke-direct/range {v13 .. v26}, LX/1WaC;-><init>(LX/030b;ILX/1WaY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;)V

    iget-boolean v0, v6, LX/05tf;->LJIILIIL:Z

    if-nez v0, :cond_12

    const-string v1, "cache-off"

    const-string v0, "imageCacheEnabled=false"

    invoke-static {v1, v0}, LX/1Vv7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1WaG;

    const-string v1, "default"

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/1WaG;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v7, v2}, LX/1WaC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const-string v1, "cache-on"

    const-string v0, "imageCacheEnabled=true"

    invoke-static {v1, v0}, LX/1Vv7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS32S1100000_42_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v7, v5, v0}, LY/ARunnableS32S1100000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_13
    return-void
.end method
