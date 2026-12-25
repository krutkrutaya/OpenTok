.class public final LX/04nN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/03dX;",
            ">(",
            "LX/03cw;",
            "Ljava/lang/Class<",
            "+TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    sget-object v4, LX/04wb;->LIZ:LX/04wb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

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

    move-result-wide v1

    new-instance v0, LX/0Acs;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0Acs;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v0}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, LX/051q;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    move-object v9, p1

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    new-instance v1, LX/0A5g;

    invoke-direct {v1, p0, v10}, LX/0A5g;-><init>(LX/03cw;LX/03z4;)V

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, LX/09t2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    move-object v1, v2

    check-cast v1, LX/09tB;

    invoke-virtual {v1}, LX/09tB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/09tB;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cw;

    invoke-interface {v0}, LX/03cw;->getHost()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/049q;

    if-eqz v0, :cond_2

    check-cast v1, LX/049q;

    if-eqz v1, :cond_2

    invoke-interface {v1, v9}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v0, LX/03dX;

    if-eqz v0, :cond_4

    return-object v0

    :cond_3
    move-object v0, v10

    goto :goto_1

    :cond_4
    invoke-static {v9, p2}, LX/04nN;->LJFF(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string/jumbo v1, "source_default_key"

    :goto_2
    const-class v0, LX/04oC;

    invoke-static {p0, v1, v0, v10}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/04oC;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04oC;->LL:LX/03fA;

    if-eqz v1, :cond_6

    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03fA;->provideAbility(Ljava/lang/String;)LX/03dX;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/03dX;

    if-eqz v0, :cond_5

    move-object v10, v1

    :cond_5
    sget-object v4, LX/04wb;->LIZ:LX/04wb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_4

    :cond_6
    move-object v1, v10

    goto :goto_3

    :cond_7
    move-object v1, v2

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

    new-instance v3, LX/0Ad1;

    invoke-direct/range {v3 .. v11}, LX/0Ad1;-><init>(LX/04v1;Ljava/lang/String;JZLjava/lang/Class;LX/03dX;LX/03cw;)V

    invoke-static {v3}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    new-instance v0, LX/05FE;

    invoke-direct {v0, v10, v9, v2}, LX/05FE;-><init>(LX/03dX;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v0}, LX/04nN;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    if-nez v10, :cond_a

    new-instance v0, LX/06aB;

    invoke-direct {v0, p0, v9}, LX/06aB;-><init>(LX/03cw;Ljava/lang/Class;)V

    invoke-static {v0}, LX/04nN;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    return-object v10
.end method

.method public static final LIZIZ(LX/03cw;LX/039j;LX/039j;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {p0, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/03dX;",
            ">(",
            "LX/03cw;",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {p0, p1}, LX/04qn;->LIZJ(LX/03cw;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZYR;

    invoke-direct {v0, p0, p1, v1}, LX/0ZYR;-><init>(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v0}, LX/04nN;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final LIZLLL(LX/03e4;)V
    .locals 9

    sget-object v4, LX/04wf;->LIZ:LX/04wf;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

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

    move-result-wide v1

    new-instance v0, LX/0BK8;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0BK8;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v0}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, LX/03e4;->getAbilities()[Ljava/lang/Class;

    move-result-object v3

    instance-of v0, v3, [Ljava/lang/Class;

    const/4 v8, 0x0

    if-nez v0, :cond_2

    move-object v3, v8

    :cond_2
    const/4 v7, 0x0

    if-nez v3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qC;->LIZ(Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_a

    array-length v0, v2

    new-array v3, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_1
    array-length v0, v2

    if-ge v1, v0, :cond_3

    aget-object v0, v2, v1

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    array-length v0, v3

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, LX/03e4;->getAbilities()[Ljava/lang/Class;

    move-result-object v6

    instance-of v0, v6, [Ljava/lang/Class;

    if-eqz v0, :cond_4

    if-nez v6, :cond_5

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qC;->LIZ(Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_8

    array-length v0, v2

    new-array v6, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_2
    array-length v0, v2

    if-ge v1, v0, :cond_5

    aget-object v0, v2, v1

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    array-length v0, v6

    if-eqz v0, :cond_8

    instance-of v0, p0, LX/03fA;

    if-eqz v0, :cond_8

    array-length v5, v6

    :goto_3
    if-ge v7, v5, :cond_9

    aget-object v4, v6, v7

    invoke-static {v4}, LX/04qC;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, LX/04nN;->LJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_7

    move-object v1, p0

    check-cast v1, LX/03fA;

    new-instance v0, LX/04sv;

    invoke-direct {v0, v3, v1, v4}, LX/04sv;-><init>(LX/03cw;LX/03fA;Ljava/lang/Class;)V

    invoke-static {v0}, LX/04nN;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/04oC;

    invoke-direct {v2, v1}, LX/04oC;-><init>(LX/03fA;)V

    invoke-static {v4, v8}, LX/04nN;->LJFF(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/04oC;

    if-nez v1, :cond_6

    const-string/jumbo v1, "source_default_key"

    :cond_6
    invoke-static {v3, v2, v0, v1}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    new-instance v0, LX/0BKA;

    invoke-direct {v0, p0}, LX/0BKA;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v0}, LX/04nN;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    new-instance v2, LX/04tG;

    invoke-direct {v2, p0, v6}, LX/04tG;-><init>(Landroidx/lifecycle/LifecycleOwner;[Ljava/lang/Class;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/04tG;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_4
    sget-object v4, LX/04wf;->LIZ:LX/04wf;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_5

    :cond_b
    new-instance v1, LX/0BKC;

    invoke-direct {v1, v2}, LX/0BKC;-><init>(LX/04tG;)V

    sget-object v0, LX/04qn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_d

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

    new-instance v3, LX/0BKE;

    invoke-direct/range {v3 .. v9}, LX/0BKE;-><init>(LX/04v1;Ljava/lang/String;JZLX/03e4;)V

    invoke-static {v3}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    return-void
.end method

.method public static final LJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/03cw;
    .locals 7

    sget-boolean v0, LX/051q;->LIZJ:Z

    const-string v2, "can not find scope define for lifecycleOwner! "

    if-nez v0, :cond_8

    const-class v0, Lcom/bytedance/provider/impl/GScope;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    :cond_0
    return-object v2

    :cond_1
    sget-object v5, LX/04yu;->LIZ:LX/04yu;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v5}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    new-instance v1, LX/0DRY;

    const-string v0, "default"

    invoke-direct {v1, v5, v0, v3, v4}, LX/0DRY;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v1}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    move-object v3, p0

    :goto_1
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/04qn;->LIZIZ(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/04qn;->LIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v2

    sget-object v4, LX/04yu;->LIZ:LX/04yu;

    const-string v5, "default"

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_0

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

    invoke-interface {v0, v4}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/04qn;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance v3, LX/0DRc;

    invoke-direct/range {v3 .. v8}, LX/0DRc;-><init>(LX/04v1;Ljava/lang/String;JZ)V

    invoke-static {v3}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalAccessException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-class v0, Lcom/bytedance/provider/impl/GScope;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p1, :cond_b

    move-object v1, p0

    :goto_4
    if-eqz v1, :cond_a

    instance-of v0, v1, LX/049q;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/049q;

    invoke-interface {v0}, LX/049q;->getScopes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/04qn;->LIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v1}, LX/04qn;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/IllegalAccessException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    return-object v0
.end method

.method public static final LJFF(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/03dX;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ability-tag-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03dX;",
            "Ljava/lang/Class<",
            "+",
            "LX/03dX;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1}, LX/04nN;->LJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/03cw;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p2, p3, p5, p4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public static final LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "LX/03dX;",
            "Ljava/lang/Class<",
            "+",
            "LX/03dX;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    new-instance v1, LX/05yk;

    invoke-direct {v1, p2, p1}, LX/05yk;-><init>(Ljava/lang/Class;LX/03dX;)V

    new-instance v0, LX/05ym;

    invoke-direct {v0, p0, p2}, LX/05ym;-><init>(LX/03cw;Ljava/lang/Class;)V

    invoke-static {v0}, LX/04nN;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/04oC;

    invoke-direct {v2, v1}, LX/04oC;-><init>(LX/03fA;)V

    invoke-static {p2, p3}, LX/04nN;->LJFF(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/04oC;

    if-nez v1, :cond_0

    const-string/jumbo v1, "source_default_key"

    :cond_0
    invoke-static {p0, v2, v0, v1}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    new-instance v2, LX/07ZV;

    invoke-direct {v2, p4, p0, p2}, LX/07ZV;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/03cw;Ljava/lang/Class;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/07ZV;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/0UzJ;

    invoke-direct {v1, v2}, LX/0UzJ;-><init>(LX/07ZV;)V

    sget-object v0, LX/04qn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LJIIIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v0, LX/03UU;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "Ability"

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "LX/03dX;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1}, LX/04nN;->LJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/03cw;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p2, p3}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Ljava/lang/Class<",
            "+",
            "LX/03dX;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, LX/0HrX;

    invoke-direct {v0, p0, p1}, LX/0HrX;-><init>(LX/03cw;Ljava/lang/Class;)V

    invoke-static {v0}, LX/04nN;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, LX/04nN;->LJFF(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/04oC;

    if-nez v1, :cond_0

    const-string/jumbo v1, "source_default_key"

    :cond_0
    invoke-static {p0, v0, v1}, LX/04mh;->LJ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJIIL(LX/03e4;)LX/03cw;
    .locals 1

    sget-boolean v0, LX/04m4;->LJIJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, LX/04px;->LIZJ(LX/03e4;)V

    return-object p0
.end method

.method public static final LJIILJJIL(LX/057F;)LX/03cw;
    .locals 2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-interface {p0}, LX/057F;->LLJ()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/bytedance/provider/vm/ScopeViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/provider/vm/ScopeViewModel;

    const-string v0, "assem_logic_scope"

    invoke-virtual {v1, v0}, Lcom/bytedance/provider/vm/ScopeViewModel;->Ka3(Ljava/lang/String;)LX/03cw;

    move-result-object v0

    return-object v0
.end method
