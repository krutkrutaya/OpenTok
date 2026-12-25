.class public final LX/04px;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/03cw;
    .locals 2

    instance-of v0, p0, LX/02LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/02LM;

    invoke-static {p0, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-static {p0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p0, LX/03e4;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/03e4;

    invoke-static {v1}, LX/04px;->LIZJ(LX/03e4;)V

    return-object v1

    :cond_3
    instance-of v0, p0, LX/057F;

    if-eqz v0, :cond_4

    check-cast p0, LX/057F;

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    return-object v1

    :cond_4
    instance-of v0, p0, LX/03cw;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/03cw;

    return-object v1
.end method

.method public static final LIZIZ(LX/057F;)LX/03cw;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/04xD;->LIZ:LX/04xD;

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

    invoke-interface {v0, v3}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    new-instance v0, LX/0Iqt;

    invoke-direct {v0, v3, v5, v1, v2}, LX/0Iqt;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v0}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_vscopeble"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ce;->LIZ(Ljava/lang/String;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, LX/057F;->x3()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04cG;->LIZIZ(LX/03cw;)V

    :cond_2
    sget-object v4, LX/04xD;->LIZ:LX/04xD;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v3, LX/0Iqy;

    invoke-direct/range {v3 .. v9}, LX/0Iqy;-><init>(LX/04v1;Ljava/lang/String;JZLX/057F;)V

    invoke-static {v3}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-object v2

    :cond_5
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-interface {p0}, LX/057F;->LLJ()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/bytedance/provider/vm/ScopeViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/provider/vm/ScopeViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "assem_logic_scope"

    invoke-virtual {v3, v0}, Lcom/bytedance/provider/vm/ScopeViewModel;->Ka3(Ljava/lang/String;)LX/03cw;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-interface {p0}, LX/057F;->x3()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, LX/07EQ;

    invoke-direct {v2, p0}, LX/07EQ;-><init>(LX/057F;)V

    invoke-virtual {v2}, LX/07EQ;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04cG;->LIZIZ(LX/03cw;)V

    iget-object v0, v3, Lcom/bytedance/provider/vm/ScopeViewModel;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {p0}, LX/057F;->x3()LX/03cw;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/04mh;->LIZ(LX/03cw;LX/03cw;)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, p0}, LX/04ce;->LIZIZ(Ljava/lang/String;LX/03cw;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v4, LX/04xD;->LIZ:LX/04xD;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v3, LX/0Iqx;

    invoke-direct/range {v3 .. v9}, LX/0Iqx;-><init>(LX/04v1;Ljava/lang/String;JZLX/057F;)V

    invoke-static {v3}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return-object v2

    :cond_a
    new-instance v1, Ljava/lang/IllegalAccessException;

    const-string v0, "can not find parent scope"

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZJ(LX/03e4;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/04xD;->LIZ:LX/04xD;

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

    invoke-interface {v0, v3}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    new-instance v0, LX/0BZC;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0BZC;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v0}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {p0}, LX/03dz;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v1

    sget-object v0, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/04xD;->LIZ:LX/04xD;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v3}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v2, LX/0BZN;

    invoke-direct/range {v2 .. v8}, LX/0BZN;-><init>(LX/04v1;Ljava/lang/String;JZLX/03e4;)V

    invoke-static {v2}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    sget-boolean v0, LX/04sc;->LJFF:Z

    if-eqz v0, :cond_5

    new-instance v1, LX/0BZH;

    invoke-direct {v1, p0}, LX/0BZH;-><init>(LX/03e4;)V

    invoke-virtual {p0}, LX/03dz;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04cG;->LIZ(LX/0BZG;)V

    :goto_2
    sget-object v3, LX/04xD;->LIZ:LX/04xD;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v3}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/04px;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/03dz;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04cG;->LIZIZ(LX/03cw;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v2, LX/0BZJ;

    invoke-direct/range {v2 .. v8}, LX/0BZJ;-><init>(LX/04v1;Ljava/lang/String;JZLX/03e4;)V

    invoke-static {v2}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void

    :cond_8
    new-instance v2, Ljava/lang/IllegalAccessException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can not find parent scope for assem: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".parent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
