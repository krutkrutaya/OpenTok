.class public final LX/0BFw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:LX/0BDJ;

.field public final LLJJIJI:LX/0BFS;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:J

.field public final LLJJJ:LX/0BGH;

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0BFY;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0BDJ;LX/0BFS;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BDJ;",
            "LX/0BFS;",
            "Ljava/util/List<",
            "LX/0BFa;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BFw;->LL:LX/0BDJ;

    iput-object p2, p0, LX/0BFw;->LLJJIJI:LX/0BFS;

    new-instance v0, LX/0BFx;

    invoke-direct {v0, p0}, LX/0BFx;-><init>(LX/0BFw;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BFw;->LLJJIJIIJIL:LX/02zH;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFa;

    iget-object v0, v0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v0, v0, LX/0BFh;->LIZJ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0BFy;->LJI(Ljava/util/List;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0BFw;->LLJJIJIL:J

    new-instance v3, LX/0BGH;

    iget-object v0, p0, LX/0BFw;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v0, p0, LX/0BFw;->LLJJIJIL:J

    invoke-direct {v3, v2, p0, v0, v1}, LX/0BGH;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;J)V

    iput-object v3, p0, LX/0BFw;->LLJJJ:LX/0BGH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0BFw;->LLJJJIL:Ljava/util/List;

    new-instance v0, LX/0BJD;

    invoke-direct {v0, p0}, LX/0BJD;-><init>(LX/0BFw;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BFw;->LLJJJJ:LX/02zH;

    invoke-virtual {p0, p3}, LX/0BFw;->LIZJ(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    move-object v7, p0

    iget-object v0, v7, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0BJP;

    invoke-direct {v0, v7}, LX/0BJP;-><init>(LX/0BFw;)V

    const-string v3, "Worker:run"

    invoke-interface {v1, v3, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    iget-object v0, v7, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isNetworkAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0Y6d;

    invoke-direct {v0, v7}, LX/0Y6d;-><init>(LX/0BFw;)V

    invoke-interface {v1, v3, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v6, LX/0Ad8;

    new-instance v0, LX/0BJS;

    invoke-direct {v0, v7}, LX/0BJS;-><init>(LX/0BFw;)V

    invoke-direct {v6, v0}, LX/0Ad8;-><init>(LX/0Aas;)V

    iget-object v0, v7, LX/0BFw;->LLJJJIL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BFY;

    invoke-interface {v0, v4, v5}, LX/0BFY;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0BJU;

    invoke-direct {v0, v7, v8}, LX/0BJU;-><init>(LX/0BFw;Ljava/util/List;)V

    invoke-interface {v1, v3, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0BJV;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/0BJV;-><init>(JLX/0Ad8;LX/0BFw;Ljava/util/List;LX/03z4;)V

    invoke-static {v3}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 4

    iget-object v0, p0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v1, LX/0Y6h;

    invoke-direct {v1, p0, p1}, LX/0Y6h;-><init>(LX/0BFw;I)V

    const-string v0, "Worker:flush"

    invoke-interface {v2, v0, v1}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0BFw;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFY;

    invoke-interface {v1}, LX/0BFY;->J4()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, LX/0BFY;->flush()V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v2, p0, LX/0BFw;->LLJJJ:LX/0BGH;

    iget-object v1, v2, LX/0BGH;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_2

    new-instance v0, LX/0VH5;

    invoke-direct {v0, v2}, LX/0VH5;-><init>(LX/0BGH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0BFa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0BJH;

    invoke-direct {v0, p0, p1}, LX/0BJH;-><init>(LX/0BFw;Ljava/util/List;)V

    const-string v6, "Worker:setGroups"

    invoke-interface {v1, v6, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0BFw;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFY;

    invoke-interface {v0}, LX/0BFY;->destroy()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0BJJ;

    invoke-direct {v0, p0}, LX/0BJJ;-><init>(LX/0BFw;)V

    invoke-interface {v1, v6, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/0BFw;->LLJJJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFY;

    invoke-interface {v0}, LX/0BFY;->LIZJ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0BFy;->LJI(Ljava/util/List;)J

    move-result-wide v1

    iput-wide v1, p0, LX/0BFw;->LLJJIJIL:J

    iget-object v0, p0, LX/0BFw;->LLJJJ:LX/0BGH;

    invoke-virtual {v0, v1, v2}, LX/0BGH;->LIZ(J)V

    iget-object v0, p0, LX/0BFw;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v3, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v2, LX/0Y6c;

    invoke-direct {v2, p0}, LX/0Y6c;-><init>(LX/0BFw;)V

    const-string v1, "Worker:startWorkerTimer"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, p0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v1, v0, LX/0BFS;->LIZ:LX/099P;

    iget-object v0, p0, LX/0BFw;->LL:LX/0BDJ;

    invoke-virtual {v1, v0}, LX/099P;->LIZ(LX/0BDJ;)LX/0BFj;

    move-result-object v0

    invoke-interface {v0}, LX/0BFj;->LJFF()Ljava/util/Set;

    move-result-object v5

    iget-object v1, p0, LX/0BFw;->LLJJJIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFY;

    invoke-interface {v0}, LX/0BFY;->J4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v2, "Worker:handleMissedGroups"

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0BKw;

    invoke-direct {v0, p0}, LX/0BKw;-><init>(LX/0BFw;)V

    invoke-interface {v1, v2, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_4
    iget-object v0, p0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0BJx;

    invoke-direct {v0, p0}, LX/0BJx;-><init>(LX/0BFw;)V

    invoke-interface {v1, v6, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0Unm;

    invoke-direct {v0, v3}, LX/0Unm;-><init>(Ljava/util/Set;)V

    invoke-interface {v1, v2, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isSimpleOptimizeEnabled()Z

    move-result v5

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_8

    const/4 v1, 0x3

    :cond_8
    invoke-static {v1}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v1, v0, LX/0BFS;->LIZ:LX/099P;

    iget-object v0, p0, LX/0BFw;->LL:LX/0BDJ;

    invoke-virtual {v1, v0}, LX/099P;->LIZ(LX/0BDJ;)LX/0BFj;

    move-result-object v1

    new-instance v0, LX/0LYU;

    invoke-direct {v0, p0, v1, v2, v5}, LX/0LYU;-><init>(LX/0BFw;LX/0BFj;IZ)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_5

    :cond_9
    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_4
.end method

.method public final run()V
    .locals 3

    const-string v2, "Worker@ead6.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0BFw;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Worker-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BFw;->LL:LX/0BDJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
