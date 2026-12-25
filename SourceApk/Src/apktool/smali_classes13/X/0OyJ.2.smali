.class public final LX/0OyJ;
.super LX/06nM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0OyJ;->LIZ:J

    invoke-direct {p0}, LX/06nM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/07M5;LX/06oI;)V
    .locals 7

    sget-object v6, LX/0Ah7;->LIZ:LX/0Ah7;

    iget-wide v3, p0, LX/0OyJ;->LIZ:J

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    :try_start_0
    invoke-interface {p1}, LX/07M5;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07N5;

    invoke-interface {v0}, LX/07N5;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gps_cache_decision"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v5, 0x1

    :goto_3
    monitor-enter v6

    :try_start_1
    sget-wide v1, LX/0Ah7;->LJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    if-ne p2, v0, :cond_5

    if-eqz v5, :cond_5

    sput-object p1, LX/0Ah7;->LIZIZ:LX/07M5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    monitor-exit v6

    invoke-virtual {v6}, LX/0Ah7;->LIZIZ()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
