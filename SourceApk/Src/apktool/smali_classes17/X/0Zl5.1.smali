.class public final LX/0Zl5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/03v2;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/09dS<",
            "LX/030D<",
            "TT;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033M;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zl5;->LIZ:LX/033M;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0Zl5;->LIZIZ:LX/03v2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Zl5;->LIZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0aCj;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    move-object v9, p2

    instance-of v0, p3, LX/0Zl6;

    move-object v8, p0

    if-eqz v0, :cond_6

    move-object v3, p3

    check-cast v3, LX/0Zl6;

    iget v2, v3, LX/0Zl6;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Zl6;->LLJJJJ:I

    :goto_0
    iget-object v7, v3, LX/0Zl6;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0Zl6;->LLJJJJ:I

    const/4 v11, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/030D;

    invoke-virtual {v7}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v5, v3, LX/0Zl6;->LLJJIJIL:LX/03v2;

    iget-object v1, v3, LX/0Zl6;->LLJJIJIIJIL:LX/05Kr;

    iget-object v9, v3, LX/0Zl6;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/0Zl6;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    iget-object v5, v8, LX/0Zl5;->LIZIZ:LX/03v2;

    iput-object v10, v3, LX/0Zl6;->LL:Ljava/lang/Object;

    iput-object v9, v3, LX/0Zl6;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0Zl6;->LLJJIJIIJIL:LX/05Kr;

    iput-object v5, v3, LX/0Zl6;->LLJJIJIL:LX/03v2;

    iput v6, v3, LX/0Zl6;->LLJJJJ:I

    invoke-virtual {v5, v11, v3}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, v8, LX/0Zl5;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09dS;

    if-nez v7, :cond_4

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v7

    iget-object v0, v8, LX/0Zl5;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v1, LX/05Kr;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v5, v11}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    iget-object v1, v8, LX/0Zl5;->LIZ:LX/033M;

    new-instance v6, LX/0ZI6;

    invoke-direct/range {v6 .. v11}, LX/0ZI6;-><init>(LX/09dS;LX/0Zl5;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    iput-object v11, v3, LX/0Zl6;->LL:Ljava/lang/Object;

    iput-object v11, v3, LX/0Zl6;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/0Zl6;->LLJJIJIIJIL:LX/05Kr;

    iput-object v11, v3, LX/0Zl6;->LLJJIJIL:LX/03v2;

    iput v2, v3, LX/0Zl6;->LLJJJJ:I

    invoke-interface {v7, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v3, LX/0Zl6;

    invoke-direct {v3, v8, p3}, LX/0Zl6;-><init>(LX/0Zl5;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v11}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
