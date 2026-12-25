.class public final LX/1QOd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1QOW;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1QOY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1QOW;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QOW;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1QOY;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QOd;->LIZ:LX/1QOW;

    iput-object p2, p0, LX/1QOd;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0bLE;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LX/1QOe;

    if-eqz v0, :cond_b

    move-object v3, p2

    check-cast v3, LX/1QOe;

    iget v2, v3, LX/1QOe;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/1QOe;->LLJJJ:I

    :goto_0
    iget-object v7, v3, LX/1QOe;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/1QOe;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v5, :cond_c

    iget-object v8, v3, LX/1QOe;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v7, LX/030F;

    invoke-direct {v7, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_1
    iget-object v0, v3, LX/1QOe;->LLJJIJI:Ljava/lang/Object;

    iget-object v6, v3, LX/1QOe;->LL:Ljava/lang/Object;

    check-cast v6, LX/0bLD;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v6, v3, LX/1QOe;->LL:Ljava/lang/Object;

    check-cast v6, LX/0bLD;

    goto :goto_3

    :cond_3
    iget-object p1, v3, LX/1QOe;->LL:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v3, LX/1QOe;->LL:Ljava/lang/Object;

    iput v0, v3, LX/1QOe;->LLJJJ:I

    iget-object v0, p0, LX/1QOd;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QOY;

    iget-object v0, p0, LX/1QOd;->LIZ:LX/1QOW;

    invoke-interface {v1, v0, v3}, LX/1QOY;->LIZIZ(LX/1QOW;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    goto/16 :goto_5

    :goto_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0bLD;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v6, v7

    check-cast v6, LX/0bLD;

    :try_start_2
    iput-object v6, v3, LX/1QOe;->LL:Ljava/lang/Object;

    iput v9, v3, LX/1QOe;->LLJJJ:I

    invoke-interface {p1, v6, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    goto :goto_6

    :goto_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v6}, LX/0bLD;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v6, v3, LX/1QOe;->LL:Ljava/lang/Object;

    iput-object v7, v3, LX/1QOe;->LLJJIJI:Ljava/lang/Object;

    iput v8, v3, LX/1QOe;->LLJJJ:I

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v0, LX/0bLC;

    invoke-direct {v0, v6, v4, v4}, LX/0bLC;-><init>(LX/0bLD;Ljava/lang/Throwable;LX/03z4;)V

    invoke-static {v3, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    if-ne v1, v2, :cond_8

    return-object v2

    :cond_8
    move-object v0, v7

    :goto_4
    move-object v7, v0

    :cond_9
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v8

    invoke-interface {v6}, LX/0bLD;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v8, v3, LX/1QOe;->LL:Ljava/lang/Object;

    iput-object v4, v3, LX/1QOe;->LLJJIJI:Ljava/lang/Object;

    iput v5, v3, LX/1QOe;->LLJJJ:I

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v0, LX/0bLC;

    invoke-direct {v0, v6, v8, v4}, LX/0bLC;-><init>(LX/0bLD;Ljava/lang/Throwable;LX/03z4;)V

    invoke-static {v3, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_a
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_b
    new-instance v3, LX/1QOe;

    invoke-direct {v3, p0, p2}, LX/1QOe;-><init>(LX/1QOd;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    return-object v2

    :goto_6
    return-object v2

    :goto_7
    return-object v7

    :cond_d
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
