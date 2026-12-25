.class public final LX/1E4v;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0AVU;

.field public final synthetic LLJJIJI:LX/0C2u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2u<",
            "Ljava/lang/Object;",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "LX/0C2u<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0C2V;

.field public final synthetic LLJJJ:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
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

.field public final synthetic LLJJJJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/Thread;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/0EmA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EmA<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Z


# direct methods
.method public constructor <init>(LX/0AVU;LX/0C2u;Ljava/util/Iterator;LX/0C2V;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;ZLjava/lang/Thread;ZLjava/util/LinkedList;Ljava/util/LinkedList;LX/0EmA;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "LX/0C2u<",
            "Ljava/lang/Object;",
            "*>;",
            "Ljava/util/Iterator<",
            "+",
            "LX/0C2u<",
            "**>;>;",
            "LX/0C2V;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Class<",
            "*>;Z",
            "Ljava/lang/Thread;",
            "Z",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;",
            "LX/0EmA<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E4v;->LL:LX/0AVU;

    iput-object p2, p0, LX/1E4v;->LLJJIJI:LX/0C2u;

    iput-object p3, p0, LX/1E4v;->LLJJIJIIJIL:Ljava/util/Iterator;

    iput-object p4, p0, LX/1E4v;->LLJJIJIL:LX/0C2V;

    iput-object p5, p0, LX/1E4v;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    iput-object p6, p0, LX/1E4v;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1E4v;->LLJJJJ:Ljava/lang/Class;

    iput-boolean p8, p0, LX/1E4v;->LLJJJJJIL:Z

    iput-object p9, p0, LX/1E4v;->LLJJJJLIIL:Ljava/lang/Thread;

    iput-boolean p10, p0, LX/1E4v;->LLJJL:Z

    iput-object p11, p0, LX/1E4v;->LLJJLIIIJLLLLLLLZ:Ljava/util/LinkedList;

    iput-object p12, p0, LX/1E4v;->LLJL:Ljava/util/LinkedList;

    iput-object p13, p0, LX/1E4v;->LLJLIL:LX/0EmA;

    iput-boolean p14, p0, LX/1E4v;->LLJLILLLLZIIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    check-cast v2, LX/0EmA;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1E4v;->LL:LX/0AVU;

    iget-object v5, v1, LX/0AVU;->LIZJ:LX/0AWz;

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, v0, LX/1E4v;->LLJJIJI:LX/0C2u;

    invoke-interface {v1}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_cost"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v4, v3

    invoke-virtual {v5, v4}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    new-instance v14, LX/14er;

    const-string v15, "ResourceProcessChain"

    const-string v16, "processProcessors"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "process finished, type: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0EmA;->LIZ:Ljava/lang/Class;

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x78

    move-object/from16 v19, v18

    move/from16 v20, v3

    move-object/from16 v21, v18

    invoke-direct/range {v14 .. v22}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    iget-object v5, v0, LX/1E4v;->LL:LX/0AVU;

    sget-object v4, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v1, LX/0PzJ;

    invoke-direct {v1, v14}, LX/0PzJ;-><init>(LX/14er;)V

    invoke-virtual {v4, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v14}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    if-eqz v2, :cond_6

    iget-object v5, v0, LX/1E4v;->LLJLIL:LX/0EmA;

    iget-boolean v4, v0, LX/1E4v;->LLJLILLLLZIIL:Z

    iget-object v1, v2, LX/0EmA;->LIZIZ:LX/1E3J;

    if-nez v1, :cond_0

    iget-object v1, v5, LX/0EmA;->LIZIZ:LX/1E3J;

    :cond_0
    iput-object v1, v2, LX/0EmA;->LIZIZ:LX/1E3J;

    new-instance v9, LX/0MRk;

    invoke-direct {v9, v2, v4}, LX/0MRk;-><init>(LX/0EmA;Z)V

    :goto_1
    iget-object v1, v0, LX/1E4v;->LLJJIJIIJIL:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v6, v0, LX/1E4v;->LLJJIJIL:LX/0C2V;

    iget-object v5, v0, LX/1E4v;->LLJJIJI:LX/0C2u;

    if-nez v9, :cond_5

    move-object v4, v8

    :goto_2
    if-eqz v2, :cond_4

    if-eqz v7, :cond_4

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v6, v5, v4, v1}, LX/0C2V;->LJIIIIZZ(LX/0C2u;LX/0MRk;Z)V

    if-nez v2, :cond_9

    iget-object v1, v0, LX/1E4v;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    if-eqz v7, :cond_8

    iget-object v5, v0, LX/1E4v;->LLJJIJIIJIL:Ljava/util/Iterator;

    iget-object v4, v0, LX/1E4v;->LLJJIJIL:LX/0C2V;

    :cond_2
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2u;

    iget-object v2, v4, LX/0C2V;->LJIILL:Ljava/util/HashMap;

    iget-object v1, v1, LX/0C2u;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1E51;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/1E51;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1E4z;

    :goto_5
    instance-of v1, v2, LX/1E4z;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v8, v3}, LX/1E4z;->LIZIZ(LX/0MRk;Z)V

    goto :goto_4

    :cond_3
    move-object v2, v8

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    move-object v4, v9

    goto :goto_2

    :cond_6
    move-object v9, v8

    goto :goto_1

    :cond_7
    move-object v1, v8

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, LX/1E4v;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    iget-object v7, v0, LX/1E4v;->LLJJIJIL:LX/0C2V;

    iget-object v14, v0, LX/1E4v;->LL:LX/0AVU;

    iget-object v1, v14, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v1, v1, LX/0AFq;->LJJIIZI:Z

    if-nez v1, :cond_a

    move-object v8, v2

    :cond_a
    iget-object v10, v0, LX/1E4v;->LLJJJJ:Ljava/lang/Class;

    iget-boolean v11, v0, LX/1E4v;->LLJJJJJIL:Z

    iget-object v12, v0, LX/1E4v;->LLJJJJLIIL:Ljava/lang/Thread;

    iget-boolean v1, v0, LX/1E4v;->LLJJL:Z

    if-nez v1, :cond_b

    iget-object v1, v0, LX/1E4v;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_c

    :cond_b
    const/4 v13, 0x1

    :cond_c
    iget-object v15, v0, LX/1E4v;->LLJJIJIIJIL:Ljava/util/Iterator;

    iget-object v3, v0, LX/1E4v;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1E4v;->LLJJLIIIJLLLLLLLZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/1E4v;->LLJL:Ljava/util/LinkedList;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-virtual/range {v7 .. v18}, LX/0C2V;->LJIIJJI(LX/0EmA;LX/0MRk;Ljava/lang/Class;ZLjava/lang/Thread;ZLX/0AVU;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedList;Ljava/util/LinkedList;)V

    iget-object v0, v0, LX/1E4v;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
