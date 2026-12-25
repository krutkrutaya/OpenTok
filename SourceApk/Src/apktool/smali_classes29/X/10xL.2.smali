.class public final LX/10xL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;)V
    .locals 11

    const-string v9, "image_preview_post"

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0bFD;

    const/4 v10, 0x0

    move-object/from16 v8, p5

    move v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, LX/0bFD;-><init>(Landroid/view/View;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LIZIZ(Landroid/view/View;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p7

    move-object v11, p0

    move-object v0, p2

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move-object/from16 v2, p3

    move/from16 v1, p4

    instance-of v5, v9, LX/10xM;

    if-eqz v5, :cond_16

    move-object v8, v9

    check-cast v8, LX/10xM;

    iget v7, v8, LX/10xM;->LLJJJJJIL:I

    const/high16 v6, -0x80000000

    and-int v5, v7, v6

    if-eqz v5, :cond_16

    sub-int/2addr v7, v6

    iput v7, v8, LX/10xM;->LLJJJJJIL:I

    :goto_0
    iget-object v9, v8, LX/10xM;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v6, v8, LX/10xM;->LLJJJJJIL:I

    const/4 v5, 0x1

    if-eqz v6, :cond_11

    if-ne v6, v5, :cond_18

    iget-boolean v1, v8, LX/10xM;->LLJJJIL:Z

    iget-object v3, v8, LX/10xM;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, LX/10xM;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v8, LX/10xM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v8, LX/10xM;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v11, v8, LX/10xM;->LL:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, LX/1AO3;

    const/4 p2, 0x0

    if-eqz v2, :cond_10

    const-string v5, "tako_server_hashtags_only"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    const-string v6, "1"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    if-nez v4, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    :goto_2
    const/4 v7, 0x0

    const/16 p6, 0xb

    move-object p1, p1

    move-object/from16 p3, p2

    move-object/from16 p4, v4

    move-object/from16 p5, p2

    invoke-direct/range {p1 .. p6}, LX/1AO3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    const-string v11, "bot_id"

    if-eqz v2, :cond_2

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "tako_bot_id"

    invoke-virtual {v5, v7, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "tako_feedbar_type"

    const-string v4, "draw_create"

    invoke-virtual {v5, v8, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "is_unchanged_tako_template"

    if-eqz v2, :cond_3

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v5, v10, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v9, "tako_template_id"

    const-string v8, "image_template_id"

    if-eqz v2, :cond_4

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v5, v9, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    if-eqz v2, :cond_d

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    invoke-virtual {v5, v7, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_c

    const-string v4, "process_id"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    const-string v4, "tako_process_id"

    invoke-virtual {v5, v4, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_b

    const-string v4, "sub_process_id"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_5
    const-string v4, "tako_sub_process_id"

    invoke-virtual {v5, v4, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "tako_message_id"

    invoke-virtual {v5, v4, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "tako_situation"

    const-string v4, "ai_drawing"

    invoke-virtual {v5, v7, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_8

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_6

    const-string v4, "true"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v6, "0"

    :cond_5
    invoke-virtual {v5, v10, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v5, v9, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v7, "inspiration_session_id"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {v5, v7, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v0, v2}, LX/1AO4;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v0, "search_extra"

    invoke-virtual {v5, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const-string v0, "tako_post_source"

    invoke-virtual {v5, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    move/from16 p5, v1

    invoke-static/range {v12 .. v18}, LX/1AO4;->LIZIZ(Landroid/content/Context;Ljava/util/List;LX/1AO3;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_e
    const-string v7, "TikTokTako"

    const-string v5, "aiImage"

    filled-new-array {v7, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_6
    invoke-static {v5, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_2

    :cond_f
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_6

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iput-object v11, v8, LX/10xM;->LL:Ljava/lang/Object;

    iput-object v0, v8, LX/10xM;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/10xM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/10xM;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/10xM;->LLJJJ:Ljava/lang/Object;

    iput-boolean v1, v8, LX/10xM;->LLJJJIL:Z

    iput v5, v8, LX/10xM;->LLJJJJJIL:I

    sget-object v5, LX/0cQ0;->LIZ:Lkotlin/text/Regex;

    const-string p2, "0"

    if-eqz p1, :cond_13

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_12

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 v9, 0x0

    :goto_8
    if-ne v9, v7, :cond_0

    return-object v7

    :cond_15
    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v12, LX/0aCi;

    const/16 p4, 0x0

    move-object p1, v0

    move-object/from16 p3, v6

    invoke-direct/range {v12 .. v17}, LX/0aCi;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    invoke-static {v8, v5, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_8

    :cond_16
    new-instance v8, LX/10xM;

    invoke-direct {v8, v9}, LX/10xM;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_17
    sget-object v10, LX/10d6;->LIZ:LX/10d6;

    const v0, 0x7f010d1f

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    const v12, 0x7f118220

    const/4 p2, 0x0

    const/16 p3, 0x18

    invoke-static/range {v10 .. v16}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->extHashtags:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/util/List;Z)LX/10xN;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "LX/10xN;"
        }
    .end annotation

    invoke-static {p0}, LX/10xL;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    new-instance v0, LX/10xN;

    invoke-direct {v0, p0, v2}, LX/10xN;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/10xN;

    invoke-direct {v1, p0, v2}, LX/10xN;-><init>(Ljava/util/List;Z)V

    return-object v1

    :cond_1
    new-instance v1, LX/10xN;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/10xN;-><init>(Ljava/util/List;Z)V

    return-object v1
.end method

.method public static final LJ(Ljava/util/Map;Z)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v2, "tako_server_hashtags_only"

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "1"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez p0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    :cond_2
    invoke-static {v2, p0}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
