.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoRecallVideoListVM;
.super Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoDoubleColumnVideoBaseVM;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/0AIu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoDoubleColumnVideoBaseVM;-><init>()V

    const/16 v0, 0x184

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoRecallVideoListVM;->LLJJJJJIL:LX/0AIu;

    return-void
.end method


# virtual methods
.method public final Ra3(ILX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/1ARL;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1AU6;

    if-eqz v0, :cond_9

    move-object v13, v3

    check-cast v13, LX/1AU6;

    iget v2, v13, LX/1AU6;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v13, LX/1AU6;->LLJJJ:I

    :goto_0
    iget-object v4, v13, LX/1AU6;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v13, LX/1AU6;->LLJJJ:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_a

    iget p1, v13, LX/1AU6;->LL:I

    iget-object v0, v13, LX/1AU6;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoAwemeRecallResponse;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    new-instance v3, LX/1ARL;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoAwemeRecallResponse;->videoList:Ljava/util/List;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoAwemeRecallResponse;->hasMore:Z

    add-int/lit8 v0, p1, 0x1

    invoke-direct {v3, v2, v1, v0}, LX/1ARL;-><init>(Ljava/util/List;ZI)V

    return-object v3

    :cond_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoDoubleColumnVideoBaseVM;->Sa3()LX/1AU4;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1AU4;->getMsgId()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoDoubleColumnVideoBaseVM;->Sa3()LX/1AU4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1AU4;->getMsgServerSeq()Ljava/lang/Long;

    move-result-object v5

    :goto_3
    const/4 v4, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    sget-object v6, LX/0Glz;->LIZ:LX/0Glz;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoDoubleColumnVideoBaseVM;->Sa3()LX/1AU4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1AU4;->getBotId()Ljava/lang/Long;

    move-result-object v10

    :cond_1
    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoDoubleColumnVideoBaseVM;->Sa3()LX/1AU4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1AU4;->getVersionId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    const-string v12, ""

    :cond_3
    iput p1, v13, LX/1AU6;->LL:I

    iput v3, v13, LX/1AU6;->LLJJJ:I

    invoke-virtual/range {v6 .. v13}, LX/0Glz;->LJJIIJ(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_4
    move-object v5, v10

    goto :goto_3

    :cond_5
    move-object v7, v10

    goto :goto_2

    :cond_6
    iget p1, v13, LX/1AU6;->LL:I

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoAwemeRecallResponse;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoAwemeRecallResponse;->videoList:Ljava/util/List;

    iput-object v4, v13, LX/1AU6;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoAwemeRecallResponse;

    iput p1, v13, LX/1AU6;->LL:I

    iput v2, v13, LX/1AU6;->LLJJJ:I

    invoke-virtual {p0, v0, v13}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoRecallVideoListVM;->Ua3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    new-instance v13, LX/1AU6;

    invoke-direct {v13, p0, v3}, LX/1AU6;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoRecallVideoListVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, LX/1ARL;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v4, p1}, LX/1ARL;-><init>(Ljava/util/List;ZI)V

    return-object v1
.end method

.method public final Ua3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1AU7;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/1AU7;

    iget v2, v5, LX/1AU7;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/1AU7;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1AU7;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1AU7;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_8

    iget-object p1, v5, LX/1AU7;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/detail/operator/BatchDetailList;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/detail/operator/BatchDetailList;->items:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->setAwemeCache(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v5, LX/1AU7;->LL:Ljava/lang/Object;

    iput v3, v5, LX/1AU7;->LLJJIJIL:I

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoRecallVideoListVM;->Va3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/1AU7;

    invoke-direct {v5, p0, p2}, LX/1AU7;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoRecallVideoListVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Va3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/detail/operator/BatchDetailList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1AU8;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1AU8;

    iget v2, v5, LX/1AU8;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1AU8;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1AU8;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1AU8;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/1AU8;

    invoke-direct {v5, p0, p2}, LX/1AU8;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoRecallVideoListVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoRecallVideoListVM;->LLJJJJJIL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v1

    check-cast v1, LX/0aD9;

    iput v2, v5, LX/1AU8;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0aD9;->queryBatchAweme(Ljava/lang/String;I)LX/09z5;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/03gM;

    iput v3, v5, LX/1AU8;->LLJJIJIIJIL:I

    invoke-static {v1, v5}, LX/07jk;->LJIJJLI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/detail/operator/BatchDetailList;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    return-object v1
.end method
