.class public final LX/0LQS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.platform.data.fetch.FetcherSuiteExecutor$executeBatchWithMeta$2"
    f = "FetcherSuiteExecutor.kt"
    l = {
        0x90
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
        "LX/0TVK;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0L8A;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0L8A;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0L37;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0MES;


# direct methods
.method public constructor <init>(LX/0L8A;Ljava/util/List;LX/0MES;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L8A;",
            "Ljava/util/List<",
            "+",
            "LX/0L37;",
            ">;",
            "LX/0MES;",
            "LX/03z4<",
            "-",
            "LX/0LQS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LQS;->LLJJJIL:LX/0L8A;

    iput-object p2, p0, LX/0LQS;->LLJJJJ:Ljava/util/List;

    iput-object p3, p0, LX/0LQS;->LLJJJJJIL:LX/0MES;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0LQS;

    iget-object v2, p0, LX/0LQS;->LLJJJIL:LX/0L8A;

    iget-object v1, p0, LX/0LQS;->LLJJJJ:Ljava/util/List;

    iget-object v0, p0, LX/0LQS;->LLJJJJJIL:LX/0MES;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0LQS;-><init>(LX/0L8A;Ljava/util/List;LX/0MES;LX/03z4;)V

    iput-object p1, v3, LX/0LQS;->LLJJJ:Ljava/lang/Object;

    return-object v3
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
    .locals 13

    const-string v6, "FetcherSuiteExecutor@1dfd.executeBatchWithMeta$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0LQS;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0LQS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v5, p0, LX/0LQS;->LLJJIJI:LX/0L8A;

    iget-object v3, p0, LX/0LQS;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, p0, LX/0LQS;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    iput-object v4, p0, LX/0LQS;->LLJJJ:Ljava/lang/Object;

    iput-object v3, p0, LX/0LQS;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0LQS;->LLJJIJI:LX/0L8A;

    iput-object v4, p0, LX/0LQS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, p0, LX/0LQS;->LLJJIJIL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    move-object v0, v4

    move-object v4, v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0LQS;->LLJJJ:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v3, p0, LX/0LQS;->LLJJJIL:LX/0L8A;

    iget-object v0, p0, LX/0LQS;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0L8A;->LJFF(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    iget-object v8, p0, LX/0LQS;->LLJJJIL:LX/0L8A;

    iget-object v11, p0, LX/0LQS;->LLJJJJJIL:LX/0MES;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0L6l;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    new-instance v7, LX/0LQT;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/0LQT;-><init>(LX/0L8A;LX/0L6l;Ljava/util/List;LX/0MES;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v12, v12, v7, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v5, p0, LX/0LQS;->LLJJJIL:LX/0L8A;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_1

    :cond_3
    check-cast v4, Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0L8A;->LJI(Ljava/util/List;)LX/0TVK;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
