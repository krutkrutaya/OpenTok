.class public final LX/1m60;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1m7T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/1m5z;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03SV;

.field public LIZJ:I

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1m60;->LIZ:Ljava/util/ArrayDeque;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/09TW;

    const-string v0, "commerce-reuse-report-queue"

    invoke-direct {v1, v0}, LX/09TW;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1m60;->LIZIZ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1m5z;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m5z;",
            "Ljava/util/List<",
            "LX/1m61;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p1, LX/1m5z;->LJIIL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    move-object v3, p2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_3

    iget v0, p0, LX/1m60;->LIZJ:I

    rsub-int v0, v0, 0x200

    if-gt v1, v0, :cond_3

    iget-object v0, p1, LX/1m5z;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p1, LX/1m5z;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/1m5z;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int v0, v0, 0x200

    if-gt v1, v0, :cond_2

    iget-object v0, p1, LX/1m5z;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    :goto_0
    iget-object v0, p1, LX/1m5z;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, LX/1m60;->LIZJ:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/1m60;->LIZJ:I

    iget-boolean v0, p1, LX/1m5z;->LJIIJJI:Z

    if-nez v0, :cond_1

    iput-boolean v2, p1, LX/1m5z;->LJIIJJI:Z

    iget-object v0, p0, LX/1m60;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/1m60;->LIZJ()V

    return v2

    :cond_2
    iput-boolean v4, p1, LX/1m5z;->LIZJ:Z

    iget-object v0, p1, LX/1m5z;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final LIZIZ(LX/1m5z;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m5z;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1mBf;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1mBf;

    iget v2, v5, LX/1mBf;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1mBf;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v5, LX/1mBf;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/1mBf;->LLJJJJJIL:I

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/1mBf;

    invoke-direct {v5, p0, p2}, LX/1mBf;-><init>(LX/1m60;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v3, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object p1, v5, LX/1mBf;->LL:Ljava/lang/Object;

    check-cast p1, LX/1m5z;

    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_11

    :pswitch_1
    iget-object p1, v5, LX/1mBf;->LL:Ljava/lang/Object;

    check-cast p1, LX/1m5z;

    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :pswitch_2
    iget-object v3, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v5, LX/1mBf;->LL:Ljava/lang/Object;

    check-cast p1, LX/1m5z;

    :try_start_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    goto/16 :goto_e

    :pswitch_3
    iget-object p1, v5, LX/1mBf;->LL:Ljava/lang/Object;

    check-cast p1, LX/1m5z;

    :try_start_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :pswitch_4
    iget-object v3, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v5, LX/1mBf;->LL:Ljava/lang/Object;

    check-cast p1, LX/1m5z;

    :try_start_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    goto/16 :goto_7

    :pswitch_5
    iget-object v7, v5, LX/1mBf;->LLJJJ:LX/03KJ;

    iget-object v8, v5, LX/1mBf;->LLJJIJIL:LX/06kK;

    iget-object v9, v5, LX/1mBf;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    iget-object p1, v5, LX/1mBf;->LL:Ljava/lang/Object;

    check-cast p1, LX/1m5z;

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    :try_start_5
    iget-object v0, p1, LX/1m5z;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m7T;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/1m7T;->LIZJ(LX/1m5z;)LX/06kK;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v6

    :goto_1
    if-eqz v8, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iput-object p1, v5, LX/1mBf;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/1mBf;->LLJJIJIIJIL:LX/03KJ;

    iput-object v8, v5, LX/1mBf;->LLJJIJIL:LX/06kK;

    iput-object v7, v5, LX/1mBf;->LLJJJ:LX/03KJ;

    const/4 v0, 0x1

    iput v0, v5, LX/1mBf;->LLJJJJJIL:I

    invoke-virtual {v8, v5}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object v9, v7

    goto :goto_3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :goto_2
    :try_start_7
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, LX/0UsE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0UsE;->LIZ:Ljava/lang/String;

    :goto_4
    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_4
    move-object v0, v6

    goto :goto_4
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_5
    :try_start_8
    iget-object v0, p1, LX/1m5z;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1m7T;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/1m7T;->LJII:LX/06kK;

    if-ne v0, v8, :cond_b

    iput-object v6, v1, LX/1m7T;->LJII:LX/06kK;

    goto/16 :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-object v7, v9

    goto/16 :goto_c

    :catchall_4
    move-exception v3

    move-object v7, v9

    goto/16 :goto_8

    :catch_0
    move-object v7, v9

    :catch_1
    :try_start_9
    invoke-static {v2}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v0, p1, LX/1m5z;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1m7T;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1m7T;->LJII:LX/06kK;

    if-ne v0, v8, :cond_5

    iput-object v6, v1, LX/1m7T;->LJII:LX/06kK;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :cond_5
    invoke-static {v2}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_b
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    iget-object v0, p1, LX/1m5z;->LJII:LX/03MC;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1mD3;

    invoke-direct {v1, p1, v7, v6}, LX/1mD3;-><init>(LX/1m5z;LX/03KJ;LX/03z4;)V

    iput-object p1, v5, LX/1mBf;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJIIJIL:LX/03KJ;

    iput-object v6, v5, LX/1mBf;->LLJJIJIL:LX/06kK;

    iput-object v6, v5, LX/1mBf;->LLJJJ:LX/03KJ;

    const/4 v0, 0x2

    iput v0, v5, LX/1mBf;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_6
    :goto_6
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    iget-object v0, p1, LX/1m5z;->LJI:LX/03MC;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1mD4;

    invoke-direct {v1, p1, v6}, LX/1mD4;-><init>(LX/1m5z;LX/03z4;)V

    iput-object v3, v5, LX/1mBf;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/1mBf;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :catchall_5
    move-exception v3

    :goto_7
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    iget-object v0, p1, LX/1m5z;->LJI:LX/03MC;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1mD4;

    invoke-direct {v1, p1, v6}, LX/1mD4;-><init>(LX/1m5z;LX/03z4;)V

    iput-object v3, v5, LX/1mBf;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJIIJIL:LX/03KJ;

    iput-object v6, v5, LX/1mBf;->LLJJIJIL:LX/06kK;

    iput-object v6, v5, LX/1mBf;->LLJJJ:LX/03KJ;

    const/4 v0, 0x4

    iput v0, v5, LX/1mBf;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_7
    iget-object v3, v5, LX/1mBf;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    throw v3

    :pswitch_8
    iget-object v3, v5, LX/1mBf;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    return-object v3

    :cond_9
    :try_start_c
    iget-object v0, p1, LX/1m5z;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1m7T;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/1m7T;->LJII:LX/06kK;

    if-ne v0, v8, :cond_c

    iput-object v6, v1, LX/1m7T;->LJII:LX/06kK;

    goto :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_6
    move-exception v3

    :goto_8
    :try_start_d
    iget-object v0, p1, LX/1m5z;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1m7T;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/1m7T;->LJII:LX/06kK;

    if-ne v0, v8, :cond_a

    iput-object v6, v1, LX/1m7T;->LJII:LX/06kK;

    :cond_a
    throw v3

    :cond_b
    :goto_9
    move-object v7, v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_c
    :goto_a
    invoke-static {v2}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_e
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    iget-object v0, p1, LX/1m5z;->LJII:LX/03MC;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1mD3;

    invoke-direct {v1, p1, v7, v6}, LX/1mD3;-><init>(LX/1m5z;LX/03KJ;LX/03z4;)V

    iput-object p1, v5, LX/1mBf;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJIIJIL:LX/03KJ;

    iput-object v6, v5, LX/1mBf;->LLJJIJIL:LX/06kK;

    iput-object v6, v5, LX/1mBf;->LLJJJ:LX/03KJ;

    const/4 v0, 0x5

    iput v0, v5, LX/1mBf;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_d
    :goto_b
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    iget-object v0, p1, LX/1m5z;->LJI:LX/03MC;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1mD4;

    invoke-direct {v1, p1, v6}, LX/1mD4;-><init>(LX/1m5z;LX/03z4;)V

    iput-object v6, v5, LX/1mBf;->LL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, LX/1mBf;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :catchall_7
    move-exception v3

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    iget-object v0, p1, LX/1m5z;->LJI:LX/03MC;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1mD4;

    invoke-direct {v1, p1, v6}, LX/1mD4;-><init>(LX/1m5z;LX/03z4;)V

    iput-object v3, v5, LX/1mBf;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJIIJIL:LX/03KJ;

    iput-object v6, v5, LX/1mBf;->LLJJIJIL:LX/06kK;

    iput-object v6, v5, LX/1mBf;->LLJJJ:LX/03KJ;

    const/4 v0, 0x7

    iput v0, v5, LX/1mBf;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :pswitch_9
    iget-object v3, v5, LX/1mBf;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    throw v3

    :catchall_8
    :goto_c
    :try_start_f
    invoke-static {v2}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    invoke-static {v2}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_10
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    iget-object v0, p1, LX/1m5z;->LJII:LX/03MC;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1mD3;

    invoke-direct {v1, p1, v7, v6}, LX/1mD3;-><init>(LX/1m5z;LX/03KJ;LX/03z4;)V

    iput-object p1, v5, LX/1mBf;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJIIJIL:LX/03KJ;

    iput-object v6, v5, LX/1mBf;->LLJJIJIL:LX/06kK;

    iput-object v6, v5, LX/1mBf;->LLJJJ:LX/03KJ;

    const/16 v0, 0x8

    iput v0, v5, LX/1mBf;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :cond_f
    :goto_d
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    iget-object v0, p1, LX/1m5z;->LJI:LX/03MC;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1mD4;

    invoke-direct {v1, p1, v6}, LX/1mD4;-><init>(LX/1m5z;LX/03z4;)V

    iput-object v3, v5, LX/1mBf;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v5, LX/1mBf;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :catchall_9
    move-exception v3

    :goto_e
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    iget-object v0, p1, LX/1m5z;->LJI:LX/03MC;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1mD4;

    invoke-direct {v1, p1, v6}, LX/1mD4;-><init>(LX/1m5z;LX/03z4;)V

    iput-object v3, v5, LX/1mBf;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJIIJIL:LX/03KJ;

    iput-object v6, v5, LX/1mBf;->LLJJIJIL:LX/06kK;

    iput-object v6, v5, LX/1mBf;->LLJJJ:LX/03KJ;

    const/16 v0, 0xa

    iput v0, v5, LX/1mBf;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :pswitch_a
    iget-object v3, v5, LX/1mBf;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    throw v3

    :pswitch_b
    iget-object v3, v5, LX/1mBf;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    return-object v3

    :cond_12
    invoke-static {v2}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_11
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    iget-object v0, p1, LX/1m5z;->LJII:LX/03MC;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1mD3;

    invoke-direct {v1, p1, v7, v6}, LX/1mD3;-><init>(LX/1m5z;LX/03KJ;LX/03z4;)V

    iput-object p1, v5, LX/1mBf;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJIIJIL:LX/03KJ;

    iput-object v6, v5, LX/1mBf;->LLJJIJIL:LX/06kK;

    iput-object v6, v5, LX/1mBf;->LLJJJ:LX/03KJ;

    const/16 v0, 0xb

    iput v0, v5, LX/1mBf;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :cond_13
    :goto_f
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    iget-object v0, p1, LX/1m5z;->LJI:LX/03MC;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1mD4;

    invoke-direct {v1, p1, v6}, LX/1mD4;-><init>(LX/1m5z;LX/03z4;)V

    iput-object v6, v5, LX/1mBf;->LL:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v5, LX/1mBf;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :catchall_a
    move-exception v3

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    iget-object v0, p1, LX/1m5z;->LJI:LX/03MC;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1mD4;

    invoke-direct {v1, p1, v6}, LX/1mD4;-><init>(LX/1m5z;LX/03z4;)V

    iput-object v3, v5, LX/1mBf;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJIIJIL:LX/03KJ;

    iput-object v6, v5, LX/1mBf;->LLJJIJIL:LX/06kK;

    iput-object v6, v5, LX/1mBf;->LLJJJ:LX/03KJ;

    const/16 v0, 0xd

    iput v0, v5, LX/1mBf;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :pswitch_c
    iget-object v3, v5, LX/1mBf;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    throw v3

    :pswitch_d
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_b
    move-exception v3

    invoke-static {v2}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_18

    :try_start_12
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    iget-object v0, p1, LX/1m5z;->LJII:LX/03MC;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1mD3;

    invoke-direct {v1, p1, v7, v6}, LX/1mD3;-><init>(LX/1m5z;LX/03KJ;LX/03z4;)V

    iput-object p1, v5, LX/1mBf;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJIIJIL:LX/03KJ;

    iput-object v6, v5, LX/1mBf;->LLJJIJIL:LX/06kK;

    iput-object v6, v5, LX/1mBf;->LLJJJ:LX/03KJ;

    const/16 v0, 0xe

    iput v0, v5, LX/1mBf;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :cond_16
    :goto_10
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    iget-object v0, p1, LX/1m5z;->LJI:LX/03MC;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1mD4;

    invoke-direct {v1, p1, v6}, LX/1mD4;-><init>(LX/1m5z;LX/03z4;)V

    iput-object v3, v5, LX/1mBf;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0xf

    iput v0, v5, LX/1mBf;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    :catchall_c
    move-exception v3

    :goto_11
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    iget-object v0, p1, LX/1m5z;->LJI:LX/03MC;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1mD4;

    invoke-direct {v1, p1, v6}, LX/1mD4;-><init>(LX/1m5z;LX/03z4;)V

    iput-object v3, v5, LX/1mBf;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/1mBf;->LLJJIJIIJIL:LX/03KJ;

    iput-object v6, v5, LX/1mBf;->LLJJIJIL:LX/06kK;

    iput-object v6, v5, LX/1mBf;->LLJJJ:LX/03KJ;

    const/16 v0, 0x10

    iput v0, v5, LX/1mBf;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :pswitch_e
    iget-object v3, v5, LX/1mBf;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    throw v3

    :pswitch_f
    iget-object v3, v5, LX/1mBf;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_d
        :pswitch_9
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/1m60;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1m60;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1m60;->LIZIZ:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1m60;->LIZLLL:Z

    iget-object v3, p0, LX/1m60;->LIZIZ:LX/03SV;

    new-instance v2, LX/1mD5;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1mD5;-><init>(LX/1m60;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
