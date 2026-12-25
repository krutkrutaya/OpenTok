.class public final LX/06Kz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03dn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/03dv;",
            "S::",
            "LX/06Kn;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03dn<",
            "TRECEIVER;>;",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/07Pa<",
            "+TT;>;>;",
            "LX/06D5<",
            "LX/06N4<",
            "LX/07Pa<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TRECEIVER;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    sget-object v4, LX/04wp;->LIZ:LX/04wp;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    new-instance v1, LX/1BAw;

    const-string v0, "default"

    invoke-direct {v1, v4, v0, v2, v3}, LX/1BAw;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v1}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    move-object/from16 v14, p1

    iget-boolean v3, v14, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    move-object/from16 v0, p6

    move-object/from16 v1, p5

    move-object/from16 v2, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    if-eqz v3, :cond_2

    invoke-interface {p0}, LX/03dn;->getActualReceiverHolder()LX/03ds;

    move-result-object v5

    iget-object v6, v14, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {p0}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v3

    invoke-interface {v3}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    iget-boolean v4, v14, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v3

    invoke-static {p0, v9, v4, v3}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    const/4 v12, 0x0

    new-instance v13, LX/0lOD;

    invoke-direct {v13, v5, v1, v2, v0}, LX/0lOD;-><init>(LX/03ds;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    new-instance v10, LX/06LV;

    invoke-direct {v10}, LX/06LV;-><init>()V

    new-instance v11, LX/02EN;

    invoke-direct {v11}, LX/02EN;-><init>()V

    invoke-interface/range {v6 .. v13}, LX/06K2;->LJIILIIL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v2

    :goto_1
    sget-object v9, LX/04wp;->LIZ:LX/04wp;

    const-string v10, "default"

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v9}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_2

    :cond_2
    invoke-interface {p0}, LX/03dn;->getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-boolean v3, v14, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->useOwnerLifecycle:Z

    if-eqz v3, :cond_4

    :goto_3
    iget-object v6, v14, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    if-nez v7, :cond_3

    invoke-interface {p0}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v3

    invoke-interface {v3}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v3

    invoke-static {p0, v9, v4, v3}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    invoke-static {p0}, LX/06Kz;->LIZJ(LX/03dn;)LX/04r0;

    move-result-object v10

    invoke-static {p0}, LX/06Kz;->LIZIZ(LX/03dn;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, LX/0lOI;

    invoke-direct {v13, p0, v1, v2, v0}, LX/0lOI;-><init>(LX/03dn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v6 .. v13}, LX/06K2;->LJIILIIL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/03dn;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    goto :goto_3

    :cond_5
    invoke-static {v9}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v8, LX/1BBC;

    invoke-direct/range {v8 .. v14}, LX/1BBC;-><init>(LX/04v1;Ljava/lang/String;JZLcom/bytedance/assem/arch/viewModel/AssemViewModel;)V

    invoke-static {v8}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-object v2
.end method

.method public static LIZIZ(LX/03dn;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/03dv;",
            ">(",
            "LX/03dn<",
            "TRECEIVER;>;)",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LX/03dn;->getReceiverForHostVM()LX/03dv;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/08cB;

    invoke-direct {v0, p0}, LX/08cB;-><init>(LX/03dn;)V

    return-object v0

    :cond_0
    new-instance v0, LX/02EN;

    invoke-direct {v0}, LX/02EN;-><init>()V

    return-object v0
.end method

.method public static LIZJ(LX/03dn;)LX/04r0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/03dv;",
            ">(",
            "LX/03dn<",
            "TRECEIVER;>;)",
            "LX/04r0;"
        }
    .end annotation

    invoke-interface {p0}, LX/03dn;->getReceiverForHostVM()LX/03dv;

    move-result-object p0

    instance-of v0, p0, LX/04r0;

    if-eqz v0, :cond_0

    check-cast p0, LX/04r0;

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, LX/06LV;

    invoke-direct {p0}, LX/06LV;-><init>()V

    :cond_1
    return-object p0
.end method

.method public static LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;
    .locals 13

    sget-object v4, LX/04wp;->LIZ:LX/04wp;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    new-instance v1, LX/1BAq;

    const-string v0, "default"

    invoke-direct {v1, v4, v0, v2, v3}, LX/1BAq;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v1}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v2, p4

    move-object/from16 v11, p3

    move-object v8, p2

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/03dn;->getActualReceiverHolder()LX/03ds;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {p1}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v0

    invoke-interface {v0}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    iget-boolean v1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v0

    invoke-static {p1, v8, v1, v0}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    new-instance v12, LX/0lOE;

    invoke-direct {v12, v3, v2}, LX/0lOE;-><init>(LX/03ds;LX/038Y;)V

    new-instance v9, LX/06LV;

    invoke-direct {v9}, LX/06LV;-><init>()V

    new-instance v10, LX/02EN;

    invoke-direct {v10}, LX/02EN;-><init>()V

    invoke-interface/range {v4 .. v12}, LX/06K2;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v2

    :goto_1
    sget-object v8, LX/04wp;->LIZ:LX/04wp;

    const-string v9, "default"

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v8}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, LX/03dn;->getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->useOwnerLifecycle:Z

    if-eqz v0, :cond_4

    :goto_3
    iget-object v4, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    if-nez v5, :cond_3

    invoke-interface {p1}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v0

    invoke-interface {v0}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v0

    invoke-static {p1, v8, v1, v0}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    invoke-static {p1}, LX/06Kz;->LIZJ(LX/03dn;)LX/04r0;

    move-result-object v9

    invoke-static {p1}, LX/06Kz;->LIZIZ(LX/03dn;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/08aw;

    invoke-direct {v12, p1, v2}, LX/08aw;-><init>(LX/03dn;LX/038Y;)V

    invoke-interface/range {v4 .. v12}, LX/06K2;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/03dn;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v7, LX/1BBI;

    invoke-direct/range {v7 .. v13}, LX/1BBI;-><init>(LX/04v1;Ljava/lang/String;JZLcom/bytedance/assem/arch/viewModel/AssemViewModel;)V

    invoke-static {v7}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-object v2
.end method

.method public static LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/03dv;",
            "S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03dn<",
            "TRECEIVER;>;",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    sget-object v4, LX/04wp;->LIZ:LX/04wp;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    new-instance v1, LX/0BrV;

    const-string v0, "default"

    invoke-direct {v1, v4, v0, v2, v3}, LX/0BrV;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v1}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    move-object/from16 v1, p1

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    const-string v8, ", thread: "

    const-string v10, ", isInit > "

    const-string/jumbo v9, "selectSubscribe from "

    const-string v6, "assem_vm"

    move-object/from16 v4, p5

    move-object/from16 v15, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/03dn;->getActualReceiverHolder()LX/03ds;

    move-result-object v3

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v7, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->_initialized:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0cisReuse = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v7, v6, v2}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v9, v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v5}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v0

    invoke-interface {v0}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    iget-boolean v2, v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v0

    invoke-static {v5, v12, v2, v0}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    new-instance v0, LX/09Rg;

    invoke-direct {v0, v3, v4}, LX/09Rg;-><init>(LX/03ds;Lkotlin/jvm/functions/Function2;)V

    new-instance v13, LX/06LV;

    invoke-direct {v13}, LX/06LV;-><init>()V

    new-instance v14, LX/02EN;

    invoke-direct {v14}, LX/02EN;-><init>()V

    move-object/from16 v16, v0

    invoke-interface/range {v9 .. v16}, LX/06K2;->LJIILIIL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v4

    goto :goto_3

    :cond_3
    invoke-interface {v5}, LX/03dn;->getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v16

    if-eqz v16, :cond_5

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->useOwnerLifecycle:Z

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_5
    invoke-interface {v5}, LX/03dn;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v16

    if-nez v16, :cond_4

    invoke-interface {v5}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v0

    invoke-interface {v0}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v16

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v3, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->_initialized:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isReuse = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v3, v6, v2}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    iget-object v3, v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    const/4 v2, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v0

    invoke-static {v5, v12, v2, v0}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    invoke-static {v5}, LX/06Kz;->LIZJ(LX/03dn;)LX/04r0;

    move-result-object p2

    invoke-static {v5}, LX/06Kz;->LIZIZ(LX/03dn;)Lkotlin/jvm/functions/Function0;

    move-result-object p3

    new-instance v0, LX/06La;

    invoke-direct {v0, v5, v4}, LX/06La;-><init>(LX/03dn;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p4, v15

    move-object/from16 p5, v0

    move-object v15, v3

    invoke-interface/range {v15 .. v22}, LX/06K2;->LJIILIIL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v4

    :goto_3
    sget-object v3, LX/04wp;->LIZ:LX/04wp;

    const-string v7, "default"

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_8

    sget-object v2, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v3}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v5, LX/0BrZ;

    move-object v6, v3

    move-object v11, v1

    invoke-direct/range {v5 .. v11}, LX/0BrZ;-><init>(LX/04v1;Ljava/lang/String;JZLcom/bytedance/assem/arch/viewModel/AssemViewModel;)V

    invoke-static {v5}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return-object v4
.end method

.method public static LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/03dv;",
            "S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03dn<",
            "TRECEIVER;>;",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-TRECEIVER;-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    sget-object v4, LX/04wp;->LIZ:LX/04wp;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    new-instance v1, LX/1BAW;

    const-string v0, "default"

    invoke-direct {v1, v4, v0, v2, v3}, LX/1BAW;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v1}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    move-object/from16 v14, p1

    iget-boolean v0, v14, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    move-object/from16 v2, p7

    move-object/from16 v12, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/03dn;->getActualReceiverHolder()LX/03ds;

    move-result-object v3

    iget-object v4, v14, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {p0}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v0

    invoke-interface {v0}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    iget-boolean v1, v14, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v0

    invoke-static {p0, v9, v1, v0}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    new-instance v13, LX/0lON;

    invoke-direct {v13, v3, v2}, LX/0lON;-><init>(LX/03ds;LX/038Z;)V

    new-instance v10, LX/06LV;

    invoke-direct {v10}, LX/06LV;-><init>()V

    new-instance v11, LX/02EN;

    invoke-direct {v11}, LX/02EN;-><init>()V

    invoke-interface/range {v4 .. v13}, LX/06K2;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    move-result-object v2

    :goto_1
    sget-object v9, LX/04wp;->LIZ:LX/04wp;

    const-string v10, "default"

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v9}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_2

    :cond_2
    invoke-interface {p0}, LX/03dn;->getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-boolean v0, v14, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->useOwnerLifecycle:Z

    if-eqz v0, :cond_4

    :goto_3
    iget-object v4, v14, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    if-nez v5, :cond_3

    invoke-interface {p0}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v0

    invoke-interface {v0}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v0

    invoke-static {p0, v9, v1, v0}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    invoke-static {p0}, LX/06Kz;->LIZJ(LX/03dn;)LX/04r0;

    move-result-object v10

    invoke-static {p0}, LX/06Kz;->LIZIZ(LX/03dn;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, LX/09iQ;

    invoke-direct {v13, p0, v2}, LX/09iQ;-><init>(LX/03dn;LX/038Z;)V

    invoke-interface/range {v4 .. v13}, LX/06K2;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/03dn;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    goto :goto_3

    :cond_5
    invoke-static {v9}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v8, LX/1BBD;

    invoke-direct/range {v8 .. v14}, LX/1BBD;-><init>(LX/04v1;Ljava/lang/String;JZLcom/bytedance/assem/arch/viewModel/AssemViewModel;)V

    invoke-static {v8}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-object v2
.end method

.method public static LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/03dv;",
            "S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03dn<",
            "TRECEIVER;>;",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-TRECEIVER;-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    sget-object v4, LX/04wp;->LIZ:LX/04wp;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    new-instance v1, LX/1BAX;

    const-string v0, "default"

    invoke-direct {v1, v4, v0, v2, v3}, LX/1BAX;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v1}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    move-object v0, p1

    iget-boolean v1, v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    move-object/from16 v3, p8

    move-object/from16 p1, p7

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object v4, p0

    if-eqz v1, :cond_2

    invoke-interface {v4}, LX/03dn;->getActualReceiverHolder()LX/03ds;

    move-result-object v5

    iget-object v6, v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v4}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v1

    invoke-interface {v1}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    iget-boolean v2, v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v1

    invoke-static {v4, v12, v2, v1}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    new-instance v1, LX/0lOM;

    invoke-direct {v1, v5, v3}, LX/0lOM;-><init>(LX/03ds;LX/039F;)V

    new-instance v13, LX/06LV;

    invoke-direct {v13}, LX/06LV;-><init>()V

    new-instance p0, LX/02EN;

    invoke-direct {p0}, LX/02EN;-><init>()V

    move-object/from16 p2, v1

    invoke-interface/range {v6 .. v16}, LX/06K2;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v3

    :goto_1
    sget-object v5, LX/04wp;->LIZ:LX/04wp;

    const-string v6, "default"

    sget-boolean v1, LX/04t0;->LIZJ:Z

    if-eqz v1, :cond_6

    sget-object v2, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A32;

    invoke-interface {v1, v5}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_2

    :cond_2
    invoke-interface {v4}, LX/03dn;->getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-boolean v1, v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->useOwnerLifecycle:Z

    if-eqz v1, :cond_4

    :goto_3
    iget-object v6, v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    if-nez v7, :cond_3

    invoke-interface {v4}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v1

    invoke-interface {v1}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v1

    invoke-static {v4, v12, v2, v1}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    invoke-static {v4}, LX/06Kz;->LIZJ(LX/03dn;)LX/04r0;

    move-result-object v13

    invoke-static {v4}, LX/06Kz;->LIZIZ(LX/03dn;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    new-instance v1, LX/0Alc;

    invoke-direct {v1, v4, v3}, LX/0Alc;-><init>(LX/03dn;LX/039F;)V

    move-object/from16 p2, v1

    invoke-interface/range {v6 .. v16}, LX/06K2;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/03dn;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v4, LX/1BBE;

    move-object v10, v0

    invoke-direct/range {v4 .. v10}, LX/1BBE;-><init>(LX/04v1;Ljava/lang/String;JZLcom/bytedance/assem/arch/viewModel/AssemViewModel;)V

    invoke-static {v4}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-object v3
.end method

.method public static LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/03dv;",
            "S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03dn<",
            "TRECEIVER;>;",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-TRECEIVER;-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    sget-object v4, LX/04wp;->LIZ:LX/04wp;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    new-instance v1, LX/1BAY;

    const-string v0, "default"

    invoke-direct {v1, v4, v0, v2, v3}, LX/1BAY;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v1}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    move-object/from16 v0, p1

    iget-boolean v1, v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    move-object/from16 v3, p9

    move-object/from16 p1, p8

    move-object/from16 v13, p7

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object v4, p0

    if-eqz v1, :cond_2

    invoke-interface {v4}, LX/03dn;->getActualReceiverHolder()LX/03ds;

    move-result-object v5

    iget-object v6, v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v4}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v1

    invoke-interface {v1}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    iget-boolean v2, v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v1

    invoke-static {v4, v13, v2, v1}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    new-instance v1, LX/0lOL;

    invoke-direct {v1, v5, v3}, LX/0lOL;-><init>(LX/03ds;LX/038a;)V

    new-instance v14, LX/06LV;

    invoke-direct {v14}, LX/06LV;-><init>()V

    new-instance p0, LX/02EN;

    invoke-direct {p0}, LX/02EN;-><init>()V

    move-object/from16 p2, v1

    invoke-interface/range {v6 .. v17}, LX/06K2;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v3

    :goto_1
    sget-object v5, LX/04wp;->LIZ:LX/04wp;

    const-string v6, "default"

    sget-boolean v1, LX/04t0;->LIZJ:Z

    if-eqz v1, :cond_6

    sget-object v2, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A32;

    invoke-interface {v1, v5}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_2

    :cond_2
    invoke-interface {v4}, LX/03dn;->getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-boolean v1, v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->useOwnerLifecycle:Z

    if-eqz v1, :cond_4

    :goto_3
    iget-object v6, v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    if-nez v7, :cond_3

    invoke-interface {v4}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v1

    invoke-interface {v1}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v1

    invoke-static {v4, v13, v2, v1}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    invoke-static {v4}, LX/06Kz;->LIZJ(LX/03dn;)LX/04r0;

    move-result-object v14

    invoke-static {v4}, LX/06Kz;->LIZIZ(LX/03dn;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    new-instance v1, LX/0lOK;

    invoke-direct {v1, v4, v3}, LX/0lOK;-><init>(LX/03dn;LX/038a;)V

    move-object/from16 p2, v1

    invoke-interface/range {v6 .. v17}, LX/06K2;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/03dn;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v4, LX/1BBF;

    move-object v10, v0

    invoke-direct/range {v4 .. v10}, LX/1BBF;-><init>(LX/04v1;Ljava/lang/String;JZLcom/bytedance/assem/arch/viewModel/AssemViewModel;)V

    invoke-static {v4}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-object v3
.end method

.method public static synthetic LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;
    .locals 6

    move-object v3, p3

    and-int/lit8 v0, p5, 0x2

    move-object v1, p1

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v3

    :cond_0
    const/4 v4, 0x0

    move-object v5, p4

    move-object v2, p2

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, LX/03dn;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILIIL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;
    .locals 13

    sget-object v4, LX/04wp;->LIZ:LX/04wp;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    new-instance v1, LX/1BAr;

    const-string v0, "default"

    invoke-direct {v1, v4, v0, v2, v3}, LX/1BAr;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v1}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    const/4 v1, 0x1

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v2, p4

    move-object/from16 v11, p3

    move-object v8, p2

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/03dn;->getActualReceiverHolder()LX/03ds;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {p1}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v0

    invoke-interface {v0}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    iput-boolean v1, v8, LX/06D5;->LJFF:Z

    iget-boolean v1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v0

    invoke-static {p1, v8, v1, v0}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    new-instance v12, LX/0lOF;

    invoke-direct {v12, v3, v2}, LX/0lOF;-><init>(LX/03ds;LX/038Y;)V

    new-instance v9, LX/06LV;

    invoke-direct {v9}, LX/06LV;-><init>()V

    new-instance v10, LX/02EN;

    invoke-direct {v10}, LX/02EN;-><init>()V

    invoke-interface/range {v4 .. v12}, LX/06K2;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v2

    :goto_1
    sget-object v8, LX/04wp;->LIZ:LX/04wp;

    const-string v9, "default"

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v8}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, LX/03dn;->getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->useOwnerLifecycle:Z

    if-eqz v0, :cond_4

    :goto_3
    iget-object v4, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    if-nez v5, :cond_3

    invoke-interface {p1}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v0

    invoke-interface {v0}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    :cond_3
    iput-boolean v1, v8, LX/06D5;->LJFF:Z

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v0

    invoke-static {p1, v8, v1, v0}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    invoke-static {p1}, LX/06Kz;->LIZJ(LX/03dn;)LX/04r0;

    move-result-object v9

    invoke-static {p1}, LX/06Kz;->LIZIZ(LX/03dn;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/0lOJ;

    invoke-direct {v12, p1, v2}, LX/0lOJ;-><init>(LX/03dn;LX/038Y;)V

    invoke-interface/range {v4 .. v12}, LX/06K2;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/03dn;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v7, LX/1BBJ;

    invoke-direct/range {v7 .. v13}, LX/1BBJ;-><init>(LX/04v1;Ljava/lang/String;JZLcom/bytedance/assem/arch/viewModel/AssemViewModel;)V

    invoke-static {v7}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-object v2
.end method

.method public static LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/03dv;",
            "S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03dn<",
            "TRECEIVER;>;",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    sget-object v4, LX/04wp;->LIZ:LX/04wp;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    new-instance v1, LX/1BAZ;

    const-string v0, "default"

    invoke-direct {v1, v4, v0, v2, v3}, LX/1BAZ;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v1}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    move-object v12, p1

    iget-boolean v0, v12, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    const/4 v1, 0x1

    move-object/from16 v2, p5

    move-object/from16 v10, p4

    move-object/from16 v7, p3

    move-object v6, p2

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/03dn;->getActualReceiverHolder()LX/03ds;

    move-result-object v3

    iget-object v4, v12, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {p0}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v0

    invoke-interface {v0}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    iput-boolean v1, v7, LX/06D5;->LJFF:Z

    iget-boolean v1, v12, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v0

    invoke-static {p0, v7, v1, v0}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    new-instance v11, LX/0lOG;

    invoke-direct {v11, v3, v2}, LX/0lOG;-><init>(LX/03ds;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, LX/06LV;

    invoke-direct {v8}, LX/06LV;-><init>()V

    new-instance v9, LX/02EN;

    invoke-direct {v9}, LX/02EN;-><init>()V

    invoke-interface/range {v4 .. v11}, LX/06K2;->LJIILIIL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v2

    :goto_1
    sget-object v7, LX/04wp;->LIZ:LX/04wp;

    const-string v8, "default"

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v7}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_2

    :cond_2
    invoke-interface {p0}, LX/03dn;->getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-boolean v0, v12, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->useOwnerLifecycle:Z

    if-eqz v0, :cond_4

    :goto_3
    iget-object v4, v12, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    if-nez v5, :cond_3

    invoke-interface {p0}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v0

    invoke-interface {v0}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    :cond_3
    iput-boolean v1, v7, LX/06D5;->LJFF:Z

    const/4 v1, 0x0

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v0

    invoke-static {p0, v7, v1, v0}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    invoke-static {p0}, LX/06Kz;->LIZJ(LX/03dn;)LX/04r0;

    move-result-object v8

    invoke-static {p0}, LX/06Kz;->LIZIZ(LX/03dn;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/08zW;

    invoke-direct {v11, p0, v2}, LX/08zW;-><init>(LX/03dn;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v4 .. v11}, LX/06K2;->LJIILIIL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/03dn;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    goto :goto_3

    :cond_5
    invoke-static {v7}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v6, LX/1BBG;

    invoke-direct/range {v6 .. v12}, LX/1BBG;-><init>(LX/04v1;Ljava/lang/String;JZLcom/bytedance/assem/arch/viewModel/AssemViewModel;)V

    invoke-static {v6}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-object v2
.end method

.method public static LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V
    .locals 5

    move-object v3, p3

    and-int/lit8 v0, p5, 0x2

    move-object v1, p1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getInternalAssemVMScope$assem_release()LX/033M;

    move-result-object v0

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v3, LX/06D5;

    invoke-direct {v3}, LX/06D5;-><init>()V

    iput-object v0, v3, LX/06D5;->LJ:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06D5;->LJFF:Z

    :cond_0
    const/4 v4, 0x0

    move-object v2, p2

    move-object v0, p0

    move-object p0, p4

    invoke-interface/range {v0 .. v5}, LX/03dn;->selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    return-void
.end method

.method public static LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/03dv;",
            "S::",
            "LX/06Kn;",
            ">(",
            "LX/03dn<",
            "TRECEIVER;>;",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    sget-object v4, LX/04wp;->LIZ:LX/04wp;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    new-instance v1, LX/1BAa;

    const-string v0, "default"

    invoke-direct {v1, v4, v0, v2, v3}, LX/1BAa;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v1}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    move-object v10, p1

    iget-boolean v0, v10, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    move-object v6, p3

    move-object v5, p2

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/03dn;->getActualReceiverHolder()LX/03ds;

    move-result-object v2

    iget-object v3, v10, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {p0}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v0

    invoke-interface {v0}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    iget-boolean v1, v10, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v0

    invoke-static {p0, v5, v1, v0}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    new-instance v9, LX/0lOH;

    invoke-direct {v9, v2, p4}, LX/0lOH;-><init>(LX/03ds;Lkotlin/jvm/functions/Function2;)V

    new-instance v7, LX/06LV;

    invoke-direct {v7}, LX/06LV;-><init>()V

    new-instance v8, LX/02EN;

    invoke-direct {v8}, LX/02EN;-><init>()V

    invoke-interface/range {v3 .. v9}, LX/06K2;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v2

    :goto_1
    sget-object v5, LX/04wp;->LIZ:LX/04wp;

    const-string v6, "default"

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v5}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_2

    :cond_2
    invoke-interface {p0}, LX/03dn;->getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-boolean v0, v10, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->useOwnerLifecycle:Z

    if-eqz v0, :cond_4

    :goto_3
    iget-object v3, v10, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    if-nez v4, :cond_3

    invoke-interface {p0}, LX/03dn;->getActualLifecycleOwnerHolder()LX/03dy;

    move-result-object v0

    invoke-interface {v0}, LX/03dy;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM()Z

    move-result v0

    invoke-static {p0, v5, v1, v0}, LX/06LO;->LIZ(LX/03dn;LX/06D5;ZZ)V

    invoke-static {p0}, LX/06Kz;->LIZJ(LX/03dn;)LX/04r0;

    move-result-object v7

    invoke-static {p0}, LX/06Kz;->LIZIZ(LX/03dn;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v9, LX/0Feq;

    invoke-direct {v9, p0, p4}, LX/0Feq;-><init>(LX/03dn;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v3 .. v9}, LX/06K2;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/03dn;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_6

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

    new-instance v4, LX/1BBH;

    invoke-direct/range {v4 .. v10}, LX/1BBH;-><init>(LX/04v1;Ljava/lang/String;JZLcom/bytedance/assem/arch/viewModel/AssemViewModel;)V

    invoke-static {v4}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-object v2
.end method

.method public static LJIJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/038Y;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object p0

    iget-object v0, p1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v1

    iget-object v0, p2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v0

    invoke-interface {p3, p0, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object p0

    iget-object v0, p1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {p0}, LX/06K2;->getState()LX/06Kn;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object p0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    new-instance v0, LX/0DGd;

    invoke-direct {v0, p1}, LX/0DGd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/06K2;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
