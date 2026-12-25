.class public final LX/1Fqf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/1FtA;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/1Fq9;


# direct methods
.method public constructor <init>(LX/03SV;LX/1FtA;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Fqf;->LIZ:LX/033M;

    iput-object p2, p0, LX/1Fqf;->LIZIZ:LX/1FtA;

    iput-object p3, p0, LX/1Fqf;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/1Fqf;->LIZLLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Fqi;Ljava/lang/String;LX/1Ft0;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, LX/1FqB;

    if-eqz v0, :cond_6

    move-object v5, p5

    check-cast v5, LX/1FqB;

    iget v2, v5, LX/1FqB;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FqB;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/1FqB;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1FqB;->LLJJJ:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-ne v0, v4, :cond_7

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/1Fqi;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "deleteAwemeDraft -> draft ie null"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const-string v0, "queryNull -> deleteAwemeDraft"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftBoxModel:Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;

    iput-object p4, v0, Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;->draftEnterFrom:Ljava/lang/String;

    monitor-enter p1

    :try_start_0
    invoke-static {}, LX/1Fqh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1Fqi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, p2}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object v0, p1, LX/1Fqi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    :goto_1
    invoke-virtual {p1, p2}, LX/1Fqi;->LIZJ(Ljava/lang/String;)V

    iput-object p3, v5, LX/1FqB;->LL:LX/1Ft0;

    iput-object v3, v5, LX/1FqB;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v1, v5, LX/1FqB;->LLJJJ:I

    invoke-virtual {p0, v3, v5}, LX/1Fqf;->LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v3, v5, LX/1FqB;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object p3, v5, LX/1FqB;->LL:LX/1Ft0;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1FqA;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p3, v3, v0}, LX/1FqA;-><init>(LX/1Fqf;LX/1Ft0;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V

    iput-object v0, v5, LX/1FqB;->LL:LX/1Ft0;

    iput-object v0, v5, LX/1FqB;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v4, v5, LX/1FqB;->LLJJJ:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v5, LX/1FqB;

    invoke-direct {v5, p0, p5}, LX/1FqB;-><init>(LX/1Fqf;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v11, p1

    instance-of v0, v5, LX/1FqC;

    move-object/from16 v4, p0

    if-eqz v0, :cond_e

    move-object v3, v5

    check-cast v3, LX/1FqC;

    iget v2, v3, LX/1FqC;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v3, LX/1FqC;->LLJJIJIL:I

    :goto_0
    iget-object v6, v3, LX/1FqC;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/1FqC;->LLJJIJIL:I

    const/4 v0, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v7, :cond_5

    if-eq v1, v5, :cond_7

    if-ne v1, v0, :cond_f

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v1, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v1}, LX/04MV;->getBusinessGoodsService()LX/06Gh;

    invoke-static {v6}, LX/06Gj;->LIZ(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v1

    invoke-interface {v1}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v8

    new-instance v10, LX/19Sa;

    new-instance v12, LX/19Sd;

    const-string v6, "clickDeleteInDraft"

    const-string v1, "user_click"

    invoke-direct {v12, v1, v6}, LX/19Sd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0H0i;->LIZ()Z

    move-result v13

    const/4 v14, 0x0

    const/16 v16, 0x74

    move-object v15, v14

    invoke-direct/range {v10 .. v16}, LX/19Sa;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/19Sd;ZLX/19To;Lkotlin/jvm/functions/Function1;I)V

    iput-object v11, v3, LX/1FqC;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v9, v3, LX/1FqC;->LLJJIJIL:I

    invoke-interface {v8, v10, v3}, LX/19Rs;->LIZJ(LX/19Sa;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v11, v3, LX/1FqC;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0Kmu;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v11, v3, LX/1FqC;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v7, v3, LX/1FqC;->LLJJIJIL:I

    invoke-interface {v6, v1, v3}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v11, v3, LX/1FqC;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    const-class v12, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v6, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v1

    iput-object v11, v3, LX/1FqC;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v5, v3, LX/1FqC;->LLJJIJIL:I

    invoke-interface {v6, v1, v3}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIII(Ljava/lang/String;LX/1FqC;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :cond_7
    iget-object v11, v3, LX/1FqC;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    iput-object v1, v3, LX/1FqC;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v0, v3, LX/1FqC;->LLJJIJIL:I

    iget-object v0, v4, LX/1Fqf;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v0, v4, LX/1Fqf;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AITaskService -> cancelWorkflowByCreationId"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1FqU;->LIZ:LX/1FqU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_a
    :goto_1
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_b

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_b
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_c
    sget-object v1, LX/1FqU;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    if-eqz v1, :cond_d

    sget-object v0, LX/0XbW;->CANCEL:LX/0XbW;

    invoke-interface {v1, v5, v0, v3}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJIILLIIL(Ljava/lang/String;LX/0XbW;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_d
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_e
    new-instance v3, LX/1FqC;

    invoke-direct {v3, v4, v5}, LX/1FqC;-><init>(LX/1Fqf;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1Fqi;Ljava/lang/String;)V
    .locals 14

    move-object v5, p0

    iget-object v0, v5, LX/1Fqf;->LIZIZ:LX/1FtA;

    invoke-interface {v0}, LX/1FtA;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v11, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ft0;

    iget-wide v0, v0, LX/1Ft0;->LJI:J

    add-long/2addr v11, v0

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/1Fqf;->LIZIZ:LX/1FtA;

    invoke-interface {v0}, LX/1FtA;->clearAll()V

    iget-object v0, v5, LX/1Fqf;->LIZIZ:LX/1FtA;

    invoke-interface {v0, v7}, LX/1FtA;->LIZJ(Ljava/util/List;)V

    iget-object v0, v5, LX/1Fqf;->LJ:LX/1Fq9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Fq9;->yY()V

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v13, p4

    move-object/from16 v9, p2

    move-object v6, p1

    move-object v10, v6

    invoke-static/range {v8 .. v13}, LX/0tpA;->LIZIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v2, v5, LX/1Fqf;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/1Fq8;

    const/4 v8, 0x0

    move-object/from16 v4, p3

    invoke-direct/range {v3 .. v8}, LX/1Fq8;-><init>(LX/1Fqi;LX/1Fqf;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
