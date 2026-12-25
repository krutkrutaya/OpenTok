.class public final LX/1JCj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L6n;


# static fields
.field public static final LIZ:LX/1JCj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JCj;

    invoke-direct {v0}, LX/1JCj;-><init>()V

    sput-object v0, LX/1JCj;->LIZ:LX/1JCj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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
    .locals 34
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

    instance-of v0, v4, LX/1KU4;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/1KU4;

    iget v3, v10, LX/1KU4;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, LX/1KU4;->LLJJJJJIL:I

    :goto_0
    iget-object v4, v10, LX/1KU4;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/1KU4;->LLJJJJJIL:I

    const-string v8, "StorySkylightFetcher"

    const/16 v16, 0x2

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget v3, v10, LX/1KU4;->LLJJJ:I

    iget v6, v10, LX/1KU4;->LLJJIJIL:I

    iget-object v0, v10, LX/1KU4;->LLJJIJIIJIL:LX/1JCl;

    iget-object v5, v10, LX/1KU4;->LLJJIJI:LX/0I93;

    iget-object v1, v10, LX/1KU4;->LL:LX/0MES;

    goto :goto_1

    :cond_0
    new-instance v10, LX/1KU4;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v4}, LX/1KU4;-><init>(LX/1JCj;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, v1, LX/0MES;->LIZ:I

    invoke-static {v0}, LX/0LQX;->LJFF(I)LX/0I93;

    move-result-object v5

    iget-object v0, v1, LX/0MES;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_2
    iget-object v2, v1, LX/0MES;->LIZIZ:LX/0MET;

    sget-object v0, LX/0MET;->REFRESH:LX/0MET;

    if-ne v2, v0, :cond_4

    const/4 v6, 0x1

    :goto_3
    iget-object v0, v1, LX/0MES;->LJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1JCl;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v18, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MDN;

    check-cast v0, LX/1JCl;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/1JCl;->LIZLLL:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_7
    sget-object v2, LX/0HSg;->DEFAULT:LX/0HSg;

    invoke-virtual {v2}, LX/0HSg;->getType()I

    move-result v3

    :goto_5
    :try_start_1
    sget-object v17, LX/0I9q;->LIZ:LX/0I9q;

    if-eqz v6, :cond_8

    const-wide/16 v18, 0x0

    :cond_8
    if-eqz v0, :cond_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v2, v0, LX/1JCl;->LIZ:Ljava/lang/Long;

    move-object/from16 v20, v2

    goto :goto_6

    :cond_9
    move-object/from16 v20, v12

    :goto_6
    if-eqz v0, :cond_a

    iget-object v2, v0, LX/1JCl;->LIZIZ:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0I8s;->LIZ(Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_c
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :try_start_3
    iget v2, v1, LX/0MES;->LIZ:I

    if-nez v2, :cond_b

    invoke-static {}, LX/0K4D;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v2}, LX/04Sm;->l2()Ljava/lang/String;

    move-result-object v21

    goto :goto_7

    :cond_b
    move-object/from16 v21, v12

    :cond_c
    :goto_7
    if-eqz v0, :cond_d
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget v11, v0, LX/1JCl;->LJII:I

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    :goto_8
    if-eqz v0, :cond_e

    iget v4, v0, LX/1JCl;->LJIIIIZZ:I

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    if-eqz v0, :cond_f

    iget v2, v0, LX/1JCl;->LIZJ:I

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    :goto_a
    const/16 v26, 0x0

    if-eqz v0, :cond_10

    iget-object v15, v0, LX/1JCl;->LJ:Ljava/lang/Long;

    goto :goto_b

    :cond_10
    move-object v15, v12

    :goto_b
    if-eqz v0, :cond_11

    iget-object v14, v0, LX/1JCl;->LJFF:Ljava/lang/Long;

    goto :goto_c

    :cond_11
    move-object v14, v12

    :goto_c
    if-eqz v0, :cond_12

    iget-object v13, v0, LX/1JCl;->LJI:Ljava/lang/String;

    goto :goto_d
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_1f

    :cond_12
    move-object v13, v12

    :goto_d
    :try_start_5
    iput-object v1, v10, LX/1KU4;->LL:LX/0MES;

    iput-object v5, v10, LX/1KU4;->LLJJIJI:LX/0I93;

    iput-object v0, v10, LX/1KU4;->LLJJIJIIJIL:LX/1JCl;

    iput v6, v10, LX/1KU4;->LLJJIJIL:I

    iput v3, v10, LX/1KU4;->LLJJJ:I

    iput v7, v10, LX/1KU4;->LLJJJJJIL:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    move-object/from16 v20, v20

    move-object/from16 v22, v5

    move/from16 v23, v3

    move/from16 v24, v11

    move/from16 v25, v4

    move/from16 v27, v2

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v10

    invoke-virtual/range {v17 .. v33}, LX/0I9q;->LJIILL(JLjava/lang/Long;Ljava/lang/String;LX/0I93;IIILjava/lang/Boolean;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_13

    return-object v9
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_13
    :goto_e
    :try_start_7
    check-cast v4, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->isDemotioned()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "fetchGrouped: api demotion, keep current list"

    invoke-static {v8, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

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

    :cond_14
    iget v3, v1, LX/0MES;->LIZ:I

    const/4 v5, 0x3

    if-ne v3, v5, :cond_19

    const/4 v13, 0x1

    :goto_f
    if-nez v13, :cond_15

    if-eqz v6, :cond_18

    const/4 v2, 0x1

    :goto_10
    invoke-static {v3, v2, v4}, LX/0ILy;->LJIILJJIL(IZLcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;)V

    :cond_15
    if-eqz v13, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getUserLatestStoryNotes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;->status:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_17

    const/4 v2, 0x1

    :goto_12
    if-eqz v2, :cond_16

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    const/4 v2, 0x0

    goto :goto_12

    :cond_18
    const/4 v2, 0x0

    goto :goto_10

    :cond_19
    const/4 v13, 0x0

    goto :goto_f

    :cond_1a
    const/16 v24, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1b

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    const/16 v24, 0x1

    move-object v3, v12

    :cond_1d
    const/16 v6, 0xa

    if-eqz v13, :cond_24

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    const/4 v2, 0x0

    :goto_14
    if-nez v2, :cond_20

    const-class v17, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_1e

    invoke-interface {v8, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_15

    :cond_1f
    const/4 v2, 0x1

    goto :goto_14

    :cond_20
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getAwemes()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_27

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v20

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    :goto_17
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_18
    const/16 v23, 0x0

    new-instance v6, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    const/16 v19, 0x1388

    const/16 v22, 0x0

    move-object/from16 v21, v7

    move/from16 v25, v22

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v27}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;ZIJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_22
    move-object v7, v12

    goto :goto_17

    :cond_23
    move-object v7, v12

    goto :goto_18

    :cond_24
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getAwemes()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_26

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v9, LX/0LeN;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v8

    const/16 v7, 0xc

    const/4 v6, 0x0

    invoke-direct {v9, v8, v10, v6, v7}, LX/0LeN;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;II)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_25
    const/4 v10, 0x0

    goto :goto_1a

    :cond_26
    const/4 v10, 0x0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1a

    :cond_27
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_28
    const/4 v10, 0x0

    :goto_1a
    if-eqz v13, :cond_29

    iget-object v1, v1, LX/0MES;->LIZIZ:LX/0MET;

    invoke-static {v3, v1}, LX/0TVJ;->LIZ(Ljava/util/List;LX/0MET;)V

    :cond_29
    const-string v3, "has_more"

    if-eqz v13, :cond_2d

    const/4 v1, 0x4

    new-array v8, v1, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getSkylightSort()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v1, "skylight_sort"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v10

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/1JCl;->LIZIZ:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    if-eqz v0, :cond_2a

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;->userId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_2a
    new-instance v1, Lkotlin/Pair;

    const-string v0, "insert_story_uid"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v24

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getHasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getHighlightTotalCount()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v0, v6

    :goto_1b
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "highlight_total_count"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v5

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    :goto_1c
    new-instance v1, LX/0LQb;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getCursor()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getHasMore()Z

    move-result v8

    const/4 v13, 0x0

    const/16 v12, 0x30

    move-object v5, v1

    move-object v6, v2

    move v11, v10

    invoke-direct/range {v5 .. v12}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getHighlightUsers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;

    const/16 v0, 0x157c

    invoke-static {v2, v0}, LX/1IjZ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;I)Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2c
    const/4 v0, 0x0

    goto :goto_1b

    :cond_2d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getHasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    goto :goto_1c

    :cond_2e
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2f
    new-instance v8, LX/0LQb;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getCursor()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getHasMore()Z

    move-result v11

    const/4 v12, 0x0

    const/16 v15, 0x38

    move v14, v13

    invoke-direct/range {v8 .. v15}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    sget-object v0, LX/0L37;->STORY:LX/0L37;

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    sget-object v0, LX/0L37;->HIGHLIGHT:LX/0L37;

    invoke-virtual {v2, v0, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v4

    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v2, 0x4

    const/4 v11, 0x0

    goto :goto_20

    :catch_2
    move-exception v4

    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v2, 0x4

    goto :goto_1e

    :catch_3
    move-exception v4

    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v2, 0x4

    :goto_1e
    const/4 v11, 0x0

    goto :goto_20

    :catch_4
    move-exception v4

    :goto_1f
    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v2, 0x4

    const/4 v11, 0x0

    :goto_20
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchGrouped API error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0LQX;->LIZJ(LX/0I93;)Ljava/lang/String;

    move-result-object v5

    new-array v7, v2, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "api_path"

    const-string v0, "get_feed_by_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v11

    new-instance v2, Lkotlin/Pair;

    const-string v1, "checkpoint"

    const-string v0, "StorySkylightFetcher#fetchGrouped"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v10

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pull_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v16

    if-eqz v6, :cond_31

    const/4 v0, 0x1

    :goto_21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_refresh"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v9

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0XaG;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v1, LX/0L37;->STORY:LX/0L37;

    new-instance v8, LX/0LQb;

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v10, 0x0

    const/4 v14, 0x1

    const/16 v15, 0x1e

    move-object v12, v10

    move v13, v11

    invoke-direct/range {v8 .. v15}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_31
    const/4 v0, 0x0

    goto :goto_21

    :catch_5
    move-exception v0

    throw v0
.end method
