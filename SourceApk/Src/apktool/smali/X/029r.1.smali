.class public final synthetic LX/029r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/00sH;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(LX/00sH;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/029r;->LL:LX/00sH;

    iput-wide p2, p0, LX/029r;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/029r;->LL:LX/00sH;

    iget-wide v1, p0, LX/029r;->LLJJIJI:J

    check-cast p1, LX/00sR;

    sget-object v0, LX/00s8;->LIZ:LX/00s8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/01nV;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v1

    new-instance v4, LX/00sA;

    check-cast p1, LX/01nV;

    iget-object v5, p1, LX/01nV;->LIZ:Ljava/lang/String;

    iget-object v6, p1, LX/01nV;->LIZIZ:LX/00sJ;

    iget-object v7, p1, LX/01nV;->LIZJ:Ljava/lang/Long;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LX/00sA;-><init>(Ljava/lang/String;LX/00sJ;Ljava/lang/Long;ZJ)V

    sget-object v2, LX/00s8;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v3, v4}, LX/00s8;->LJIIL(LX/00sH;LX/00sA;)Z

    sget-object v0, LX/00s8;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sA;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sget-object v0, LX/00s8;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00sA;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v8, v9, v10}, LX/00sA;->LIZ(LX/00sA;ZJ)LX/00sA;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01nP;

    invoke-direct {v0, v3}, LX/01nP;-><init>(LX/00sA;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    instance-of v0, p1, LX/01nU;

    if-eqz v0, :cond_4

    check-cast p1, LX/01nU;

    iget-object v0, p1, LX/01nU;->LIZ:LX/00sL;

    invoke-static {v3, v1, v2, v0}, LX/00s8;->LIZJ(LX/00sH;JLX/00sL;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
