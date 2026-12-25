.class public final LX/0zmf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.recommend.RecommendSlotResolver$resolveWithCartTargets$2$1$1"
    f = "RecommendSlotResolver.kt"
    l = {
        0x79,
        0x46,
        0x5a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uj;

.field public LLJJIJI:LX/0zmi;

.field public LLJJIJIIJIL:LX/08B5;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function2;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/03uj;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/0zmi;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "LX/0zme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0zmg;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;


# direct methods
.method public constructor <init>(LX/03uj;ILX/0zmi;LX/08B5;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03uj;",
            "I",
            "LX/0zmi;",
            "LX/08B5<",
            "LX/0zme;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            "-",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0zmg;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            "LX/03z4<",
            "-",
            "LX/0zmf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zmf;->LLJJJJJIL:LX/03uj;

    iput p2, p0, LX/0zmf;->LLJJJJLIIL:I

    iput-object p3, p0, LX/0zmf;->LLJJL:LX/0zmi;

    iput-object p4, p0, LX/0zmf;->LLJJLIIIJLLLLLLLZ:LX/08B5;

    iput-object p5, p0, LX/0zmf;->LLJL:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0zmf;->LLJLIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0zmf;

    iget-object v1, p0, LX/0zmf;->LLJJJJJIL:LX/03uj;

    iget v2, p0, LX/0zmf;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0zmf;->LLJJL:LX/0zmi;

    iget-object v4, p0, LX/0zmf;->LLJJLIIIJLLLLLLLZ:LX/08B5;

    iget-object v5, p0, LX/0zmf;->LLJL:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/0zmf;->LLJLIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0zmf;-><init>(LX/03uj;ILX/0zmi;LX/08B5;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p1

    const-string v14, "RecommendSlotResolver@e1d2.resolveWithCartTargets$2$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0zmf;->LLJJJJ:I

    const/4 v6, 0x3

    const/4 v13, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v13, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v3, v8, LX/0zmf;->LL:LX/03uj;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v8, LX/0zmf;->LLJJJIL:I

    iget-object v4, v8, LX/0zmf;->LLJJIJIIJIL:LX/08B5;

    iget-object v10, v8, LX/0zmf;->LLJJIJI:LX/0zmi;

    iget-object v3, v8, LX/0zmf;->LL:LX/03uj;

    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_2
    iget v2, v8, LX/0zmf;->LLJJJIL:I

    iget-object v1, v8, LX/0zmf;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-object v12, v8, LX/0zmf;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v4, v8, LX/0zmf;->LLJJIJIIJIL:LX/08B5;

    iget-object v10, v8, LX/0zmf;->LLJJIJI:LX/0zmi;

    iget-object v3, v8, LX/0zmf;->LL:LX/03uj;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0zmf;->LLJJJJJIL:LX/03uj;

    iget v2, v8, LX/0zmf;->LLJJJJLIIL:I

    iget-object v10, v8, LX/0zmf;->LLJJL:LX/0zmi;

    iget-object v4, v8, LX/0zmf;->LLJJLIIIJLLLLLLLZ:LX/08B5;

    iget-object v12, v8, LX/0zmf;->LLJL:Lkotlin/jvm/functions/Function2;

    iget-object v1, v8, LX/0zmf;->LLJLIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iput-object v3, v8, LX/0zmf;->LL:LX/03uj;

    iput-object v10, v8, LX/0zmf;->LLJJIJI:LX/0zmi;

    iput-object v4, v8, LX/0zmf;->LLJJIJIIJIL:LX/08B5;

    iput-object v12, v8, LX/0zmf;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object v1, v8, LX/0zmf;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iput v2, v8, LX/0zmf;->LLJJJIL:I

    iput v9, v8, LX/0zmf;->LLJJJJ:I

    invoke-interface {v3, v8}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    :goto_0
    :try_start_2
    new-instance v11, LX/0zmb;

    invoke-direct {v11, v12, v1, v5}, LX/0zmb;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/03z4;)V

    iput-object v3, v8, LX/0zmf;->LL:LX/03uj;

    iput-object v10, v8, LX/0zmf;->LLJJIJI:LX/0zmi;

    iput-object v4, v8, LX/0zmf;->LLJJIJIIJIL:LX/08B5;

    iput-object v5, v8, LX/0zmf;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object v5, v8, LX/0zmf;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iput v2, v8, LX/0zmf;->LLJJJIL:I

    iput v13, v8, LX/0zmf;->LLJJJJ:I

    const-wide/16 v0, 0x2ee0

    invoke-static {v0, v1, v11, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    :goto_1
    :try_start_3
    check-cast v11, LX/030D;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Recommend enrich timed out after 12000ms"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    move-object v11, v5

    goto :goto_4

    :cond_7
    move-object v11, v0

    :goto_4
    check-cast v11, LX/0zmg;

    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v11, :cond_a

    iget-object v1, v11, LX/0zmg;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->imageUrl:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    goto :goto_6

    :cond_9
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_8

    :goto_6
    if-eqz v9, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v15, LX/0znI;

    iget-object v9, v11, LX/0zmg;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-virtual {v10}, LX/0zmj;->getSlotKey()Ljava/lang/String;

    move-result-object v18

    sget-object v1, LX/0zmj;->Companion:LX/0zml;

    iget-object v0, v11, LX/0zmg;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zml;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;)Z

    move-result v19

    iget-object v0, v11, LX/0zmg;->LIZIZ:LX/0zrR;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    move-object/from16 v20, v0

    move/from16 v17, v2

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v20}, LX/0znI;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;ILjava/lang/String;ZLX/0zrR;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_a
    :try_start_6
    iget-object v9, v10, LX/0zmi;->LL:Ljava/lang/String;

    iget v1, v10, LX/0zmi;->LLJJIJI:I

    iget-boolean v0, v10, LX/0zmi;->LLJJIJIL:Z

    const/16 v18, 0x0

    const/16 v20, 0x1

    move-object/from16 v16, v9

    move/from16 v17, v1

    move/from16 v19, v0

    move-object v15, v10

    invoke-virtual/range {v15 .. v20}, LX/0zmi;->copy(Ljava/lang/String;IZZZ)LX/0zmi;

    move-result-object v15

    :goto_7
    new-instance v0, LX/0zme;

    invoke-direct {v0, v2, v15}, LX/0zme;-><init>(ILX/0zmj;)V

    iput-object v3, v8, LX/0zmf;->LL:LX/03uj;

    iput-object v5, v8, LX/0zmf;->LLJJIJI:LX/0zmi;

    iput-object v5, v8, LX/0zmf;->LLJJIJIIJIL:LX/08B5;

    iput v6, v8, LX/0zmf;->LLJJJJ:I

    invoke-interface {v4, v0, v8}, LX/08B2;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_b
    :goto_8
    invoke-interface {v3}, LX/03uj;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_9

    :catchall_5
    move-exception v0

    :goto_9
    invoke-interface {v3}, LX/03uj;->release()V

    throw v0
.end method
