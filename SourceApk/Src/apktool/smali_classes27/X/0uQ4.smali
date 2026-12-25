.class public final LX/0uQ4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.deletemsg.DeleteMessagesUseCase$deleteMessages$3"
    f = "DeleteMessagesUseCase.kt"
    l = {
        0x4c,
        0x51,
        0x57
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
        "LX/0HU4<",
        "LX/0uFW;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0uSc;

.field public final synthetic LLJJJ:LX/0HRo;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0uSc;LX/0HRo;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uSc;",
            "LX/0HRo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uQ4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQ4;->LLJJIJIL:LX/0uSc;

    iput-object p2, p0, LX/0uQ4;->LLJJJ:LX/0HRo;

    iput-object p3, p0, LX/0uQ4;->LLJJJIL:Ljava/util/List;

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

    new-instance v3, LX/0uQ4;

    iget-object v2, p0, LX/0uQ4;->LLJJIJIL:LX/0uSc;

    iget-object v1, p0, LX/0uQ4;->LLJJJ:LX/0HRo;

    iget-object v0, p0, LX/0uQ4;->LLJJJIL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uQ4;-><init>(LX/0uSc;LX/0HRo;Ljava/util/List;LX/03z4;)V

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
    .locals 11

    const-string v10, "DeleteMessagesUseCase@63f.deleteMessages$3"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0uQ4;->LLJJIJIIJIL:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v7, :cond_10

    iget-object v4, p0, LX/0uQ4;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/0uQA;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0HU4;

    :goto_0
    iget-object v1, p1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_a

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget v3, p0, LX/0uQ4;->LL:I

    iget-object v4, p0, LX/0uQ4;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/0uQA;

    goto :goto_2

    :cond_2
    iget v3, p0, LX/0uQ4;->LL:I

    iget-object v2, p0, LX/0uQ4;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/0FMR;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uQ4;->LLJJJ:LX/0HRo;

    iget-object v0, v0, LX/0HRo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIIJJI()LX/0FMR;

    move-result-object v2

    iget-object v3, p0, LX/0uQ4;->LLJJJIL:Ljava/util/List;

    iput-object v2, p0, LX/0uQ4;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0uQ4;->LL:I

    iput v1, p0, LX/0uQ4;->LLJJIJIIJIL:I

    iget-object v0, v2, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    invoke-static {v0}, LX/06Q9;->LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;

    move-result-object v1

    new-instance v0, LX/0uQD;

    invoke-direct {v0, v3, v2, v6, v5}, LX/0uQD;-><init>(Ljava/util/List;LX/0FMR;ZLX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    const/4 v3, 0x0

    :goto_1
    check-cast p1, LX/0HU4;

    iget-object v1, p1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_5

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v4, p1, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v4, :cond_12

    check-cast v4, LX/0uQA;

    iget-boolean v0, v4, LX/0uQA;->LIZJ:Z

    if-eqz v0, :cond_8

    :try_start_0
    iput-object v4, p0, LX/0uQ4;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0uQ4;->LL:I

    iput v9, p0, LX/0uQ4;->LLJJIJIIJIL:I

    invoke-virtual {v2, v4, p0}, LX/0FMR;->LJI(LX/0uQA;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0HU4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LX/0uQ4;->LLJJJ:LX/0HRo;

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v4, v0}, LX/0HRo;->LIZJ(LX/0uQA;Z)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    iget-object v1, p0, LX/0uQ4;->LLJJJ:LX/0HRo;

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v4, v0}, LX/0HRo;->LIZJ(LX/0uQA;Z)V

    iput-object v4, p0, LX/0uQ4;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0uQ4;->LLJJIJIIJIL:I

    invoke-virtual {v2, v4, p0}, LX/0FMR;->LJI(LX/0uQA;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/0uQ4;->LLJJJIL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0uQA;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uFW;

    iget-object v1, v4, LX/0uQA;->LIZ:Ljava/util/List;

    iget-boolean v0, v4, LX/0uQA;->LIZJ:Z

    invoke-direct {v2, v1, v6, v0}, LX/0uFW;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :catchall_0
    move-exception v1

    goto :goto_8

    :catchall_1
    move-exception v1

    :goto_8
    iget-object v0, p0, LX/0uQ4;->LLJJJ:LX/0HRo;

    if-eqz v3, :cond_11

    const/4 v6, 0x1

    :cond_11
    invoke-virtual {v0, v4, v6}, LX/0HRo;->LIZJ(LX/0uQA;Z)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
