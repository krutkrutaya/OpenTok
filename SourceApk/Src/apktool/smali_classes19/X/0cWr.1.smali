.class public final LX/0cWr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0dJe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0cWs;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0cWs;-><init>(LX/03z4;)V

    const-string v0, "downloadMusic"

    invoke-static {v0, v1}, LX/0cX1;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0dJe;

    move-result-object v0

    sput-object v0, LX/0cWr;->LIZ:LX/0dJe;

    return-void
.end method

.method public static final LIZ(LX/0cWv;Ljava/util/List;Landroid/content/Context;ZLX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cWv;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Ljava/util/List<",
            "LX/0Z89;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v3, p4

    move-object/from16 v8, p2

    move-object/from16 v4, p1

    move/from16 v5, p3

    instance-of v0, v3, LX/0cWt;

    if-eqz v0, :cond_c

    move-object v11, v3

    check-cast v11, LX/0cWt;

    iget v2, v11, LX/0cWt;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v11, LX/0cWt;->LLJJJJJIL:I

    :goto_0
    iget-object v3, v11, LX/0cWt;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/0cWt;->LLJJJJJIL:I

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_7

    if-ne v0, v9, :cond_19

    iget-wide v0, v11, LX/0cWt;->LLJJJIL:J

    iget-boolean v5, v11, LX/0cWt;->LLJJJ:Z

    iget-object v14, v11, LX/0cWt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v4, v11, LX/0cWt;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v15, v11, LX/0cWt;->LL:LX/0cWv;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    :cond_1
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, ""

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_d

    check-cast v8, LX/0Z89;

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0Z89;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0Z89;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-static {v7, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v10

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v7, v9

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v3, v15, LX/0cWv;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_6
    new-instance v14, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v12, v15, LX/0cWv;->LIZ:Ljava/lang/String;

    iget-object v6, v3, LX/0cWx;->LIZ:LX/0Hro;

    iget-object v3, v3, LX/0cWx;->LIZIZ:LX/19U4;

    invoke-direct {v14, v12, v6, v3}, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;-><init>(Ljava/lang/String;LX/0Hro;LX/19U4;)V

    iput-object v15, v11, LX/0cWt;->LL:LX/0cWv;

    iput-object v4, v11, LX/0cWt;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v11, LX/0cWt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v11, LX/0cWt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iput-boolean v5, v11, LX/0cWt;->LLJJJ:Z

    iput-wide v0, v11, LX/0cWt;->LLJJJIL:J

    iput v7, v11, LX/0cWt;->LLJJJJJIL:I

    invoke-static {v8, v4, v11}, LX/0cWr;->LIZIZ(Landroid/content/Context;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_8

    return-object v10

    :cond_7
    iget-wide v0, v11, LX/0cWt;->LLJJJIL:J

    iget-boolean v5, v11, LX/0cWt;->LLJJJ:Z

    iget-object v14, v11, LX/0cWt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v8, v11, LX/0cWt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v4, v11, LX/0cWt;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v15, v11, LX/0cWt;->LL:LX/0cWv;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/0cWm;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v7, :cond_1

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_9

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Z89;

    if-eqz v7, :cond_b

    iget-object v6, v7, LX/0Z89;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v6, :cond_b

    iget-object v6, v7, LX/0Z89;->LJ:Ljava/lang/String;

    invoke-static {v6}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_b
    iput-object v15, v11, LX/0cWt;->LL:LX/0cWv;

    iput-object v4, v11, LX/0cWt;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v11, LX/0cWt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/0cWt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iput-boolean v5, v11, LX/0cWt;->LLJJJ:Z

    iput-wide v0, v11, LX/0cWt;->LLJJJIL:J

    iput v9, v11, LX/0cWt;->LLJJJJJIL:I

    invoke-static {v8, v4, v11}, LX/0cWr;->LIZIZ(Landroid/content/Context;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    return-object v10

    :cond_c
    new-instance v11, LX/0cWt;

    invoke-direct {v11, v3}, LX/0cWt;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-nez v9, :cond_11

    const/16 p0, 0x1

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v5, :cond_16

    if-nez p0, :cond_16

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_f

    move-object v5, v10

    :cond_f
    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "musicDownloadNode single music failed, id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    const/16 p0, 0x0

    const/16 p3, 0x0

    move/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p4, p3

    invoke-static/range {v14 .. v22}, LX/0cWr;->LIZJ(Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;LX/0cWv;JZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "single music download failed, id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_10

    move-object v2, v10

    :cond_10
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cX1;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    const/16 p0, 0x0

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Z89;

    if-eqz v7, :cond_15

    iget-object v0, v7, LX/0Z89;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_12
    iget-object v0, v7, LX/0Z89;->LIZJ:Ljava/lang/Exception;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_13

    const-string v0, "music download partial failure"

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", m="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_13
    const-string v0, "single music download failed"

    goto :goto_5

    :cond_14
    const-string v7, "music file missing"

    goto :goto_4

    :cond_15
    const/4 v2, -0x2

    if-nez v7, :cond_12

    const-string v7, "music response null"

    goto :goto_4

    :cond_16
    const/4 v0, 0x1

    if-le v6, v0, :cond_18

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_6
    if-lez v9, :cond_17

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object p4

    :goto_7
    move/from16 p1, v1

    move-object/from16 p2, v2

    invoke-static/range {v14 .. v22}, LX/0cWr;->LIZJ(Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;LX/0cWv;JZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_17
    const/16 p4, 0x0

    goto :goto_7

    :cond_18
    const/16 p3, 0x0

    goto :goto_6

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(Landroid/content/Context;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0cWu;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/0cWu;

    iget v2, v5, LX/0cWu;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0cWu;->LLJJIJI:I

    :goto_0
    iget-object v4, v5, LX/0cWu;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0cWu;->LLJJIJI:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {}, LX/0cQv;->LIZIZ()Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput v2, v5, LX/0cWu;->LLJJIJI:I

    invoke-interface {v1, p0, v0, v5}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    return-object v3

    :cond_4
    invoke-static {}, LX/0cQv;->LIZIZ()Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v5, LX/0cWu;->LLJJIJI:I

    invoke-interface {v0, p0, p1, v5}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;->LJIIIIZZ(Landroid/content/Context;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/0cWu;

    invoke-direct {v5, p2}, LX/0cWu;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    :cond_9
    :goto_1
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;LX/0cWv;JZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    invoke-static {v0}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0ccY;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    const-class v7, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    if-eqz v3, :cond_2

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateType:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->dispatchType:LX/19U4;

    iget-object v7, v0, LX/19U4;->LIZ:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0cWv;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0cWv;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "download_music"

    const/4 v13, 0x0

    const/16 v19, 0x1

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct/range {p0 .. p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    move-object/from16 v15, p8

    move-object/from16 v16, p7

    move-object/from16 v14, p6

    move/from16 v11, p4

    move-wide/from16 v9, p2

    move/from16 v12, p5

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-interface/range {v3 .. v21}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
