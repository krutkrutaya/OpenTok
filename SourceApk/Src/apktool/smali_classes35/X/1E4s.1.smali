.class public final LX/1E4s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0MRk<",
        "*>;",
        "Ljava/util/LinkedList<",
        "LX/0C2u<",
        "**>;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C2V;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0AVU;

.field public final synthetic LLJJIJIL:LX/0C2V;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0C2V;Lkotlin/jvm/functions/Function1;LX/0AVU;LX/0C2V;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Class;Ljava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C2V;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0AVU;",
            "LX/0C2V;",
            "Z",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E4s;->LL:LX/0C2V;

    iput-object p2, p0, LX/1E4s;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1E4s;->LLJJIJIIJIL:LX/0AVU;

    iput-object p4, p0, LX/1E4s;->LLJJIJIL:LX/0C2V;

    iput-boolean p5, p0, LX/1E4s;->LLJJJ:Z

    iput-object p6, p0, LX/1E4s;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, LX/1E4s;->LLJJJJ:Ljava/lang/Class;

    iput-object p8, p0, LX/1E4s;->LLJJJJJIL:Ljava/util/LinkedList;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p2

    move-object/from16 v7, p1

    check-cast v7, LX/0MRk;

    check-cast v10, Ljava/util/LinkedList;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1E4s;->LL:LX/0C2V;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0C2V;->LJII()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v11, LX/14er;

    const-string v12, "ResourceProcessChain"

    const-string v13, "tryReuse"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "get processors finished, data: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    iget-object v4, v7, LX/0MRk;->LIZJ:Ljava/lang/Class;

    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", dataProcessors: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x78

    move-object/from16 v16, v1

    move/from16 v17, v3

    move-object/from16 v18, v1

    move-object v15, v1

    invoke-direct/range {v11 .. v19}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    iget-object v6, v0, LX/1E4s;->LLJJIJIIJIL:LX/0AVU;

    sget-object v5, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v4, LX/0PzM;

    invoke-direct {v4, v11}, LX/0PzM;-><init>(LX/14er;)V

    invoke-virtual {v5, v4}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v11}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    if-nez v10, :cond_5

    if-eqz v7, :cond_4

    iget-object v0, v0, LX/1E4s;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v4, v1

    goto :goto_2

    :cond_3
    move-object v4, v1

    goto :goto_1

    :cond_4
    iget-object v4, v0, LX/1E4s;->LLJJIJIIJIL:LX/0AVU;

    iget-object v6, v4, LX/0AVU;->LIZLLL:LX/0AX2;

    const/4 v5, 0x5

    const-string v4, "ResourceProcessChain# no processor found"

    invoke-virtual {v6, v5, v4}, LX/0AX2;->LJ(ILjava/lang/String;)V

    iget-object v5, v0, LX/1E4s;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/1E4s;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iput-object v7, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v7, :cond_7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v10}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C2u;

    iget-object v4, v0, LX/1E4s;->LLJJIJIL:LX/0C2V;

    iget-object v5, v4, LX/0C2V;->LJIILL:Ljava/util/HashMap;

    iget-object v4, v6, LX/0C2u;->LIZ:Ljava/lang/Class;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1E51;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/1E51;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1E4z;

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/1E4z;->LJI:LX/0MRk;

    :goto_3
    iput-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v4, :cond_6

    :cond_7
    iget-object v5, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v5, :cond_9

    new-instance v7, LX/14er;

    const-string v8, "ResourceProcessChain"

    const-string v9, "tryReuse"

    const-string v10, "the dataWrapper is empty, cannot reuse"

    const/16 v15, 0x58

    move-object v12, v1

    move v13, v2

    move-object v14, v1

    move-object v11, v1

    invoke-direct/range {v7 .. v15}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    iget-object v6, v0, LX/1E4s;->LLJJIJIIJIL:LX/0AVU;

    sget-object v5, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v4, LX/0PzN;

    invoke-direct {v4, v7}, LX/0PzN;-><init>(LX/14er;)V

    invoke-virtual {v5, v4}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v7}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    iget-object v5, v0, LX/1E4s;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/1E4s;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    move-object v4, v1

    goto :goto_3

    :cond_9
    iget-boolean v3, v0, LX/1E4s;->LLJJJ:Z

    if-eqz v3, :cond_b

    check-cast v5, LX/0MRk;

    iget-object v4, v0, LX/1E4s;->LLJJIJIIJIL:LX/0AVU;

    iget-object v3, v5, LX/0MRk;->LIZ:LX/0EmA;

    iget-object v3, v3, LX/0EmA;->LIZJ:LX/1E4n;

    if-eqz v3, :cond_b

    invoke-interface {v3, v4}, LX/1E4n;->LIZ(LX/0AVU;)Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :goto_4
    new-instance v7, LX/1E4r;

    iget-object v9, v0, LX/1E4s;->LLJJIJIIJIL:LX/0AVU;

    iget-object v12, v0, LX/1E4s;->LLJJIJIL:LX/0C2V;

    iget-object v13, v0, LX/1E4s;->LLJJJJ:Ljava/lang/Class;

    iget-boolean v14, v0, LX/1E4s;->LLJJJ:Z

    iget-object v15, v0, LX/1E4s;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1E4s;->LLJJJJJIL:Ljava/util/LinkedList;

    iget-object v2, v0, LX/1E4s;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, LX/1E4r;-><init>(LX/03KJ;LX/0AVU;Ljava/util/LinkedList;Ljava/util/concurrent/CountDownLatch;LX/0C2V;Ljava/lang/Class;ZLkotlin/jvm/functions/Function1;Ljava/util/LinkedList;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    if-eqz v11, :cond_c

    iget-object v3, v0, LX/1E4s;->LL:LX/0C2V;

    if-eqz v3, :cond_a

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v2

    iput-object v2, v3, LX/0C2V;->LJI:Ljava/lang/Thread;

    :cond_a
    sget-object v2, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0ABx;->LJFF(Ljava/lang/Runnable;)V

    iget-object v2, v0, LX/1E4s;->LL:LX/0C2V;

    invoke-static {v11, v2}, LX/0C2m;->LIZJ(Ljava/util/concurrent/CountDownLatch;LX/0C2V;)V

    iget-object v0, v0, LX/1E4s;->LL:LX/0C2V;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0C2V;->LJI:Ljava/lang/Thread;

    goto/16 :goto_0

    :cond_b
    move-object v11, v1

    goto :goto_4

    :cond_c
    invoke-virtual {v7}, LX/1E4r;->run()V

    goto/16 :goto_0
.end method
