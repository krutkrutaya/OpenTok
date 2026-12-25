.class public final LX/1agE;
.super LX/1ag6;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0iJS;


# direct methods
.method public constructor <init>(LX/0iJS;)V
    .locals 0

    invoke-direct {p0}, LX/1ag6;-><init>()V

    iput-object p1, p0, LX/1agE;->LIZ:LX/0iJS;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1agJ;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1agJ;",
            "LX/03z4<",
            "-",
            "LX/1Eq6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1agF;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/1agF;

    iget v2, v4, LX/1agF;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/1agF;->LLJJIJIL:I

    :goto_0
    iget-object v8, v4, LX/1agF;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v4, LX/1agF;->LLJJIJIL:I

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v5, :cond_8

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1Eq6;->CONFIRMED:LX/1Eq6;

    return-object v0

    :cond_1
    iget-object p1, v4, LX/1agF;->LL:LX/1agJ;

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p1, LX/1agJ;->LIZLLL:Ljava/util/List;

    if-nez v8, :cond_4

    :try_start_0
    iget-object v2, p1, LX/1agJ;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p1, v4, LX/1agF;->LL:LX/1agJ;

    iput v0, v4, LX/1agF;->LLJJIJIL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0iDX;

    invoke-direct {v0, v2, v7}, LX/0iDX;-><init>(Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    goto :goto_3

    :goto_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    check-cast v8, Ljava/util/List;

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1Eq6;->CONTINUE:LX/1Eq6;

    return-object v0

    :cond_5
    iget-object v3, p0, LX/1agE;->LIZ:LX/0iJS;

    iget-object v2, p1, LX/1agJ;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iput-object v7, v4, LX/1agF;->LL:LX/1agJ;

    iput v5, v4, LX/1agF;->LLJJIJIL:I

    iget-object v1, v3, LX/0iJS;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0iJM;

    invoke-direct {v0, v3, v2, v8}, LX/0iJM;-><init>(LX/0iJS;Lcom/bytedance/android/livesdk/model/Board;Ljava/util/List;)V

    invoke-static {v1, v0, v4}, LX/1XVZ;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v4, LX/1agF;

    invoke-direct {v4, p0, p2}, LX/1agF;-><init>(LX/1agE;LX/03z4;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/1Eq6;->CANCELLED:LX/1Eq6;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v6

    :cond_9
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-static {v0, v1}, LX/03ze;->LIZIZ(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/1Eq6;->CANCELLED:LX/1Eq6;

    return-object v0

    :cond_a
    const-string v0, "DecorationTemplateInterceptors"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_b

    sget-object v0, LX/1Eq6;->CONTINUE:LX/1Eq6;

    return-object v0

    :cond_b
    sget-object v0, LX/1Eq6;->CANCELLED:LX/1Eq6;

    return-object v0
.end method
