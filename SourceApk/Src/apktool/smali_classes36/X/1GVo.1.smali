.class public final LX/1GVo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GSX;


# instance fields
.field public final synthetic LIZ:LX/1GWB;

.field public final synthetic LIZIZ:LX/1GVm;


# direct methods
.method public constructor <init>(LX/1GWB;LX/1GVm;)V
    .locals 0

    iput-object p1, p0, LX/1GVo;->LIZ:LX/1GWB;

    iput-object p2, p0, LX/1GVo;->LIZIZ:LX/1GVm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1GVo;->LIZ:LX/1GWB;

    invoke-interface {v0}, LX/1GWB;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1GVo;->LIZIZ:LX/1GVm;

    iget-object v0, v0, LX/1GVm;->LJIJI:LX/1GW5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GW5;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1GVo;->LIZIZ:LX/1GVm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1GVm;->LJJIJ(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1GVo;->LIZ:LX/1GWB;

    invoke-interface {v0, p1}, LX/1GWA;->E1(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1GSB;LX/1GW7;)Z
    .locals 37

    move-object/from16 v0, p0

    iget-object v10, v0, LX/1GVo;->LIZIZ:LX/1GVm;

    iget-object v9, v0, LX/1GVo;->LIZ:LX/1GWB;

    iget-object v0, v10, LX/1GVm;->LJIILIIL:LX/1GVz;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v10}, LX/1GVm;->LJJIIJ()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v10, LX/1GVm;->LJIJ:Z

    if-eqz v1, :cond_0

    iget-object v1, v10, LX/1GVm;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v10, LX/1GVm;->LJJIIZI:LX/1GWA;

    if-ne v1, v9, :cond_0

    iget-object v1, v10, LX/1GVm;->LJIJI:LX/1GW5;

    if-nez v1, :cond_0

    iget-boolean v1, v10, LX/1GVm;->LJJJIL:Z

    if-nez v1, :cond_0

    iget-object v1, v10, LX/1GVm;->LJJJJI:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    if-nez v1, :cond_0

    iget-object v1, v10, LX/1GVm;->LJJIJLIJ:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v10, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-eqz v1, :cond_0

    iget-object v1, v10, LX/1GVm;->LJJ:LX/040a;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    if-ne v1, v2, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {v0}, LX/1GVm;->LJIJJLI(LX/1GVz;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v36, p1

    invoke-static/range {v36 .. v36}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v31, p2

    invoke-static/range {v31 .. v31}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v11, p3

    iget-object v2, v11, LX/1GSB;->LIZ:Ljava/lang/String;

    iget-object v1, v10, LX/1GVm;->LJIIJ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v11, LX/1GSB;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v2, v11, LX/1GSB;->LIZJ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return v4

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GSi;

    iget-object v2, v3, LX/1GSi;->LIZJ:Ljava/lang/String;

    const-string v1, "card_number"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v3, LX/1GSi;->LIZLLL:Z

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/1GSi;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    iget-object v2, v11, LX/1GSB;->LIZJ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return v4

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GSi;

    iget-object v2, v3, LX/1GSi;->LIZJ:Ljava/lang/String;

    const-string v1, "cvv"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v3, LX/1GSi;->LIZLLL:Z

    if-eqz v1, :cond_5

    iget-object v1, v3, LX/1GSi;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    :try_start_0
    move-object/from16 v1, v36

    invoke-interface {v9, v1}, LX/1GWB;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v3, v2

    :cond_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v10, v4}, LX/1GVm;->LJJIIZI(Z)V

    new-instance v8, LX/1GW5;

    iget-object v1, v0, LX/1GVz;->LIZ:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v15, v0, LX/1GVz;->LIZIZ:Ljava/lang/String;

    iget-object v14, v0, LX/1GVz;->LIZJ:Ljava/lang/String;

    iget-object v13, v0, LX/1GVz;->LIZLLL:Ljava/lang/String;

    iget-object v12, v0, LX/1GVz;->LJ:Ljava/lang/String;

    iget-object v7, v0, LX/1GVz;->LJFF:Ljava/lang/String;

    iget-object v6, v0, LX/1GVz;->LJII:Ljava/lang/String;

    iget-boolean v5, v0, LX/1GVz;->LJIIJ:Z

    iget-object v1, v0, LX/1GVz;->LJIIJJI:Ljava/util/Map;

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    iget-object v1, v0, LX/1GVz;->LJIIIZ:Ljava/util/Map;

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    iget-object v4, v0, LX/1GVz;->LJIILIIL:Ljava/lang/String;

    iget-object v3, v0, LX/1GVz;->LJIILL:Ljava/util/List;

    iget-object v2, v0, LX/1GVz;->LJIILJJIL:Ljava/lang/Boolean;

    new-instance v1, LX/1GVz;

    const/4 v0, 0x0

    const/16 v30, 0x1140

    move-object/from16 v22, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v24, v5

    move-object/from16 v27, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v14, v32

    move-object v15, v15

    move-object v13, v1

    invoke-direct/range {v13 .. v30}, LX/1GVz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10DC;Ljava/lang/String;LX/104z;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    iget-object v2, v10, LX/1GVm;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v13, p4

    move-object/from16 v29, v8

    move-object/from16 v30, v36

    move-object/from16 v32, v1

    move-object/from16 v33, v13

    move-object/from16 v34, v2

    move-object/from16 v35, v9

    invoke-direct/range {v29 .. v35}, LX/1GW5;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1GVz;LX/1GW7;Ljava/lang/String;LX/1GWB;)V

    iget-boolean v2, v1, LX/1GVz;->LJIIJ:Z

    if-eqz v2, :cond_7

    const-string v2, "ucp"

    :goto_1
    invoke-virtual {v10, v1, v2}, LX/1GVm;->LJIILL(LX/1GVz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    iput-object v8, v10, LX/1GVm;->LJIJI:LX/1GW5;

    iget-object v3, v10, LX/1GVm;->LIZJ:LX/03SV;

    new-instance v2, LX/1GVp;

    move-object v12, v2

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v36

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/1GVp;-><init>(LX/1GW7;LX/1GSB;LX/1GVm;LX/1GW5;Ljava/lang/String;Ljava/util/Map;LX/1GWB;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v0, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, LX/1GW5;->LJI:LX/040a;

    const/4 v4, 0x1

    return v4

    :cond_7
    const-string v2, "acp"

    goto :goto_1
.end method
