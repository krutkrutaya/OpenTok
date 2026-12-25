.class public final Lcom/ss/android/ugc/aweme/reddot/RedDotServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/reddot/RedDotService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/06tj;->LIZ()LX/06to;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/06to;->LIZJ:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/06to;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, v1, LX/06to;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/06tj;->LIZIZ()LX/06tr;

    move-result-object v1

    iget-object v0, v1, LX/06tr;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/06tr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/06tr;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LIZIZ(LX/04Ox;LX/0leX;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyRedDotDisappear "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06tj;->LIZIZ()LX/06tr;

    move-result-object v0

    iget-object v0, v0, LX/06tr;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bkf;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/06tj;->LIZLLL(LX/0Bkf;LX/0leX;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/06tj;->LIZIZ()LX/06tr;

    move-result-object v0

    iget-object v0, v0, LX/06tr;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bkf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Bkf;->LIZJ:LX/0BiJ;

    instance-of v0, v1, LX/0BjK;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BjK;

    iput-object p2, v1, LX/0BjK;->LJI:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0BiK;

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/06tj;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/02LM;Landroid/os/Bundle;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/06tj;->LIZ()LX/06to;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06to;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZIZ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/06u0;

    invoke-direct {v0, v2}, LX/06u0;-><init>(LX/06to;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, v2, LX/06to;->LJI:LX/03CW;

    const-class v5, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v1, :cond_0

    new-instance v0, LX/06u1;

    invoke-direct {v0, v2, p1}, LX/06u1;-><init>(LX/06to;LX/02LM;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onHomePageCreated: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03oj;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/0BiJ;)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyRedDotShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03oj;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0BiJ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p1, LX/0BiJ;->LIZ:LX/04Ox;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04fX;->LJIIIIZZ(LX/04Ox;LX/04wF;)Z

    move-result v0

    new-instance v4, LX/0Bkf;

    invoke-virtual {p1}, LX/0BiJ;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    sget-object v0, LX/04P6;->BOTTOM:LX/04P6;

    :goto_0
    invoke-direct {v4, v1, v0, p1}, LX/0Bkf;-><init>(Ljava/lang/String;LX/04P6;LX/0BiJ;)V

    invoke-static {}, LX/06tj;->LIZIZ()LX/06tr;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/0Bkf;->LIZLLL:LX/04Ox;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, p1, LX/0BjK;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/06tr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v9, :cond_0

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_0
    invoke-static {v9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v8, 0x0

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bkf;

    iget-object v0, v7, LX/0Bkf;->LIZJ:LX/0BiJ;

    invoke-virtual {v0}, LX/0BiJ;->LIZ()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/0Bkf;->LIZJ:LX/0BiJ;

    check-cast v0, LX/0BjK;

    iget-object v0, v0, LX/0BjK;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v4}, LX/06tr;->LIZ(LX/0Bkf;LX/0Bkf;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v0, v7, LX/0Bkf;->LJII:LX/0BjJ;

    iput-object v0, v4, LX/0Bkf;->LJII:LX/0BjJ;

    :goto_2
    invoke-virtual {v9, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/04P6;->TOP:LX/04P6;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0BiK;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/06tr;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bkf;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/06tr;->LIZ(LX/0Bkf;LX/0Bkf;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v0, v0, LX/0Bkf;->LJII:LX/0BjJ;

    iput-object v0, v4, LX/0Bkf;->LJII:LX/0BjJ;

    :cond_5
    :goto_3
    iget-object v0, v3, LX/06tr;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    if-eqz v10, :cond_8

    move v2, v8

    :cond_8
    invoke-virtual {v9, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/06tr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v1, v3, LX/06tr;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0Bkf;->LIZJ:LX/0BiJ;

    invoke-virtual {v0}, LX/0BiJ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0Bku;

    invoke-direct {v3, v5, v2}, LX/0Bku;-><init>(Ljava/util/List;Z)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bkf;

    iget-object v0, v0, LX/0Bkf;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    iget-object v0, v3, LX/0Bku;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bkf;

    invoke-static {}, LX/06tj;->LIZ()LX/06to;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06to;->LJ(LX/0Bkf;)V

    goto :goto_6

    :cond_a
    iget-boolean v0, v3, LX/0Bku;->LIZIZ:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/06tj;->LIZ()LX/06to;

    move-result-object v3

    invoke-virtual {v3}, LX/06to;->LIZJ()LX/02LM;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/06to;->LIZLLL(LX/02LM;LX/0Bkf;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, LX/06to;->LIZJ()LX/02LM;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/06to;->LJII(LX/02LM;LX/0Bkf;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Bkf;->LIZJ:LX/0BiJ;

    invoke-virtual {v0}, LX/0BiJ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] onRedDotShow "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pending"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, LX/06to;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJI(Ljava/lang/String;LX/0leX;)V
    .locals 1

    invoke-static {}, LX/06tj;->LIZIZ()LX/06tr;

    move-result-object v0

    iget-object v0, v0, LX/06tr;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bkf;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/06tj;->LIZLLL(LX/0Bkf;LX/0leX;)V

    :cond_0
    return-void
.end method
