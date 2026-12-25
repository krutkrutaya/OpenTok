.class public final LX/1DPJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0F85;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0BIR;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1DPH;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0F85;Ljava/lang/String;Ljava/lang/String;LX/0BIR;Ljava/lang/String;LX/1DPH;ZLjava/lang/Boolean;)V
    .locals 1

    iput-object p1, p0, LX/1DPJ;->LL:LX/0F85;

    iput-object p2, p0, LX/1DPJ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DPJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DPJ;->LLJJIJIL:LX/0BIR;

    iput-object p5, p0, LX/1DPJ;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1DPJ;->LLJJJIL:LX/1DPH;

    iput-boolean p7, p0, LX/1DPJ;->LLJJJJ:Z

    iput-object p8, p0, LX/1DPJ;->LLJJJJJIL:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1DPJ;->LL:LX/0F85;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/1DPJ;->LLJJIJI:Ljava/lang/String;

    iget-object v12, v0, LX/1DPJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v0, LX/1DPJ;->LLJJIJIL:LX/0BIR;

    iget-object v13, v0, LX/1DPJ;->LLJJJ:Ljava/lang/String;

    iget-object v15, v0, LX/1DPJ;->LLJJJIL:LX/1DPH;

    iget-boolean v1, v0, LX/1DPJ;->LLJJJJ:Z

    iget-object v6, v0, LX/1DPJ;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-static {}, LX/04NY;->LJ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0F85;->LJIILLIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0F85;->LJIILL:Z

    if-nez v0, :cond_2

    sget-object v0, LX/03Jk;->LIZIZ:LX/03Jh;

    if-eqz v0, :cond_2

    sget-object v0, LX/03Jk;->LIZIZ:LX/03Jh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Jh;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    new-instance v11, LX/1DPP;

    move-object/from16 v17, v6

    move/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/1DPP;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;)V

    invoke-static {v3, v12, v4, v11}, LX/0BtP;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0F85;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v1, v12, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, v4, LX/0F85;->LJII:I

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0F85;->LJIIIZ:LX/038Y;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v12, v0, v14}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    iget v1, v4, LX/0F85;->LJII:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ces;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cez;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0Cez;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v2, LX/0CiL;->LIZ:LX/0Ces;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIa;

    invoke-static {v2, v7, v12, v1, v0}, LX/0Ces;->LJFF(LX/0Ces;LX/0Cez;Ljava/lang/String;Ljava/lang/String;LX/0BIa;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v10, :cond_d

    invoke-virtual {v4}, LX/0F85;->LIZIZ()I

    move-result v0

    const-string v9, ", greater than limited size "

    const-string v8, "current list size is "

    const-string v7, "PreloadTool"

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0F85;->LIZLLL:Z

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "you set keepAliveWhenUsed to "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0F85;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", and list size is "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " can not greater than 1"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->E:LX/04Sp;

    invoke-virtual {v2, v1, v0, v7}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    if-eqz v15, :cond_8

    new-instance v2, LX/1DPQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0F85;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1DPQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12, v13, v14, v2}, LX/1DPH;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPQ;)V

    :cond_8
    if-eqz v14, :cond_1

    const-class v0, LX/0GFs;

    invoke-virtual {v14, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFs;

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, LX/0GFs;->LIZIZ()V

    iget-object v0, v0, LX/0GFs;->LL:LX/0GFs;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_9
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    iget v0, v4, LX/0F85;->LIZJ:I

    if-lt v1, v0, :cond_d

    invoke-static {v10}, LX/03S5;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_a

    sget-boolean v0, LX/0BtM;->LJIIJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0BIW;->release()V

    :cond_a
    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0F85;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->W:LX/04Sp;

    invoke-virtual {v2, v1, v0, v7}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v11, v4

    check-cast v11, LX/0Fw9;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    iget v0, v11, LX/0Fw9;->LJIJJLI:I

    if-lt v1, v0, :cond_d

    invoke-static {v10}, LX/03S5;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_c

    sget-boolean v0, LX/0BtM;->LJIIJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0BIW;->release()V

    :cond_c
    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/0Fw9;->LJIJJLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->W:LX/04Sp;

    invoke-virtual {v2, v1, v0, v7}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :cond_d
    :goto_2
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-boolean v2, v4, LX/0F85;->LJIILLIIL:Z

    iget-boolean v0, v4, LX/0F85;->LJIILL:Z

    new-instance v17, LX/1DPI;

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v22}, LX/1DPI;-><init>(LX/0F85;LX/0BIR;Ljava/lang/String;Ljava/lang/String;LX/1DPH;)V

    new-instance v10, LX/1DPF;

    move-object v1, v10

    move-object v11, v15

    move-object v12, v12

    move-object v13, v13

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/1DPF;-><init>(LX/1DPH;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/0F85;Ljava/lang/Boolean;)V

    if-nez v0, :cond_e

    if-eqz v2, :cond_e

    sget-object v0, LX/04Rj;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/04Rm;->Blocked:LX/04Rm;

    new-instance v6, LX/1DPK;

    move-object v8, v3

    move-object v9, v12

    move-object v10, v4

    move-object v11, v1

    move-object/from16 v7, v17

    invoke-direct/range {v6 .. v11}, LX/1DPK;-><init>(LX/1DPI;Ljava/lang/String;Ljava/lang/String;LX/0F85;LX/1DPF;)V

    invoke-static {v0, v5, v6}, LX/04Rj;->LIZIZ(LX/04Rm;ZLjava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual/range {v17 .. v17}, LX/1DPI;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1DPF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
