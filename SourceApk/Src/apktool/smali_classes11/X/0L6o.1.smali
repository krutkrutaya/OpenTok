.class public final LX/0L6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L6n;


# static fields
.field public static final LIZ:LX/0L6o;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/0L6o;

    invoke-direct {v0}, LX/0L6o;-><init>()V

    sput-object v0, LX/0L6o;->LIZ:LX/0L6o;

    new-instance v0, LX/0L6p;

    invoke-direct {v0}, LX/0L6p;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0L6o;->LIZIZ:LX/02zH;

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v0, v7, [Ljava/lang/Integer;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, 0x0

    aput-object v8, v0, v6

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v9

    aput-object v10, v0, v5

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0L6o;->LIZJ:Ljava/util/List;

    const/4 v2, 0x4

    new-array v3, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "SKYLIGHT_BIZ_GROUP_STORY"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "SKYLIGHT_BIZ_GROUP_LIVE"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "SKYLIGHT_BIZ_GROUP_STORY_HIGHLIGHT"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "SKYLIGHT_BIZ_GROUP_THOUGHT"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0L6o;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;

    if-eqz v1, :cond_9

    invoke-static {p0}, LX/0IPD;->LJ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-static {v1, v2}, LX/0mFA;->LIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_4

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collectThoughtItem: author from item flow (thought_info.item.author) uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v5

    :cond_6
    invoke-interface {p4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v5

    :cond_7
    invoke-interface {p4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRequestId(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;

    const/16 v1, 0x1388

    const/4 v0, 0x0

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;II)V

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_8
    return-object v5

    :cond_9
    return-object v5
.end method

.method public static final LIZJ()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0L37;",
            "LX/0LQb<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    sget-object v1, LX/0L37;->STORY:LX/0L37;

    new-instance v2, LX/0LQb;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x1e

    move-object v6, v4

    move v7, v5

    invoke-direct/range {v2 .. v9}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0MES;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MES;",
            "LX/03z4<",
            "-",
            "LX/0LQb<",
            "+",
            "LX/07QX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/1JCk;->LIZ(LX/0L6n;LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0MES;LX/03z4;)Ljava/lang/Object;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MES;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "LX/0LQb<",
            "+",
            "LX/07QX;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    instance-of v0, v4, LX/0LQW;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0LQW;

    iget v3, v6, LX/0LQW;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0LQW;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v6, LX/0LQW;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, LX/0LQW;->LLJJJJJIL:I

    const/4 v9, 0x0

    const/4 v7, 0x1

    const-string v12, "MixRankSkylightFetcher"

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget v3, v6, LX/0LQW;->LLJJJ:I

    iget v8, v6, LX/0LQW;->LLJJIJIL:I

    iget-object v2, v6, LX/0LQW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v6, LX/0LQW;->LLJJIJI:LX/0I93;

    iget-object v1, v6, LX/0LQW;->LL:LX/0MES;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0LQW;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v4}, LX/0LQW;-><init>(LX/0L6o;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, v1, LX/0MES;->LIZ:I

    invoke-static {v0}, LX/0LQX;->LJFF(I)LX/0I93;

    move-result-object v4

    iget-object v2, v1, LX/0MES;->LIZIZ:LX/0MET;

    sget-object v0, LX/0MET;->REFRESH:LX/0MET;

    if-ne v2, v0, :cond_5

    const/4 v8, 0x1

    :goto_2
    if-eqz v8, :cond_4

    move-object/from16 v22, v9

    :goto_3
    iget-object v0, v1, LX/0MES;->LJ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0MDO;

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v0, v1, LX/0MES;->LIZJ:Ljava/lang/String;

    move-object/from16 v22, v0

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MDN;

    check-cast v11, LX/0MDO;

    if-eqz v11, :cond_b

    iget-object v0, v11, LX/0MDO;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    if-eqz v11, :cond_9

    iget-object v0, v11, LX/0MDO;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_6
    if-eqz v11, :cond_7

    iget-object v2, v11, LX/0MDO;->LJ:Ljava/util/List;

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, LX/0L6o;->LIZJ:Ljava/util/List;

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0L6o;->LIZJ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz v8, :cond_a

    const/16 v25, 0x1

    goto :goto_6

    :cond_a
    const/16 v25, 0x3

    goto :goto_6

    :cond_b
    sget-object v0, LX/0HSg;->DEFAULT:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v3

    goto :goto_5

    :cond_c
    :try_start_1
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v16

    invoke-virtual {v4}, LX/0I93;->getValue()J

    move-result-wide v17

    if-eqz v11, :cond_d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, v11, LX/0MDO;->LIZ:Ljava/lang/Long;

    move-object/from16 v20, v0

    goto :goto_7

    :cond_d
    move-object/from16 v20, v9

    :goto_7
    if-eqz v11, :cond_e

    iget-object v0, v11, LX/0MDO;->LIZIZ:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    move-object/from16 v23, v0

    goto :goto_8

    :cond_e
    move-object/from16 v23, v9

    :goto_8
    if-eqz v11, :cond_f

    iget v10, v11, LX/0MDO;->LIZJ:I

    goto :goto_9

    :cond_f
    const/4 v10, 0x0

    :goto_9
    if-eqz v11, :cond_10

    iget-object v15, v11, LX/0MDO;->LJI:Ljava/util/Map;

    goto :goto_a

    :cond_10
    move-object v15, v9

    :goto_a
    if-eqz v11, :cond_11

    iget-object v14, v11, LX/0MDO;->LJIIIZ:Ljava/lang/Integer;

    goto :goto_b

    :cond_11
    move-object v14, v9

    :goto_b
    if-eqz v11, :cond_12

    iget-object v13, v11, LX/0MDO;->LJIIJ:Ljava/lang/Integer;

    goto :goto_c

    :cond_12
    move-object v13, v9

    :goto_c
    if-eqz v11, :cond_13

    iget-boolean v0, v11, LX/0MDO;->LJIIIIZZ:Z

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    if-eqz v11, :cond_14

    iget-object v11, v11, LX/0MDO;->LJII:Ljava/util/Map;

    goto :goto_e
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    goto/16 :goto_3d

    :cond_14
    move-object v11, v9

    :goto_e
    const/16 v21, 0x0

    :try_start_3
    iput-object v1, v6, LX/0LQW;->LL:LX/0MES;

    iput-object v4, v6, LX/0LQW;->LLJJIJI:LX/0I93;

    iput-object v2, v6, LX/0LQW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, v6, LX/0LQW;->LLJJIJIL:I

    iput v3, v6, LX/0LQW;->LLJJJ:I

    iput v7, v6, LX/0LQW;->LLJJJJJIL:I

    const/16 v27, 0x0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    move-object/from16 v19, v2

    move-object/from16 v20, v20

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move/from16 v24, v10

    move/from16 v26, v3

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move/from16 v31, v0

    move-object/from16 v32, v11

    move-object/from16 v33, v6

    invoke-interface/range {v16 .. v33}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJI(JLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;IIIZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/Map;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_15
    :goto_f
    :try_start_5
    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    invoke-virtual {v4}, LX/0I93;->getValue()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSceneResponses()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    iget-wide v6, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    cmp-long v10, v6, v3

    if-nez v10, :cond_17

    const/4 v6, 0x1

    :goto_10
    if-eqz v6, :cond_16

    :goto_11
    check-cast v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    if-nez v5, :cond_19

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchGrouped: no scene response for scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0L6o;->LIZJ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v6, 0x0

    goto :goto_10

    :cond_18
    move-object v5, v9

    goto :goto_11

    :cond_19
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->isDemotion()Z

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_1a

    const/4 v6, 0x1

    :goto_12
    const-string v21, ", keep current list"

    if-eqz v6, :cond_1b

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchGrouped: api demotion for scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0L6o;->LIZJ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v6, 0x0

    goto :goto_12

    :cond_1b
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v7, :cond_36

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->pageControlToken:Ljava/lang/String;

    move-object/from16 v47, v6

    :goto_13
    if-eqz v7, :cond_35

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->hasMore:Z

    move/from16 v18, v6

    :goto_14
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    const-string v31, ""

    if-eqz v6, :cond_1c

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    if-nez v13, :cond_1d

    :cond_1c
    move-object/from16 v13, v31

    :cond_1d
    invoke-static {v0, v3, v4}, LX/0IPD;->LIZIZ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;J)Ljava/util/List;

    move-result-object v30

    if-nez v30, :cond_1e

    sget-object v30, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1e
    iget v4, v1, LX/0MES;->LIZ:I

    const/4 v3, 0x3

    if-ne v4, v3, :cond_34

    const/16 v22, 0x1

    :goto_15
    if-nez v22, :cond_1f

    if-eqz v8, :cond_33

    const/4 v3, 0x1

    :goto_16
    invoke-static {v3, v0}, LX/0ILy;->LJIILIIL(ZLcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;)V

    :cond_1f
    if-eqz v22, :cond_32

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_32

    const-class v23, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v24, 0x0

    const/16 v27, 0xe

    const/16 v28, 0x0

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_32

    const/16 v27, 0x1

    :goto_17
    if-eqz v27, :cond_31

    const-class v32, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v33, 0x0

    const/16 v36, 0xe

    const/16 v37, 0x0

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v32 .. v37}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v3, :cond_31

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_31

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_30

    const/4 v3, 0x1

    :goto_18
    if-eqz v3, :cond_31

    :goto_19
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v43, Ljava/util/ArrayList;

    invoke-direct/range {v43 .. v43}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, Ljava/util/LinkedHashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v26, Ljava/util/LinkedHashMap;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/16 v17, 0x0

    :goto_1a
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v17, 0x1

    if-ltz v17, :cond_37

    check-cast v14, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizGroup:Ljava/lang/Integer;

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_2a

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v6, :cond_22

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightStory:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;

    if-eqz v6, :cond_22

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_22

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    if-eqz v27, :cond_29

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_28

    const/4 v6, 0x0

    :goto_1b
    if-nez v6, :cond_29

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v6, :cond_29

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;

    if-eqz v6, :cond_29

    invoke-static {v6, v7}, LX/0mFA;->LIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v10

    if-eqz v10, :cond_29

    move-object/from16 v6, v26

    invoke-virtual {v6, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    if-eqz v27, :cond_20

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_27

    const/4 v6, 0x0

    :goto_1d
    if-nez v6, :cond_20

    invoke-virtual {v15, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz v22, :cond_26

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v6, :cond_25

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightStory:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;

    if-eqz v6, :cond_25

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->userStoryNote:Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;

    :goto_1e
    if-eqz v14, :cond_24

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;->status:Ljava/lang/Integer;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_24

    const/4 v6, 0x1

    :goto_1f
    if-eqz v6, :cond_23

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_20
    if-eqz v7, :cond_21

    move-object/from16 v6, v23

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v6, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v41

    const/16 v34, 0x1388

    const/16 v37, 0x0

    const/16 v39, 0x1

    move-object/from16 v32, v6

    move-object/from16 v33, v11

    move-object/from16 v36, v7

    move-object/from16 v38, v10

    move/from16 v40, v37

    invoke-direct/range {v32 .. v42}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;ZIJ)V

    :goto_21
    move-object/from16 v7, v20

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, LX/0L8O;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_22
    move/from16 v17, v16

    goto/16 :goto_1a

    :cond_23
    move-object v7, v9

    goto :goto_20

    :cond_24
    const/4 v6, 0x0

    goto :goto_1f

    :cond_25
    move-object v14, v9

    goto :goto_1e

    :cond_26
    new-instance v6, LX/0LeN;

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v14

    const/16 v10, 0xc

    const/4 v7, 0x0

    invoke-direct {v6, v14, v11, v7, v10}, LX/0LeN;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;II)V

    goto :goto_21

    :cond_27
    const/4 v6, 0x1

    goto :goto_1d

    :cond_28
    const/4 v6, 0x1

    goto/16 :goto_1b

    :cond_29
    move-object v10, v9

    goto/16 :goto_1c

    :cond_2a
    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v6, 0x3

    if-ne v7, v6, :cond_2d

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v6, :cond_22

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightHighlightUser:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;

    if-eqz v7, :cond_22

    const/16 v6, 0x1388

    invoke-static {v7, v6}, LX/1IjZ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;I)Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    move-result-object v10

    if-eqz v10, :cond_22

    move-object/from16 v6, v19

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;->highlights:Ljava/util/List;

    if-eqz v6, :cond_2c

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_2c

    invoke-static {v6}, LX/080l;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    :goto_23
    if-nez v7, :cond_2b

    move-object/from16 v7, v31

    :cond_2b
    sget-object v6, LX/0L37;->HIGHLIGHT:LX/0L37;

    invoke-static {v6, v7}, LX/0L8O;->LIZJ(LX/0L37;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_2c
    move-object v7, v9

    goto :goto_23

    :cond_2d
    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v6, 0x2

    if-ne v7, v6, :cond_2e

    move-object/from16 v6, v29

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2e
    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v6, 0x4

    if-ne v7, v6, :cond_22

    if-eqz v27, :cond_22

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v24

    move-object/from16 v44, v25

    move-object/from16 v45, v26

    invoke-static/range {v40 .. v45}, LX/0L6o;->LIZIZ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-static/range {v17 .. v17}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v7, LX/0L37;->THOUGHT:LX/0L37;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2f

    move-object/from16 v6, v31

    :cond_2f
    invoke-static {v7, v6}, LX/0L8O;->LIZJ(LX/0L37;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_31
    move-object/from16 v24, v9

    goto/16 :goto_19

    :cond_32
    const/16 v27, 0x0

    goto/16 :goto_17

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_34
    const/16 v22, 0x0

    goto/16 :goto_15

    :cond_35
    const/16 v18, 0x0

    goto/16 :goto_14

    :cond_36
    move-object/from16 v47, v9

    goto/16 :goto_13

    :cond_37
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_38
    const/4 v6, 0x4

    if-eqz v27, :cond_3a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_39
    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizGroup:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_39

    move-object/from16 v40, v7

    move-object/from16 v41, v13

    move-object/from16 v42, v24

    move-object/from16 v44, v25

    move-object/from16 v45, v26

    invoke-static/range {v40 .. v45}, LX/0L6o;->LIZIZ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/profile/model/User;

    goto :goto_24

    :cond_3a
    if-eqz v22, :cond_3f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_25
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_3e

    check-cast v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->slimRoom:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v7, :cond_3b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v2, :cond_3b

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v6, :cond_3b

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    const/16 v30, 0x0

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v31, v7

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    invoke-direct/range {v28 .. v37}, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;ZIZZJ)V

    invoke-static {v6}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v13

    invoke-static {}, LX/12J1;->LIZ()Z

    move-result v7

    if-nez v7, :cond_3d

    if-eqz v13, :cond_3d

    :cond_3b
    move-object v7, v9

    :goto_26
    if-eqz v7, :cond_3c

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    move v11, v14

    goto :goto_25

    :cond_3d
    sget-object v7, LX/0L6o;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;

    if-eqz v13, :cond_3b

    const/4 v7, 0x1

    invoke-interface {v13, v2, v7, v10}, Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;->mapLiveItem(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;ZI)LX/0JO6;

    move-result-object v7

    if-eqz v7, :cond_3b

    add-int/lit8 v10, v10, 0x1

    invoke-static {v6}, LX/0L8O;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_3e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_3f
    const/4 v0, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v1, LX/0MES;->LIZIZ:LX/0MET;

    sget-object v0, LX/0MET;->REFRESH:LX/0MET;

    if-ne v2, v0, :cond_48

    if-eqz v6, :cond_47

    invoke-static/range {v30 .. v30}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightStory:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_46

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-static {v0}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    :goto_28
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_40
    :goto_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v0, :cond_40

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v6, :cond_40

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>()V

    invoke-virtual {v2, v13}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->setImprId(Ljava/lang/String;)V

    const/16 v35, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    const/16 v32, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    move-object/from16 v33, v2

    move/from16 v34, v32

    invoke-direct/range {v30 .. v35}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/feed/model/LogPbBean;ILcom/ss/android/ugc/aweme/feed/module/FollowingEcLiveEvent;)V

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v2, :cond_41

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightLive:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightLive;

    if-eqz v2, :cond_41

    iget v6, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightLive;->relationType:I

    const/4 v2, 0x1

    if-eq v6, v2, :cond_45

    const/4 v2, 0x2

    if-eq v6, v2, :cond_44

    const/4 v2, 0x3

    if-eq v6, v2, :cond_43

    const/4 v2, 0x4

    if-eq v6, v2, :cond_42

    const/4 v2, 0x6

    if-eq v6, v2, :cond_42

    const/4 v2, 0x0

    :goto_2a
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->setRelationType(I)V

    :cond_41
    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->setInterestUser(Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_42
    const/4 v2, 0x3

    goto :goto_2a

    :cond_43
    const/4 v2, 0x4

    goto :goto_2a

    :cond_44
    const/4 v2, 0x2

    goto :goto_2a

    :cond_45
    const/4 v2, 0x1

    goto :goto_2a

    :cond_46
    move-object v0, v9

    goto :goto_27

    :cond_47
    const/4 v10, 0x0

    goto :goto_28

    :cond_48
    iget v10, v1, LX/0MES;->LJFF:I

    goto :goto_28

    :cond_49
    iget-object v2, v1, LX/0MES;->LIZIZ:LX/0MET;

    sget-object v0, LX/0MET;->REFRESH:LX/0MET;

    if-eq v2, v0, :cond_4d

    iget-object v0, v1, LX/0MES;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4a
    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0U3Z;

    if-eqz v0, :cond_4a

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_4b
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U3Z;

    invoke-interface {v0}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_4c
    invoke-static {v6, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_4d
    iget v6, v1, LX/0MES;->LIZ:I

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    const/4 v2, 0x0

    :cond_4e
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v11, 0x0

    :cond_4f
    invoke-static {v6, v2, v11}, LX/0ILy;->LJIIJJI(III)V

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_50
    if-eqz v22, :cond_5c

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5c

    const-class v28, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v29, 0x0

    const/16 v32, 0xe

    const/16 v33, 0x0

    move/from16 v30, v29

    move/from16 v31, v29

    invoke-static/range {v28 .. v33}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_51
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_51

    invoke-interface {v6, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_2d

    :cond_52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_2e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_73

    check-cast v13, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->interestUser:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-nez v11, :cond_55

    move-object v6, v9

    :cond_53
    :goto_2f
    if-eqz v6, :cond_54

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_54
    move/from16 v14, v16

    goto :goto_2e

    :cond_55
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->slimRoom:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v2

    if-eqz v2, :cond_56

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    if-eqz v2, :cond_56

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x2

    :goto_30
    if-lt v6, v2, :cond_57

    const/4 v6, 0x1

    :goto_31
    invoke-static {v3, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v10

    invoke-static {v11, v6, v7, v2}, LX/0XaP;->LIZJ(Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;ZLjava/util/List;I)LX/0U3Z;

    move-result-object v6

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v2, :cond_53

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_53

    invoke-static {v2}, LX/0L8O;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_56
    const/4 v2, 0x2

    const/4 v6, 0x0

    goto :goto_30

    :cond_57
    const/4 v6, 0x0

    goto :goto_31

    :cond_58
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :cond_59
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_59

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_59

    invoke-static {}, LX/0304;->LJIJ()V

    throw v9

    :cond_5a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :cond_5b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_5b

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5b

    invoke-static {}, LX/0304;->LJIJ()V

    throw v9

    :cond_5c
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v2, :cond_6a

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->sceneEntityIds:Ljava/util/List;

    :goto_32
    if-nez v3, :cond_5d

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x1

    :goto_33
    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_34
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_64

    const/4 v2, 0x1

    :goto_35
    if-eqz v2, :cond_62

    sget-object v10, LX/0UJk;->LL:LX/0UJk;

    sget-object v2, LX/0TVj;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_61

    const/4 v2, 0x1

    :goto_36
    if-eqz v2, :cond_5e

    :goto_37
    move-object v9, v10

    :cond_5e
    if-eqz v27, :cond_5f

    if-eqz v8, :cond_60

    if-nez v9, :cond_60

    iget-boolean v2, v1, LX/0MES;->LJII:Z

    if-nez v2, :cond_60

    const/4 v6, 0x1

    :goto_38
    const-class v27, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v28, 0x0

    const/16 v31, 0xe

    const/16 v32, 0x0

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-static/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v2, :cond_5f

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v8

    if-eqz v8, :cond_5f

    move-object/from16 v7, v26

    move-object/from16 v2, v25

    invoke-static {v7, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    move-object/from16 v2, v24

    invoke-interface {v8, v2, v7, v15, v6}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)V

    :cond_5f
    if-eqz v9, :cond_6c

    iget-object v1, v1, LX/0MES;->LIZIZ:LX/0MET;

    sget-object v0, LX/0MET;->LOAD_MORE:LX/0MET;

    if-ne v1, v0, :cond_6b

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchGrouped: nothing displayable on load more, keep paging with cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v47

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0L37;->STORY:LX/0L37;

    new-instance v1, LX/0LQb;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move-object v3, v1

    move-object/from16 v5, v47

    move/from16 v6, v18

    move v9, v8

    invoke-direct/range {v3 .. v10}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_60
    const/4 v6, 0x0

    goto :goto_38

    :cond_61
    const/4 v2, 0x0

    goto :goto_36

    :cond_62
    iget-object v6, v1, LX/0MES;->LIZIZ:LX/0MET;

    sget-object v2, LX/0MET;->REFRESH:LX/0MET;

    if-ne v6, v2, :cond_5e

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v6, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_5e

    if-lez v3, :cond_5e

    sget-object v10, LX/0UJk;->LLJJIJI:LX/0UJk;

    sget-object v2, LX/0Y5z;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_63

    const/4 v6, 0x0

    :cond_63
    if-eqz v6, :cond_5e

    goto/16 :goto_37

    :cond_64
    const/4 v2, 0x0

    goto/16 :goto_35

    :cond_65
    const/4 v3, 0x0

    goto/16 :goto_34

    :cond_66
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_67
    :goto_39
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v3, LX/0L6o;->LIZLLL:Ljava/util/Map;

    const/16 v2, 0x3a

    invoke-static {v2, v7, v7}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3a
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_68
    const/4 v2, 0x0

    goto :goto_3a

    :cond_69
    const/4 v7, 0x1

    goto/16 :goto_33

    :cond_6a
    move-object v3, v9

    goto/16 :goto_32

    :cond_6b
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchGrouped: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expectedStory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0L6o;->LIZJ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_6c
    if-eqz v22, :cond_6d

    iget-object v2, v1, LX/0MES;->LIZIZ:LX/0MET;

    move-object/from16 v1, v23

    invoke-static {v1, v2}, LX/0TVJ;->LIZ(Ljava/util/List;LX/0MET;)V

    :cond_6d
    new-instance v6, LX/04ex;

    invoke-direct {v6}, LX/04ex;-><init>()V

    const-string v1, "mix_rank_scene_index_map"

    invoke-virtual {v6, v1, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "has_more"

    invoke-virtual {v6, v1, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v22, :cond_6e

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v1, :cond_72

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->totalCountByBiz:Ljava/util/Map;

    if-eqz v2, :cond_72

    const-string v1, "3"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_72

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    :goto_3b
    const-string v2, "mix_rank_highlights_total_count"

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    invoke-static {v6}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v1, 0x1

    new-array v4, v1, [Lkotlin/Pair;

    sget-object v3, LX/0L37;->STORY:LX/0L37;

    new-instance v2, LX/0LQb;

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v5, v2

    move-object/from16 v6, v20

    move-object/from16 v7, v47

    move/from16 v8, v18

    move v11, v10

    invoke-direct/range {v5 .. v12}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v10

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6f

    sget-object v2, LX/0L37;->HIGHLIGHT:LX/0L37;

    new-instance v1, LX/0LQb;

    const/4 v9, 0x0

    const/16 v12, 0x38

    move-object v5, v1

    move-object/from16 v6, v19

    move-object/from16 v7, v47

    move/from16 v8, v18

    move v11, v10

    invoke-direct/range {v5 .. v12}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_70

    sget-object v2, LX/0L37;->LIVE:LX/0L37;

    new-instance v1, LX/0LQb;

    const/4 v9, 0x0

    const/16 v12, 0x38

    move-object v5, v1

    move-object v6, v0

    move-object/from16 v7, v47

    move/from16 v8, v18

    move v11, v10

    invoke-direct/range {v5 .. v12}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_71

    sget-object v1, LX/0L37;->THOUGHT:LX/0L37;

    new-instance v0, LX/0LQb;

    const/16 v46, 0x0

    const/16 v49, 0x38

    move-object/from16 v42, v0

    move-object/from16 v44, v47

    move/from16 v45, v18

    move/from16 v48, v10

    move/from16 v47, v10

    invoke-direct/range {v42 .. v49}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    return-object v3

    :cond_72
    const/4 v1, 0x0

    goto/16 :goto_3b

    :cond_73
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :catch_1
    move-exception v5

    const/4 v2, 0x4

    goto :goto_3e

    :catch_2
    move-exception v5

    goto :goto_3c

    :catch_3
    move-exception v5

    :goto_3c
    const/4 v2, 0x4

    goto :goto_3e

    :catch_4
    move-exception v5

    :goto_3d
    const/4 v2, 0x4

    :goto_3e
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchGrouped API error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0LQX;->LIZJ(LX/0I93;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v2, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "api_path"

    const-string v0, "skylight/feed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v6, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "checkpoint"

    const-string v0, "MixRankSkylightFetcher#fetchGrouped"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v6, v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pull_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    if-eqz v8, :cond_74

    const/4 v0, 0x1

    :goto_3f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_refresh"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0XaG;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {}, LX/0L6o;->LIZJ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_74
    const/4 v0, 0x0

    goto :goto_3f

    :catch_5
    move-exception v0

    throw v0
.end method
