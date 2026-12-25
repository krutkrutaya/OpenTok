.class public final LX/10pe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Ljava/lang/String;Ljava/util/Map;LX/10pi;Lkotlin/Pair;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/10pi;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v7, LX/10pg;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, -0x1

    move-object p6, p6

    move-object p5, p5

    move-object p4, p4

    move-object v5, p3

    move-object p1, p1

    move-object p0, p0

    if-eq v0, v6, :cond_0

    invoke-static {}, LX/10pg;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v5

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/10pe;->LIZJ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Ljava/util/Map;LX/10pi;Lkotlin/Pair;Ljava/lang/String;)V

    return-void

    :cond_0
    const v3, 0x7f0a851d

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Runnable;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    invoke-static {p0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/10pg;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "video_cover_load_delay_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    new-instance v7, LX/0PUL;

    move-object p2, p2

    invoke-direct/range {v7 .. v14}, LX/0PUL;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Ljava/lang/String;Ljava/util/Map;LX/10pi;Lkotlin/Pair;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, LX/10pg;->LIZ()J

    move-result-wide v0

    invoke-static {p0, v7, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final LIZJ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Ljava/util/Map;LX/10pi;Lkotlin/Pair;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->keyframeList:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Keyframe;

    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Keyframe;->url:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    new-instance v4, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    const-string v1, ""

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/10pl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v3}, LX/10pl;->LIZLLL(Ljava/lang/String;)LX/10pm;

    move-result-object v0

    iput-wide v1, v0, LX/10pm;->LIZLLL:J

    invoke-static {}, LX/10pl;->LJFF()V

    :cond_2
    sget-object v0, LX/10nF;->LIZ:LX/10nF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KHD;->LIZ:LX/0KHD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KHD;->LIZ()Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJIIJ()V

    :cond_3
    invoke-static {}, LX/10pp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    :goto_2
    const/16 v12, 0x8

    const/4 v9, 0x2

    const v11, 0x7f0a851c

    move-object/from16 v14, p0

    if-nez v0, :cond_1a

    invoke-virtual {v14, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-static {v12, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-static {v4}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    const-string v0, "TakoAnswerVideoCell"

    invoke-virtual {v4, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/19y7;->LIZ()Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;

    move-result-object v2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->enableScheduler:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->displayPriorityHigh:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v4, LX/0961;->LJJIII:LX/08nL;

    :cond_5
    invoke-static {}, LX/10pd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v7, LX/10pb;->LIZ:LX/10pb;

    invoke-static {}, LX/10pd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v0, :cond_a

    if-lez v2, :cond_a

    invoke-virtual {v7, v0, v2}, LX/10pb;->LIZJ(II)V

    new-array v7, v9, [I

    aput v0, v7, v5

    const/4 v0, 0x1

    aput v2, v7, v0

    :goto_4
    invoke-virtual {v4, v7}, LX/0961;->LJJIJL([I)V

    :cond_6
    sget-object v0, LX/10pj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0961;->LJJIL:Z

    :cond_7
    iget-object v15, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    new-instance v11, LX/10pq;

    const/16 v0, 0x3ca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object p0

    move-object/from16 v13, p2

    move-object/from16 v12, p5

    move-object/from16 p1, v3

    move-object/from16 p2, v1

    invoke-direct/range {v11 .. v18}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iput-object v11, v4, LX/0961;->LJJJIL:LX/05wg;

    move-object/from16 v0, p3

    if-eqz v0, :cond_8

    new-instance v6, LX/0Chx;

    invoke-direct {v6}, LX/0Chx;-><init>()V

    new-instance v5, LX/0kXg;

    iget v3, v0, LX/10pi;->LIZ:F

    iget v2, v0, LX/10pi;->LIZIZ:F

    iget v1, v0, LX/10pi;->LIZJ:F

    iget v0, v0, LX/10pi;->LIZLLL:F

    invoke-direct {v5, v3, v2, v1, v0}, LX/0kXg;-><init>(FFFF)V

    iput-object v5, v6, LX/0Chx;->LJI:LX/0kXg;

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v6}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v4, LX/0961;->LJJI:LX/0CRi;

    :cond_8
    invoke-static {v4}, LX/1ATn;->LIZ(LX/0961;)LX/0961;

    invoke-static {}, LX/19y7;->LIZ()Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->useCustomDiskCache:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v4, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "search_cache"

    iput-object v0, v4, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_9
    invoke-virtual {v4, v14}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v4}, LX/0961;->LJIIJJI()V

    return-void

    :cond_a
    invoke-static {}, LX/19oL;->LIZLLL()I

    move-result v0

    const/16 v2, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v2, :cond_b

    sget-object v2, LX/10pb;->LJII:Lkotlin/Pair;

    if-eqz v2, :cond_10

    new-array v7, v9, [I

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v7, v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    aput v2, v7, v0

    goto/16 :goto_4

    :cond_b
    const/4 v2, 0x1

    sget v0, LX/10pb;->LIZJ:I

    if-lez v0, :cond_c

    sget v0, LX/10pb;->LIZLLL:I

    if-lez v0, :cond_c

    new-array v7, v9, [I

    sget v0, LX/10pb;->LIZJ:I

    aput v0, v7, v5

    sget v0, LX/10pb;->LIZLLL:I

    aput v0, v7, v2

    goto/16 :goto_4

    :cond_c
    sget-boolean v0, LX/10pb;->LJ:Z

    if-nez v0, :cond_f

    monitor-enter v7

    :try_start_0
    sget-boolean v0, LX/10pb;->LJ:Z

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    sput-boolean v2, LX/10pb;->LJ:Z

    invoke-static {}, LX/10pb;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "cover_width_px"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {}, LX/10pb;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "cover_height_px"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v8, :cond_e

    if-lez v0, :cond_e

    sput v8, LX/10pb;->LIZJ:I

    sput v0, LX/10pb;->LIZLLL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit v7

    goto :goto_6

    :goto_5
    monitor-exit v7

    :cond_f
    :goto_6
    sget v0, LX/10pb;->LIZJ:I

    if-lez v0, :cond_10

    sget v0, LX/10pb;->LIZLLL:I

    if-lez v0, :cond_10

    new-array v7, v9, [I

    sget v0, LX/10pb;->LIZJ:I

    aput v0, v7, v5

    sget v2, LX/10pb;->LIZLLL:I

    const/4 v0, 0x1

    aput v2, v7, v0

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v7, v14}, LX/10pb;->LIZ(Landroid/view/View;)V

    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    new-array v7, v9, [I

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v7, v5

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    aput v2, v7, v0

    goto/16 :goto_4

    :cond_11
    sget-object v0, LX/10os;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz p4, :cond_12

    new-array v7, v9, [I

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v7, v5

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    aput v2, v7, v0

    goto/16 :goto_4

    :cond_12
    const/4 v8, 0x1

    new-array v7, v9, [I

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    aput v0, v7, v5

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v2

    aput v2, v7, v8

    aget v0, v7, v5

    if-lez v0, :cond_6

    if-lez v2, :cond_6

    goto/16 :goto_4

    :cond_13
    sget-object v7, LX/10pk;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_15

    sget-object v0, LX/10ph;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigData;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigData;->lowEnd:Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;

    :goto_7
    if-eqz v7, :cond_14

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-array v7, v9, [I

    if-nez p4, :cond_17

    aput v8, v7, v5

    const/4 v0, 0x1

    aput v2, v7, v0

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x320

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_16

    sget-object v0, LX/10ph;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigData;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigData;->midEnd:Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;

    goto :goto_7

    :cond_16
    sget-object v0, LX/10ph;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigData;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigData;->highEnd:Lcom/ss/android/ugc/aweme/tako/experiment/TakoVideoCoverConfigDataSize;

    goto :goto_7

    :cond_17
    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v8, :cond_18

    move v8, v0

    :cond_18
    aput v8, v7, v5

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v2, :cond_19

    move v2, v0

    :cond_19
    const/4 v0, 0x1

    aput v2, v7, v0

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v0, v10, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_4

    invoke-virtual {v14, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v10, :cond_1c

    invoke-static {v5, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    :goto_9
    new-instance v7, LX/10nC;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v7, v3, v0, v1}, LX/10nC;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/10nF;->LJFF(Landroid/widget/TextView;LX/10nC;)V

    invoke-virtual {v14}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    new-instance v11, LX/10nD;

    move-object v1, v11

    move-object v12, v2

    move-object v13, v7

    move-object v14, v14

    move-object/from16 p0, v8

    invoke-direct/range {v11 .. v16}, LX/10nD;-><init>(Landroid/widget/TextView;LX/10nC;Landroid/view/View;Landroid/graphics/Rect;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v8, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1b
    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS428S0200000_27_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v8, v7, v0}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;-><init>(Ljava/lang/ref/WeakReference;LX/10nC;I)V

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x4

    invoke-static {v8, v0}, LX/10nF;->LIZIZ(ILandroid/content/Context;)I

    move-result v13

    instance-of v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, -0x1

    const/4 v2, -0x2

    if-eqz v0, :cond_1e

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v2, v2}, LX/00DJ;-><init>(II)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v7, :cond_1d

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    :goto_a
    iput v0, v1, LX/00DJ;->topToTop:I

    iput v0, v1, LX/00DJ;->startToStart:I

    invoke-virtual {v1, v13, v13, v13, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_b
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/10nF;->LIZIZ(ILandroid/content/Context;)I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/10nF;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v7, v0, v7, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v12, v0}, LX/10nF;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    sget-object v0, LX/10nA;->LL:LX/10nA;

    invoke-static {v2, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v11, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_1d
    const/4 v0, 0x0

    goto :goto_a

    :cond_1e
    instance-of v0, v10, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800033

    invoke-direct {v1, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v13, v13, v13, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_b

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_20
    new-instance v4, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final LIZLLL(LX/03cw;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Ljava/lang/String;LX/10pf;)V
    .locals 44

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v0, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_5

    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v10, v1, LX/1A8z;->LL:Ljava/lang/String;

    const-string v24, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v24

    :cond_0
    iget-object v11, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object/from16 v11, v24

    :cond_1
    iget-object v13, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v13, :cond_2

    move-object/from16 v13, v24

    :cond_2
    iget-object v14, v1, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v14, :cond_3

    move-object/from16 v14, v24

    :cond_3
    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_1
    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_2
    iget-object v7, v1, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v2, p2

    if-eqz v2, :cond_c

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    :goto_3
    const-class v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v4, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_4
    const-class v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v4, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_a

    iget v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    invoke-static {v4}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    move-object/from16 v24, v4

    :cond_4
    const-class v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v4, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v5, 0x1

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v4, v5, :cond_9

    const-string v28, "multi_answer"

    :goto_6
    const-class v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v4, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v4, v5, :cond_8

    const-class v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v4, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v3

    if-eqz v3, :cond_8

    iget v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_7
    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeType:Ljava/lang/Integer;

    :goto_8
    iget-object v15, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v1, p4

    if-eqz v1, :cond_6

    iget v0, v1, LX/10pf;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget v0, v1, LX/10pf;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget v0, v1, LX/10pf;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v2, v1, LX/10pf;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/10pf;->LJ:Ljava/util/Map;

    :goto_9
    const-string v20, "video"

    const/16 v26, 0x0

    const/high16 p1, -0x22fd0000

    const/16 p2, 0xf

    move-object/from16 v12, p3

    move-object/from16 v25, v2

    move-object/from16 v33, v26

    move-object/from16 v34, v3

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v0

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 p0, v26

    move-object/from16 v19, v7

    move-object/from16 v21, v6

    move-object/from16 v18, v8

    invoke-static/range {v9 .. v46}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_5
    return-void

    :cond_6
    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object v2, v0

    goto :goto_9

    :cond_7
    move-object v3, v0

    goto :goto_8

    :cond_8
    move-object/from16 v29, v0

    goto :goto_7

    :cond_9
    const-string v28, "default"

    goto/16 :goto_6

    :cond_a
    move-object v4, v0

    goto/16 :goto_5

    :cond_b
    move-object/from16 v22, v0

    goto/16 :goto_4

    :cond_c
    move-object v6, v0

    goto/16 :goto_3

    :cond_d
    move-object v8, v0

    goto/16 :goto_2

    :cond_e
    move-object/from16 v17, v0

    goto/16 :goto_1

    :cond_f
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public static final LJ(LX/03cw;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Ljava/lang/String;LX/10pf;)V
    .locals 44

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v0, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_7

    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v10, v1, LX/1A8z;->LL:Ljava/lang/String;

    const-string v24, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v24

    :cond_0
    iget-object v11, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object/from16 v11, v24

    :cond_1
    iget-object v13, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v13, :cond_2

    move-object/from16 v13, v24

    :cond_2
    iget-object v14, v1, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v14, :cond_3

    move-object/from16 v14, v24

    :cond_3
    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_1
    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_2
    iget-object v7, v1, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v2, p2

    if-eqz v2, :cond_4

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object/from16 v6, v24

    :cond_5
    const-class v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v4, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_3
    const-class v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v4, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_c

    iget v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    invoke-static {v4}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    if-eqz v2, :cond_6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    move-object/from16 v24, v4

    :cond_6
    const-class v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v4, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v5, 0x1

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v4, v5, :cond_b

    const-string v28, "multi_answer"

    :goto_5
    const-class v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v4, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v4, v5, :cond_a

    const-class v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v4, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v3

    if-eqz v3, :cond_a

    iget v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_6
    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeType:Ljava/lang/Integer;

    :goto_7
    iget-object v15, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v1, p4

    if-eqz v1, :cond_8

    iget v0, v1, LX/10pf;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget v0, v1, LX/10pf;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget v0, v1, LX/10pf;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v2, v1, LX/10pf;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/10pf;->LJ:Ljava/util/Map;

    :goto_8
    const-string v20, "video"

    const/16 v26, 0x0

    const/16 v39, 0x0

    const/high16 p1, -0x22fd0000

    const/16 p2, 0xf

    move-object/from16 v12, p3

    move-object/from16 v25, v2

    move-object/from16 v33, v26

    move-object/from16 v34, v3

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v0

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 p0, v26

    move-object/from16 v19, v7

    move-object/from16 v21, v6

    move-object/from16 v18, v8

    invoke-static/range {v9 .. v46}, LX/0Br1;->LJJIJLIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_7
    return-void

    :cond_8
    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object v2, v0

    goto :goto_8

    :cond_9
    move-object v3, v0

    goto :goto_7

    :cond_a
    move-object/from16 v29, v0

    goto :goto_6

    :cond_b
    const-string v28, "default"

    goto/16 :goto_5

    :cond_c
    move-object v4, v0

    goto/16 :goto_4

    :cond_d
    move-object/from16 v22, v0

    goto/16 :goto_3

    :cond_e
    move-object v8, v0

    goto/16 :goto_2

    :cond_f
    move-object/from16 v17, v0

    goto/16 :goto_1

    :cond_10
    move-object v2, v0

    goto/16 :goto_0
.end method
