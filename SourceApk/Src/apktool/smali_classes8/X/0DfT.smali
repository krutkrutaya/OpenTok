.class public final LX/0DfT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "LX/0CcB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Caj;

.field public final synthetic LLJJIJI:LX/0Cal;


# direct methods
.method public constructor <init>(LX/0Caj;LX/0Cal;)V
    .locals 1

    iput-object p1, p0, LX/0DfT;->LL:LX/0Caj;

    iput-object p2, p0, LX/0DfT;->LLJJIJI:LX/0Cal;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v4, LX/0CcB;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0DfT;->LL:LX/0Caj;

    iget-object v11, v0, LX/0DfT;->LLJJIJI:LX/0Cal;

    const/4 v12, 0x0

    if-eqz v11, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1f

    iget-object v1, v4, LX/0CcB;->LIZIZ:LX/0DeY;

    :goto_0
    instance-of v0, v1, LX/0DgI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DgI;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DgI;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Caj;->LJII:LX/0Can;

    invoke-virtual {v0}, LX/0Can;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/0DgI;->LLJJJIL:Ljava/lang/String;

    :cond_1
    iput-object v4, v2, LX/0Caj;->LJIIZILJ:LX/0CcB;

    iget-object v0, v2, LX/0C7O;->LIZ:LX/0CaM;

    invoke-virtual {v0}, LX/0CaM;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/1E6B;

    invoke-direct {v0}, LX/1E6B;-><init>()V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0CcB;->LIZ:LX/0CcU;

    :goto_2
    const/4 v6, 0x0

    if-nez v0, :cond_6

    if-eqz v4, :cond_4

    iget-object v12, v4, LX/0CcB;->LIZIZ:LX/0DeY;

    :cond_4
    iput-object v12, v2, LX/0Caj;->LJIJJ:LX/0DeY;

    if-eqz v11, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to get resource from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, LX/0C67;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v4, v3}, LX/0Caj;->LJIJI(Ljava/lang/String;ZLX/0CcB;Z)V

    goto :goto_1

    :cond_5
    move-object v0, v12

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0CcB;->LIZ:LX/0CcU;

    iget-object v1, v0, LX/0CcU;->LIZIZ:Ljava/lang/Class;

    iget-object v0, v2, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    sget-object v1, LX/0C5f;->LIZ:LX/0C5f;

    iget-object v8, v2, LX/0Caj;->LJFF:Ljava/lang/Class;

    iget-object v0, v2, LX/0Caj;->LJII:LX/0Can;

    iget-object v7, v0, LX/0Can;->LJIILL:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6A;

    iget-object v0, v1, LX/0C6A;->LIZ:Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0C6A;->LIZIZ:Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    iget-object v1, v2, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v0, v2, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcV;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0CcV;->LJFF:Ljava/util/HashMap;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_10

    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    :goto_5
    sget-object v10, LX/0Caj;->LJIL:LX/0Cam;

    sget-object v7, LX/0Caj;->LJIJJLI:LX/0Cak;

    const-string v8, "provider_provide"

    const-string v9, "provider_interrupt"

    if-eqz v0, :cond_11

    iput-object v12, v2, LX/0Caj;->LJIJJ:LX/0DeY;

    iget-object v1, v2, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v0, v2, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    new-instance v3, LX/0CcV;

    invoke-direct {v3}, LX/0CcV;-><init>()V

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v3, LX/0CcV;

    iget-object v0, v3, LX/0CcV;->LIZ:LX/0FAI;

    if-nez v0, :cond_b

    new-instance v0, LX/0FAI;

    invoke-direct {v0, v3, v7, v6}, LX/0FAI;-><init>(LX/0CcV;LX/0C6A;I)V

    iput-object v0, v3, LX/0CcV;->LIZ:LX/0FAI;

    :cond_b
    iget-object v0, v2, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v0, v0, LX/0CWv;->LJJIIZI:Z

    iget-object v1, v3, LX/0CcV;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v0, v0, LX/0CWv;->LJJIIZI:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0Caj;->LJI:Z

    if-eqz v0, :cond_d

    :cond_c
    const/4 v6, 0x1

    :cond_d
    invoke-virtual {v3, v4, v6}, LX/0CcV;->LIZIZ(LX/0CcB;Z)V

    iget-object v0, v2, LX/0Caj;->LJII:LX/0Can;

    iput-boolean v5, v0, LX/0Can;->LJIILIIL:Z

    iput-object v10, v2, LX/0Caj;->LJIILIIL:LX/0Cal;

    iget-object v0, v2, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    invoke-virtual {v0, v9}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Caj;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcA;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v12}, LX/0CcA;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v2, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    invoke-virtual {v0, v8}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Caj;->LJII:LX/0Can;

    sget-object v0, LX/0CcJ;->NORMAL:LX/0CcJ;

    iput-object v0, v1, LX/0Can;->LJIIL:LX/0CcJ;

    invoke-virtual {v2, v4, v12}, LX/0Caj;->LJIIIIZZ(LX/0CcB;LX/0CcM;)V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x3

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    if-eqz v11, :cond_12

    iget-object v5, v2, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v11}, LX/0C67;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_prepare"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    :cond_12
    iget-object v0, v4, LX/0CcB;->LIZ:LX/0CcU;

    iget-object v5, v0, LX/0CcU;->LIZIZ:Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0C5f;->LJI(LX/0Caj;)V

    iget-object v0, v2, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcV;

    iput-object v12, v0, LX/0CcV;->LIZ:LX/0FAI;

    iput-object v12, v0, LX/0CcV;->LIZIZ:LX/0FAI;

    goto :goto_7

    :cond_13
    iget-object v0, v2, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CcV;

    if-eqz v1, :cond_17

    new-instance v0, LX/0FAI;

    invoke-direct {v0, v1, v7, v6}, LX/0FAI;-><init>(LX/0CcV;LX/0C6A;I)V

    iput-object v0, v1, LX/0CcV;->LIZ:LX/0FAI;

    new-instance v12, LX/0CeM;

    iget-object v0, v2, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    new-instance v0, LX/0FFX;

    invoke-direct {v0}, LX/0FFX;-><init>()V

    invoke-direct {v12, v1, v0}, LX/0CeM;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/0CeM;->LIZ(Lkotlin/Pair;)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    :cond_14
    iget v0, v12, LX/0CeM;->LIZJ:I

    if-lez v0, :cond_17

    invoke-virtual {v12}, LX/0CeM;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CcV;

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/0CcV;->LJFF:Ljava/util/HashMap;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0C6A;

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CcV;

    if-eqz v13, :cond_15

    invoke-virtual {v14}, LX/0C6A;->LIZIZ()I

    move-result v1

    add-int v1, v1, v16

    iget-object v0, v13, LX/0CcV;->LIZ:LX/0FAI;

    if-eqz v0, :cond_16

    iget v0, v0, LX/0FAI;->LIZJ:I

    if-le v0, v1, :cond_15

    :cond_16
    new-instance v0, LX/0FAI;

    invoke-direct {v0, v6, v14, v1}, LX/0FAI;-><init>(LX/0CcV;LX/0C6A;I)V

    iput-object v0, v13, LX/0CcV;->LIZ:LX/0FAI;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/0CeM;->LIZ(Lkotlin/Pair;)V

    goto :goto_8

    :cond_17
    iget-object v5, v2, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v5}, LX/0FEZ;->LIZ(ZLX/0Caj;ZLjava/util/HashMap;)LX/05PE;

    move-result-object v0

    const-string v7, " from resourceRef "

    const-string v12, "cannot get target type "

    if-nez v0, :cond_18

    iget-object v0, v4, LX/0CcB;->LIZIZ:LX/0DeY;

    iput-object v0, v2, LX/0Caj;->LJIJJ:LX/0DeY;

    if-eqz v11, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0CcB;->LIZIZ()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0Caj;->LJIJI(Ljava/lang/String;ZLX/0CcB;Z)V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/LinkedList;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CcV;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, LX/0CcB;->LIZIZ()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v2, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v0, v0, LX/0CWv;->LJJIIZI:Z

    iget-object v1, v5, LX/0CcV;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_19
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Caj;->LJIJJ:LX/0DeY;

    invoke-virtual {v6}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C6A;

    invoke-virtual {v7, v2}, LX/0C6A;->LIZ(LX/0Caj;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v11, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "the processor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/0C67;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot process request "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0Caj;->LJ:LX/0CWv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0Caj;->LJIJI(Ljava/lang/String;ZLX/0CcB;Z)V

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x3

    goto :goto_9

    :cond_1c
    const/4 v1, 0x1

    iget-object v0, v2, LX/0Caj;->LJII:LX/0Can;

    iput-boolean v1, v0, LX/0Can;->LJIILIIL:Z

    iput-object v6, v0, LX/0Can;->LJIILJJIL:Ljava/util/LinkedList;

    iput-object v10, v2, LX/0Caj;->LJIILIIL:LX/0Cal;

    iget-object v0, v2, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    invoke-virtual {v0, v9}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Caj;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcA;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, LX/0CcA;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, v2, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    invoke-virtual {v0, v8}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const/4 v10, 0x0

    new-instance v0, LX/0FFZ;

    invoke-direct {v0, v2}, LX/0FFZ;-><init>(LX/0Caj;)V

    move v7, v3

    move-object v8, v5

    move-object v9, v4

    move v11, v10

    move-object v12, v6

    move-object v13, v0

    move-object v5, v2

    move-object v6, v1

    invoke-virtual/range {v5 .. v13}, LX/0Caj;->LJIILLIIL(LX/0Ca7;ZLX/0CcV;LX/0CcB;ZZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v4, LX/0CcB;->LIZIZ:LX/0DeY;

    iput-object v0, v2, LX/0Caj;->LJIJJ:LX/0DeY;

    if-eqz v11, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0CcB;->LIZIZ()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0Caj;->LJIJI(Ljava/lang/String;ZLX/0CcB;Z)V

    goto/16 :goto_1

    :cond_1f
    move-object v1, v12

    goto/16 :goto_0
.end method
