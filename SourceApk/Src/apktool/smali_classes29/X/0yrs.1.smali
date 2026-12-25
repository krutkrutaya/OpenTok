.class public final LX/0yrs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttUpdateLane$drain$job$1"
    f = "BwttUpdateLane.kt"
    l = {
        0x95,
        0x99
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

.field public final synthetic LLJJIJI:LX/0zgw;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0yrt;


# direct methods
.method public constructor <init>(LX/0zgw;Ljava/lang/Object;LX/0yrt;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zgw;",
            "Ljava/lang/Object;",
            "LX/0yrt;",
            "LX/03z4<",
            "-",
            "LX/0yrs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yrs;->LLJJIJI:LX/0zgw;

    iput-object p2, p0, LX/0yrs;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p3, p0, LX/0yrs;->LLJJIJIL:LX/0yrt;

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

    new-instance v3, LX/0yrs;

    iget-object v2, p0, LX/0yrs;->LLJJIJI:LX/0zgw;

    iget-object v1, p0, LX/0yrs;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/0yrs;->LLJJIJIL:LX/0yrt;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0yrs;-><init>(LX/0zgw;Ljava/lang/Object;LX/0yrt;LX/03z4;)V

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

    const-string v12, "BwttUpdateLane@36b9.drain$job$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0yrs;->LL:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v7, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0yrs;->LLJJIJI:LX/0zgw;

    iget-object v0, v1, LX/0zgw;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, v1, LX/0zgw;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v10, v8

    const-wide/16 v4, 0x0

    if-lez v0, :cond_3

    cmp-long v0, v8, v4

    if-gez v0, :cond_2

    const-wide v4, 0x7fffffffffffffffL

    add-long v1, v8, v4

    cmp-long v0, v10, v1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    sub-long v4, v10, v8

    :cond_3
    :goto_0
    iput v3, p0, LX/0yrs;->LL:I

    invoke-static {v4, v5, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0yrs;->LLJJIJI:LX/0zgw;

    iget-object v1, v0, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0yrs;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0yrs;->LLJJIJIL:LX/0yrt;

    if-eq v1, v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, v0, LX/0yrt;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput v7, p0, LX/0yrs;->LL:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_1
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0yrs;->LLJJIJI:LX/0zgw;

    iget-object v1, v0, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0yrs;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0yrs;->LLJJIJIL:LX/0yrt;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/0yrs;->LLJJIJI:LX/0zgw;

    iget-object v1, v0, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0yrs;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0yrs;->LLJJIJI:LX/0zgw;

    iget-object v1, v0, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0yrs;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0yrs;->LLJJIJIL:LX/0yrt;

    if-eq v1, v0, :cond_9

    iget-object v1, p0, LX/0yrs;->LLJJIJI:LX/0zgw;

    iget-boolean v0, v1, LX/0zgw;->LJII:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, LX/0zgw;->LJFF(Ljava/lang/Exception;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    instance-of v0, v2, LX/1U0l;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0yrs;->LLJJIJI:LX/0zgw;

    iget-object v1, v0, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0yrs;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0yrs;->LLJJIJIL:LX/0yrt;

    iget-object v0, v0, LX/0yrt;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iget-object v0, p0, LX/0yrs;->LLJJIJI:LX/0zgw;

    invoke-virtual {v0, v2}, LX/0zgw;->LJFF(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0yrs;->LLJJIJI:LX/0zgw;

    iput-boolean v3, v0, LX/0zgw;->LJIIJJI:Z

    goto :goto_2
.end method
