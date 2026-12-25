.class public final LX/1AmU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.common.searchcla.core.clienttranslation.SearchDescTranslationController$prepare$1"
    f = "SearchDescTranslationController.kt"
    l = {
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public final synthetic LLJJIJIIJIL:LX/1AmV;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/1AmV;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;",
            "LX/1AmV;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1AmU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AmU;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object p2, p0, LX/1AmU;->LLJJIJIIJIL:LX/1AmV;

    iput-wide p3, p0, LX/1AmU;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1AmU;

    iget-object v1, p0, LX/1AmU;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v2, p0, LX/1AmU;->LLJJIJIIJIL:LX/1AmV;

    iget-wide v3, p0, LX/1AmU;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1AmU;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/1AmV;JLX/03z4;)V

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
    .locals 7

    const-string v6, "SearchDescTranslationController@59d2.prepare$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1AmU;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0R6h;->LIZ:LX/0R6h;

    iget-object v3, p0, LX/1AmU;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput v1, p0, LX/1AmU;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1AmS;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1AmS;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v1, v4, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, p0, LX/1AmU;->LLJJIJIIJIL:LX/1AmV;

    iget-boolean v0, v5, LX/1AmV;->LJII:Z

    if-nez v0, :cond_4

    iget-wide v3, p0, LX/1AmU;->LLJJIJIL:J

    iget-wide v1, v5, LX/1AmV;->LJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1AmV;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1AmU;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/1AmU;->LLJJIJIIJIL:LX/1AmV;

    invoke-virtual {v0}, LX/1AmV;->LIZLLL()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    iget-object v1, p0, LX/1AmU;->LLJJIJIIJIL:LX/1AmV;

    iget-boolean v0, v1, LX/1AmV;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/1AmV;->LJII()V

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
