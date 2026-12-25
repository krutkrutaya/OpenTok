.class public final LX/0uQ5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.model.MessageDeletionScheduler$scanAndCommitPendingDeletes$1"
    f = "MessageDeletionScheduler.kt"
    l = {
        0x59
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
.field public final synthetic $scheduledContext:LX/0C8m;

.field public final synthetic $this_scanAndCommitPendingDeletes:LX/0HPb;

.field public label:I


# direct methods
.method public constructor <init>(LX/0C8m;LX/0HPb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "LX/0HPb;",
            "LX/03z4<",
            "-",
            "LX/0uQ5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQ5;->$scheduledContext:LX/0C8m;

    iput-object p2, p0, LX/0uQ5;->$this_scanAndCommitPendingDeletes:LX/0HPb;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0uQ5;

    iget-object v1, p0, LX/0uQ5;->$scheduledContext:LX/0C8m;

    iget-object v0, p0, LX/0uQ5;->$this_scanAndCommitPendingDeletes:LX/0HPb;

    invoke-direct {v2, v1, v0, p2}, LX/0uQ5;-><init>(LX/0C8m;LX/0HPb;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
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

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0uQ5;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    const-string v9, "MessageDeletionScheduler@7028.scanAndCommitPendingDeletes$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, LX/0uQ5;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    iget-object v0, v3, LX/0uQ5;->$scheduledContext:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v2, v0, LX/0C5W;->LJJIII:LX/0C8R;

    iget-wide v0, v2, LX/0C8R;->LIZJ:J

    iget-wide v4, v2, LX/0C8R;->LIZLLL:J

    add-long/2addr v0, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uQ9;

    iget-object v10, v3, LX/0uQ5;->$this_scanAndCommitPendingDeletes:LX/0HPb;

    iget-object v11, v2, LX/0uQ9;->LIZ:Ljava/lang/String;

    iget-object v12, v2, LX/0uQ9;->LIZIZ:Ljava/lang/String;

    iget-wide v15, v2, LX/0uQ9;->LIZJ:J

    sub-long v4, v7, v15

    sub-long v13, v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v13, v4

    if-gez v2, :cond_1

    const-wide/16 v13, 0x0

    :cond_1
    invoke-static/range {v10 .. v16}, LX/0PmY;->LIZIZ(LX/0HPb;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0uQ5;->$scheduledContext:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIIJJI()LX/0FMR;

    move-result-object v4

    iput v1, v3, LX/0uQ5;->label:I

    iget-object v0, v4, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    invoke-static {v0}, LX/06Q9;->LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;

    move-result-object v2

    new-instance v1, LX/0uQR;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/0uQR;-><init>(LX/0FMR;LX/03z4;)V

    invoke-static {v3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
