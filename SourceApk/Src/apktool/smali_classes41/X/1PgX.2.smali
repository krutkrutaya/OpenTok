.class public final LX/1PgX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1Pgc;

.field public final synthetic LLJJIJIIJIL:LX/1PgZ;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1PgW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Pgd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/1PgZ;LX/1Pgc;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KJ;Z)V
    .locals 0

    iput p1, p0, LX/1PgX;->LL:I

    iput-object p3, p0, LX/1PgX;->LLJJIJI:LX/1Pgc;

    iput-object p2, p0, LX/1PgX;->LLJJIJIIJIL:LX/1PgZ;

    iput-object p7, p0, LX/1PgX;->LLJJIJIL:LX/05Kr;

    iput-boolean p9, p0, LX/1PgX;->LLJJJ:Z

    iput-object p5, p0, LX/1PgX;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/1PgX;->LLJJJJ:Ljava/util/ArrayList;

    iput-object p6, p0, LX/1PgX;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1PgX;->LLJJJJLIIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/1PgX;->LL:I

    iget-object v1, v0, LX/1PgX;->LLJJIJI:LX/1Pgc;

    iget-object v1, v1, LX/1Pgc;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_0

    iget-object v1, v0, LX/1PgX;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/1PgX;->LLJJIJIIJIL:LX/1PgZ;

    iget-object v3, v0, LX/1PgX;->LLJJJJ:Ljava/util/ArrayList;

    iget-object v4, v0, LX/1PgX;->LLJJIJIL:LX/05Kr;

    iget-object v5, v0, LX/1PgX;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1PgX;->LLJJJJLIIL:LX/03KJ;

    invoke-static/range {v1 .. v6}, LX/1PgZ;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1PgZ;Ljava/util/ArrayList;LX/05Kr;Lkotlin/jvm/functions/Function1;LX/03KJ;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/1PgX;->LLJJIJIIJIL:LX/1PgZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    :try_start_0
    iget-object v1, v1, LX/1PgZ;->LIZ:LX/1Pgb;

    invoke-interface {v1}, LX/1Pgb;->read()Ljava/util/List;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v4, v11

    :goto_0
    const/4 v3, 0x1

    if-nez v4, :cond_1

    const/4 v1, 0x0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    if-nez v1, :cond_1

    iget-object v4, v0, LX/1PgX;->LLJJIJIL:LX/05Kr;

    iput-boolean v3, v4, LX/05Kr;->element:Z

    iget-object v1, v0, LX/1PgX;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/1PgX;->LLJJIJIIJIL:LX/1PgZ;

    iget-object v3, v0, LX/1PgX;->LLJJJJ:Ljava/util/ArrayList;

    iget-object v5, v0, LX/1PgX;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1PgX;->LLJJJJLIIL:LX/03KJ;

    invoke-static/range {v1 .. v6}, LX/1PgZ;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1PgZ;Ljava/util/ArrayList;LX/05Kr;Lkotlin/jvm/functions/Function1;LX/03KJ;)V

    return-void

    :cond_1
    iget-object v1, v0, LX/1PgX;->LLJJIJI:LX/1Pgc;

    iget-object v2, v1, LX/1Pgc;->LIZ:Ljava/util/List;

    iget v1, v0, LX/1PgX;->LL:I

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1PgW;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/1PgW;

    iget-object v2, v5, LX/1PgW;->LIZ:Ljava/lang/String;

    iget-object v1, v8, LX/1PgW;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v6, v5, LX/1PgW;->LIZIZ:LX/1PgV;

    iget-object v4, v8, LX/1PgW;->LIZIZ:LX/1PgV;

    iget-object v2, v6, LX/1PgV;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/1PgV;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v2, v6, LX/1PgV;->LIZIZ:I

    iget v1, v4, LX/1PgV;->LIZIZ:I

    if-ne v2, v1, :cond_2

    iget-object v1, v5, LX/1PgW;->LIZIZ:LX/1PgV;

    iget-object v2, v1, LX/1PgV;->LIZJ:Ljava/lang/Long;

    iget-object v1, v8, LX/1PgW;->LIZIZ:LX/1PgV;

    iget-object v1, v1, LX/1PgV;->LIZJ:Ljava/lang/Long;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v6, v5, LX/1PgW;->LIZJ:J

    iget-wide v4, v8, LX/1PgW;->LIZJ:J

    cmp-long v1, v6, v4

    if-nez v1, :cond_2

    move-object v11, v9

    :cond_3
    check-cast v11, LX/1PgW;

    if-nez v11, :cond_4

    iget-object v1, v0, LX/1PgX;->LLJJIJIIJIL:LX/1PgZ;

    iget-object v6, v0, LX/1PgX;->LLJJIJIL:LX/05Kr;

    iget-object v4, v0, LX/1PgX;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/1PgX;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1PgX;->LLJJJJ:Ljava/util/ArrayList;

    iget-object v7, v0, LX/1PgX;->LLJJJJLIIL:LX/03KJ;

    iget-object v2, v0, LX/1PgX;->LLJJIJI:LX/1Pgc;

    iget-boolean v8, v0, LX/1PgX;->LLJJJ:Z

    iget v0, v0, LX/1PgX;->LL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static/range {v0 .. v8}, LX/1PgZ;->LIZIZ(ILX/1PgZ;LX/1Pgc;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KJ;Z)V

    return-void

    :cond_4
    new-instance v8, LX/1PgY;

    iget-object v9, v0, LX/1PgX;->LLJJJJLIIL:LX/03KJ;

    iget-object v10, v0, LX/1PgX;->LLJJIJIIJIL:LX/1PgZ;

    iget-object v12, v0, LX/1PgX;->LLJJJJ:Ljava/util/ArrayList;

    iget-object v13, v0, LX/1PgX;->LLJJIJIL:LX/05Kr;

    iget v14, v0, LX/1PgX;->LL:I

    iget-object v15, v0, LX/1PgX;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/1PgX;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1PgX;->LLJJIJI:LX/1Pgc;

    iget-boolean v1, v0, LX/1PgX;->LLJJJ:Z

    move/from16 v18, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/1PgY;-><init>(LX/03KJ;LX/1PgZ;LX/1PgW;Ljava/util/ArrayList;LX/05Kr;ILjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/1Pgc;Z)V

    iget-boolean v1, v0, LX/1PgX;->LLJJJ:Z

    if-eqz v1, :cond_6

    invoke-virtual {v8}, LX/1PgY;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    :try_start_1
    iget-object v1, v0, LX/1PgX;->LLJJIJIIJIL:LX/1PgZ;

    iget-object v1, v1, LX/1PgZ;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v1, v0, LX/1PgX;->LLJJIJIIJIL:LX/1PgZ;

    iget-object v2, v1, LX/1PgZ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const-string v1, "main_cancel_dispatch_failed"

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v4, v0, LX/1PgX;->LLJJIJIL:LX/05Kr;

    iput-boolean v3, v4, LX/05Kr;->element:Z

    iget-object v1, v0, LX/1PgX;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/1PgX;->LLJJIJIIJIL:LX/1PgZ;

    iget-object v3, v0, LX/1PgX;->LLJJJJ:Ljava/util/ArrayList;

    iget-object v5, v0, LX/1PgX;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1PgX;->LLJJJJLIIL:LX/03KJ;

    invoke-static/range {v1 .. v6}, LX/1PgZ;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1PgZ;Ljava/util/ArrayList;LX/05Kr;Lkotlin/jvm/functions/Function1;LX/03KJ;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PushClearNotificationAccessor@acd2.executeAsync$next$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PgX;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
