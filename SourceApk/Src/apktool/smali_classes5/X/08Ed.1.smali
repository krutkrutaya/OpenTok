.class public final LX/08Ed;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ASSEM:",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;>(TASSEM;",
            "LX/04qZ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/assem/arch/core/Assembler;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v10, p0

    iget-boolean v0, v10, LX/03e4;->isParentInit:Z

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0BJw;->LIZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, LX/03e4;->getPreloader$assem_release()LX/04mE;

    move-result-object v0

    invoke-virtual {v0}, LX/04mE;->LJII()LX/04n0;

    move-result-object v0

    invoke-virtual {v0}, LX/04n0;->LIZ()Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v0

    invoke-static {v0, p2}, LX/04pF;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v4, LX/04vc;->LIZ:LX/04vc;

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    new-instance v0, LX/0BKo;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0BKo;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v0}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {v10}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-boolean v0, LX/04m4;->LJIJJLI:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/082f;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_3
    invoke-static {v10}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can\'t found activity from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_7

    check-cast v2, LX/02LM;

    :cond_5
    move-object v6, v2

    :cond_6
    invoke-static {v6}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v3

    new-instance p0, LX/05Kr;

    invoke-direct {p0}, LX/05Kr;-><init>()V

    invoke-virtual {v3, v10}, Lcom/bytedance/assem/arch/core/Assembler;->Oa3(Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_8

    iput-boolean v5, p0, LX/05Kr;->element:Z

    invoke-virtual {v10}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Oa3(Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v0

    new-instance v4, LX/04nW;

    invoke-direct {v4, v0}, LX/04nW;-><init>(LX/04nW;)V

    invoke-virtual {v3, v10, v4}, Lcom/bytedance/assem/arch/core/Assembler;->cb3(Landroidx/lifecycle/LifecycleOwner;LX/04nW;)V

    const-string v7, "Data-Store"

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_7
    invoke-static {v10}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    :try_start_0
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "create data store node for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", and store is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, v7, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    invoke-static {v3, v10}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v10}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object v0

    new-instance v1, LX/04nY;

    invoke-direct {v1, v0}, LX/04nY;-><init>(LX/04nY;)V

    invoke-virtual {v3, v10, v1}, Lcom/bytedance/assem/arch/core/Assembler;->db3(Landroidx/lifecycle/LifecycleOwner;LX/04nY;)V

    :cond_9
    invoke-virtual {v3, v10}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual {v10}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    new-instance v2, Lcom/bytedance/assem/arch/core/AssemSupervisor;

    invoke-direct {v2, v10, v6, v4, v1}, Lcom/bytedance/assem/arch/core/AssemSupervisor;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;LX/04nW;LX/04nY;)V

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    iput-boolean v5, v2, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLIL:Z

    invoke-virtual {v3, v10, v2}, Lcom/bytedance/assem/arch/core/Assembler;->eb3(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/AssemSupervisor;)V

    invoke-virtual {v10, v2, v10}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->copySlot(LX/03eL;LX/03eL;)V

    :cond_b
    invoke-static {v10, p1, v2, v3}, LX/04pB;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04qZ;Lcom/bytedance/assem/arch/core/AssemSupervisor;Lcom/bytedance/assem/arch/core/Assembler;)V

    new-instance v1, LX/08Ej;

    invoke-direct {v1, v3, v10}, LX/08Ej;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    sget-boolean v0, LX/04m4;->LJIIL:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/04m4;->LJIILIIL:LX/04m6;

    invoke-interface {v0, v1}, LX/04m6;->LIZ(LX/08Ej;)V

    :goto_2
    sget-object v5, LX/04vc;->LIZ:LX/04vc;

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v5}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_3

    :cond_c
    invoke-static {v1}, LX/04o0;->LJI(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_d
    invoke-static {v5}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v4, LX/0BKs;

    invoke-direct/range {v4 .. v11}, LX/0BKs;-><init>(LX/04v1;Ljava/lang/String;JZLcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/05Kr;)V

    invoke-static {v4}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/core/Assembler;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;

    invoke-static {v0, p2}, LX/04pF;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    invoke-virtual {p1, v0}, LX/04qZ;->LIZ(LX/03e4;)V

    return-void

    :cond_f
    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LIZIZ(LX/03e4;)V

    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039i;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REUSED:",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;>(TREUSED;",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;>;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039i;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v1}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REUSED:",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;>(TREUSED;",
            "Ljava/lang/Object;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-wide v6, v0, LX/08YI;->LLJJL:J

    :goto_0
    sget-object v0, LX/04m4;->LJIJI:Ljava/util/List;

    move-object v5, p1

    invoke-static {v5, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "AssemList"

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "safeTriggerAssemLazyLoadWithCallback "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", proxy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", item: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, v3, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_3
    new-instance v3, LX/097d;

    move-object p1, p3

    invoke-direct/range {v3 .. v8}, LX/097d;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_3

    invoke-static {}, LX/04m4;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/09IV;

    invoke-direct {v0, v3}, LX/09IV;-><init>(LX/097d;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v3}, LX/097d;->run()V

    return-void
.end method
