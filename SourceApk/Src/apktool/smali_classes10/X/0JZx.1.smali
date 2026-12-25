.class public final LX/0JZx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme_id"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "lowend_with_cache"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(JLjava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->activePreloadIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1N29;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/1N29;->LIZ:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    iput-boolean v4, v3, LX/1N29;->LIZJ:Z

    :cond_0
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->activePreloadIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->pendingSupplements:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static LIZLLL(LX/0JZx;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;IIZZILjava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;JI)V
    .locals 30

    move/from16 v3, p19

    move-object/from16 v29, p16

    move-object/from16 v28, p15

    move/from16 v6, p11

    move-object/from16 v25, p13

    move/from16 v23, p10

    move/from16 v21, p9

    move-wide/from16 v4, p17

    move/from16 v20, p8

    move-object/from16 v27, p14

    move-object/from16 v10, p7

    move/from16 v24, p12

    move-object/from16 v26, p1

    and-int/lit8 v1, v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v26, v0

    :cond_0
    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_1
    and-int/lit16 v1, v3, 0x80

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    const/16 v20, 0x0

    :cond_2
    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_3

    sget-object v1, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v1}, LX/0JNl;->LJI()I

    move-result v21

    :cond_3
    and-int/lit16 v1, v3, 0x200

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/16 v23, 0x1

    :cond_4
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_5

    const/4 v6, 0x0

    :cond_5
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_6

    const/16 v24, 0x0

    :cond_6
    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_7

    sget-object v1, LX/0JmF;->OTHER:LX/0JmF;

    invoke-virtual {v1}, LX/0JmF;->getValue()Ljava/lang/String;

    move-result-object v25

    :cond_7
    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_8

    move-object/from16 v27, v0

    :cond_8
    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_9

    move-object/from16 v28, v0

    :cond_9
    const v1, 0x8000

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    move-object/from16 v29, v0

    :cond_a
    const/high16 v1, 0x10000

    and-int/2addr v3, v1

    if-eqz v3, :cond_b

    const-wide/16 v4, 0x0

    :cond_b
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "CommentPreloadV2.preloadComment needSplitResponse = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v12, p2

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v18

    :goto_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v12}, LX/05hS;->LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v14

    :goto_1
    const/16 v1, 0x64

    invoke-static {v1}, LX/06Z8;->LIZ(I)[I

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    aget v1, v7, v8

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v1, v7, v2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    invoke-static {}, LX/0FkI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/0G0G;->LIZLLL:LX/0G0I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G0I;->LIZ()Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz v29, :cond_d

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_d

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_c
    new-instance v2, LX/1NBP;

    const-string/jumbo v1, "preloader_not_init"

    invoke-direct {v2, v0, v1}, LX/1NBP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v1, v2}, LX/1NBU;->LJ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    return-void

    :cond_e
    invoke-static {}, LX/08km;->LIZ()Z

    move-result v1

    move-object/from16 v15, p4

    if-eqz v1, :cond_13

    const-string v1, "homepage_hot"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v3, LX/1NBq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v29, :cond_d

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_d

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_f
    new-instance v2, LX/1NBP;

    const-string v1, "fyp_exposed_cache"

    invoke-direct {v2, v0, v1}, LX/1NBP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v1, v2}, LX/1NBU;->LJ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_10
    move-object/from16 v16, v0

    goto :goto_2

    :cond_11
    const-wide/16 v18, 0x0

    if-eqz v12, :cond_12

    goto/16 :goto_0

    :cond_12
    move-object v14, v0

    goto/16 :goto_1

    :cond_13
    if-eqz v12, :cond_15

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContextKt;->getSearchCommentContext(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    move-result-object v3

    :goto_3
    invoke-static {}, LX/0Jkw;->LIZ()Z

    move-result v2

    sget-object v1, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/047S;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/1Asf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;ZZ)Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    move-result-object v8

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "is_inner"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_14
    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/0G0G;->LIZLLL:LX/0G0I;

    new-instance v7, LX/1N0e;

    move/from16 v11, p6

    move-object/from16 v17, p5

    move-object/from16 v13, p3

    move/from16 v22, v6

    move-wide/from16 p0, v4

    invoke-direct/range {v7 .. v31}, LX/1N0e;-><init>(Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;ZLjava/lang/Integer;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIZZILjava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0G0I;->LIZJ(LX/0IYu;)V

    return-void

    :cond_15
    move-object v3, v0

    goto :goto_3
.end method
