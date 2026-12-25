.class public final LX/0Bsi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.mota.queue.PQSupervisor$PendingQueue$enqueueOp$1"
    f = "PQSupervisor.kt"
    l = {
        0xe4,
        0x80,
        0x99,
        0x9e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0CXQ<",
        "Ljava/lang/Object;",
        ">;>;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0Bqe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Bqe<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0BsS;

.field public final synthetic LLJJJIL:LX/0Bqo;


# direct methods
.method public constructor <init>(LX/0Bqe;LX/0BsS;LX/0Bqo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bqe<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0BsS;",
            "LX/0Bqo;",
            "LX/03z4<",
            "-",
            "LX/0Bsi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Bsi;->LLJJIJIL:LX/0Bqe;

    iput-object p2, p0, LX/0Bsi;->LLJJJ:LX/0BsS;

    iput-object p3, p0, LX/0Bsi;->LLJJJIL:LX/0Bqo;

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

    new-instance v3, LX/0Bsi;

    iget-object v2, p0, LX/0Bsi;->LLJJIJIL:LX/0Bqe;

    iget-object v1, p0, LX/0Bsi;->LLJJJ:LX/0BsS;

    iget-object v0, p0, LX/0Bsi;->LLJJJIL:LX/0Bqo;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Bsi;-><init>(LX/0Bqe;LX/0BsS;LX/0Bqo;LX/03z4;)V

    iput-object p1, v3, LX/0Bsi;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "LX/0CXQ<",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03gY;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0Bsi;->invoke(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "PQSupervisor$PendingQueue@9082.enqueueOp$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0Bsi;->LLJJIJI:I

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v8, :cond_1

    if-eq v0, v2, :cond_1

    if-ne v0, v5, :cond_c

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v7, p0, LX/0Bsi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/03gY;

    goto :goto_4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Bsi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/03gY;

    :try_start_1
    iget-object v11, p0, LX/0Bsi;->LLJJJ:LX/0BsS;

    iget-object v10, p0, LX/0Bsi;->LLJJIJIL:LX/0Bqe;

    iput-object v7, p0, LX/0Bsi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, p0, LX/0Bsi;->LL:Ljava/lang/Object;

    iput v9, p0, LX/0Bsi;->LLJJIJI:I

    new-instance v6, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v9, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    iget-object v1, v11, LX/0BsS;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, LX/0C3A;->LIZ:LX/0C3A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Bsp;

    invoke-direct {v0, v10, v6}, LX/0Bsp;-><init>(LX/0Bqe;LX/046g;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0BsS;->LIZIZ:Z

    if-nez v0, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, v11, LX/0BsS;->LIZLLL:LX/046g;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/046g;->isCompleted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    move-object v1, v4

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_2

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_7

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne p1, v3, :cond_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_4
    :try_start_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0Bsp;

    new-instance v6, LX/0C6P;

    iget-object v0, p0, LX/0Bsi;->LLJJIJIL:LX/0Bqe;

    invoke-direct {v6, v0}, LX/0C6P;-><init>(LX/0Bqe;)V

    iget-object v1, p1, LX/0Bsp;->LIZJ:LX/0C7C;

    sget-object v0, LX/0C7C;->Running:LX/0C7C;

    if-eq v1, v0, :cond_9

    const/4 v9, 0x0

    :cond_9
    if-eqz v9, :cond_a

    move-object v0, p1

    :goto_5
    if-eqz v0, :cond_b

    goto :goto_6

    :cond_a
    move-object v0, v4

    goto :goto_5

    :goto_6
    iget-object v1, p0, LX/0Bsi;->LLJJJIL:LX/0Bqo;

    iget-object v2, p0, LX/0Bsi;->LLJJJ:LX/0BsS;

    iget-object v0, p1, LX/0Bsp;->LIZ:LX/0Bqe;

    invoke-virtual {v1, v0}, LX/0Bqo;->LIZ(LX/0Bqe;)LX/03gM;

    move-result-object v1

    new-instance v0, LX/0C7Q;

    invoke-direct {v0, v2, p1, v7, v6}, LX/0C7Q;-><init>(LX/0BsS;LX/0Bsp;LX/03gY;LX/0C6P;)V

    iput-object v7, p0, LX/0Bsi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/0Bsi;->LL:Ljava/lang/Object;

    iput v8, p0, LX/0Bsi;->LLJJIJI:I

    invoke-interface {v1, v0, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_7

    :cond_b
    new-instance v0, LX/0mLT;

    invoke-direct {v0}, LX/0mLT;-><init>()V

    iput-object v0, v6, LX/0C6P;->LIZJ:LX/0M5J;

    invoke-virtual {v6}, LX/0C6P;->LIZ()LX/0CXQ;

    move-result-object v0

    iput-object v6, p0, LX/0Bsi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0Bsi;->LL:Ljava/lang/Object;

    iput v2, p0, LX/0Bsi;->LLJJIJI:I

    invoke-interface {v7, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0Bsi;->LLJJJ:LX/0BsS;

    iput-object v4, p0, LX/0Bsi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0Bsi;->LL:Ljava/lang/Object;

    iput v5, p0, LX/0Bsi;->LLJJIJI:I

    invoke-virtual {v0, p0}, LX/0BsS;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_8
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_d
    throw v1
.end method
