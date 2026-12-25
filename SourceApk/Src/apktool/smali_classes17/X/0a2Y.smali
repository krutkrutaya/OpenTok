.class public final LX/0a2Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xlj;


# instance fields
.field public final LIZ:LX/0a2c;

.field public final LIZIZ:LX/0a2Z;

.field public final LIZJ:LX/0a2g;

.field public final LIZLLL:LX/0a2d;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Ycr;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0a2c;LX/0a2Z;LX/0a2g;LX/0a2d;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a2c;",
            "LX/0a2Z;",
            "LX/0a2g;",
            "LX/0a2d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Ycr;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a2Y;->LIZ:LX/0a2c;

    iput-object p2, p0, LX/0a2Y;->LIZIZ:LX/0a2Z;

    iput-object p3, p0, LX/0a2Y;->LIZJ:LX/0a2g;

    iput-object p4, p0, LX/0a2Y;->LIZLLL:LX/0a2d;

    iput-object p5, p0, LX/0a2Y;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0a2Y;->LJFF:Ljava/lang/Object;

    return-void
.end method

.method public static LJIILL(Ljava/lang/String;)Ljava/lang/Long;
    .locals 7

    const-string v1, "c_"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {v1, p0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-object v5

    :cond_1
    return-object v6
.end method

.method public static LJIILLIIL(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const-string v1, "i_"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {v1, p0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final LIZ(J)LX/0Ycr;
    .locals 9

    iget-object v2, p0, LX/0a2Y;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p2}, LX/0a2b;->LIZ(J)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    if-nez v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v4

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/0a2Y;->LJJIIZ()Ljava/lang/Long;

    move-result-object v8

    const/4 v3, 0x1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v3}, LX/0a2Y;->LJIILIIL(Z)LX/0Ycg;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v5, v0, v1, v4}, LX/0a2Y;->LJJI(LX/0Ycg;JLjava/lang/Long;)LX/0Ycg;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v6}, LX/0a2c;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ycq;->LIZIZ(Ljava/lang/String;)LX/0Ycr;

    move-result-object v7

    if-nez v7, :cond_3

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/0Ycg;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v6}, LX/0a2c;->remove(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Ycg;->LIZ(Ljava/util/Set;)LX/0Ycg;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0a2Y;->LJIJJLI(LX/0Ycg;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :cond_2
    :goto_1
    monitor-exit v2

    return-object v4

    :cond_3
    if-eqz v8, :cond_5

    :try_start_6
    invoke-virtual {p0, p1, p2, v7, v5}, LX/0a2Y;->LJJIIJ(JLX/0Ycr;LX/0Ycg;)LX/0Ych;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v3}, LX/0a2Y;->LJIIZILJ(JLX/0Ych;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v6}, LX/0a2c;->remove(Ljava/lang/String;)V

    if-eqz v5, :cond_4
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Ycg;->LIZ(Ljava/util/Set;)LX/0Ycg;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0a2Y;->LJIJJLI(LX/0Ycg;)Z

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_4
    :try_start_9
    iget-object v1, p0, LX/0a2Y;->LIZ:LX/0a2c;

    const-string v0, "idx"

    invoke-interface {v1, v0}, LX/0a2c;->remove(Ljava/lang/String;)V

    goto :goto_2
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_3
    :goto_2
    monitor-exit v2

    return-object v4

    :catch_4
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_5
    monitor-exit v2

    return-object v7

    :catch_5
    monitor-exit v2

    return-object v4

    :catch_6
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Ycr;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0a2Y;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0}, LX/0a2c;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0a2Y;->LJIILL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0a2Y;->LJIILL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0a2Y;->LIZ(J)LX/0Ycr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0a2Y;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0a2Y;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0a2Y;->LJII(I)LX/0Ycr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "base"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0a2Y;->LJI()LX/0Ycr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v2

    return-object v4

    :catch_0
    :try_start_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v0

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ(ILX/0Ycr;)Z
    .locals 2

    iget-object v1, p0, LX/0a2Y;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, LX/0a2b;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, p2}, LX/0a2Y;->LJJIIZI(Ljava/lang/String;LX/0Ycr;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1XlQ;",
            ">;)Z"
        }
    .end annotation

    iget-object v4, p0, LX/0a2Y;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p1}, LX/1XlR;->LIZLLL(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v2

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0a2Y;->LIZ:LX/0a2c;

    const-string v0, "sch"

    invoke-interface {v1, v0, v3}, LX/0a2c;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    monitor-exit v4

    return v2

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJ(LX/0Ycr;)Z
    .locals 2

    iget-object v1, p0, LX/0a2Y;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v0, "base"

    invoke-virtual {p0, v0, p1}, LX/0a2Y;->LJJIIZI(Ljava/lang/String;LX/0Ycr;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJFF()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1XlQ;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0a2Y;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0a2Y;->LIZ:LX/0a2c;

    const-string v0, "sch"

    invoke-interface {v1, v0}, LX/0a2c;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, LX/1XlR;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v0

    :catch_0
    :try_start_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v0

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJI()LX/0Ycr;
    .locals 4

    iget-object v3, p0, LX/0a2Y;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v2, "base"

    iget-object v0, p0, LX/0a2Y;->LIZIZ:LX/0a2Z;

    iget-wide v0, v0, LX/0a2Z;->LJI:J

    invoke-virtual {p0, v0, v1, v2}, LX/0a2Y;->LJIJI(JLjava/lang/String;)LX/0Ycr;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJII(I)LX/0Ycr;
    .locals 4

    iget-object v3, p0, LX/0a2Y;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p1}, LX/0a2b;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0a2Y;->LIZIZ:LX/0a2Z;

    iget-wide v0, v0, LX/0a2Z;->LJFF:J

    invoke-virtual {p0, v0, v1, v2}, LX/0a2Y;->LJIJI(JLjava/lang/String;)LX/0Ycr;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIIIZZ(J)Z
    .locals 7

    iget-object v2, p0, LX/0a2Y;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p2}, LX/0a2b;->LIZ(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v6

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v5}, LX/0a2c;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0a2Y;->LIZ:LX/0a2c;

    const-string v0, "idx"

    invoke-interface {v1, v0}, LX/0a2c;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v5}, LX/0a2c;->remove(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Ycf;->LIZIZ(Ljava/lang/String;)LX/0Ycg;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ycg;->LIZ(Ljava/util/Set;)LX/0Ycg;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0a2Y;->LJIJJLI(LX/0Ycg;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v5, v4, v3}, LX/0a2Y;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v5}, LX/0a2c;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0a2Y;->LIZ:LX/0a2c;

    const-string v0, "idx"

    invoke-interface {v1, v0}, LX/0a2c;->remove(Ljava/lang/String;)V

    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v5}, LX/0a2c;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    invoke-virtual {p0, v5, v4, v3}, LX/0a2Y;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_0
    if-nez v0, :cond_3

    :goto_1
    const/4 v6, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v2

    return v6

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    monitor-exit v2

    return v6

    :catch_3
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIIZ(Ljava/util/Map;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Ycr;",
            ">;)Z"
        }
    .end annotation

    iget-object v5, p0, LX/0a2Y;->LJFF:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0a2Y;->LJIIL()Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "base"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0a2Y;->LJIILL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0a2Y;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return v7

    :cond_3
    :try_start_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v1}, LX/0a2c;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    monitor-exit v5

    return v7

    :catch_1
    move-exception v0

    :try_start_3
    throw v0

    :cond_5
    invoke-virtual {p0, v3}, LX/0a2Y;->LJJIFFI(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v6}, LX/0a2Y;->LJJIII(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    return v7

    :cond_6
    :try_start_4
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, p1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ycr;

    invoke-virtual {v0}, LX/0Ycr;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {p0, v6}, LX/0a2Y;->LJJIII(Ljava/util/Map;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    :try_start_5
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v2, v1}, LX/0a2c;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    monitor-exit v5

    return v7

    :catch_2
    :try_start_6
    invoke-virtual {p0, v6}, LX/0a2Y;->LJJIII(Ljava/util/Map;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v5

    return v7

    :catch_3
    move-exception v0

    :try_start_7
    throw v0

    :cond_8
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const-string v0, "c_"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v7, v4}, LX/0a2Y;->LJIL(ZLjava/util/Set;)LX/0Ycg;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0}, LX/0a2Y;->LJIJJLI(LX/0Ycg;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v5

    return v8

    :cond_b
    :try_start_8
    invoke-virtual {p0, v6}, LX/0a2Y;->LJJIII(Ljava/util/Map;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v5

    return v7

    :goto_5
    monitor-exit v5

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJIIJ(JLX/0Ycr;LX/0a2a;)Z
    .locals 11

    iget-object v4, p0, LX/0a2Y;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p1, p2}, LX/0a2b;->LIZ(J)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v6

    :cond_0
    :try_start_1
    invoke-virtual {p0, v7}, LX/0a2Y;->LJIJ(Ljava/lang/String;)LX/0Ycr;

    move-result-object v5

    iget-wide v0, p4, LX/0a2a;->LIZ:J

    const/4 v10, 0x1

    if-nez v5, :cond_1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v3, p0, LX/0a2Y;->LIZ:LX/0a2c;

    const-string v2, "idx"

    invoke-interface {v3, v2}, LX/0a2c;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-static {v2}, LX/0Ycf;->LIZIZ(Ljava/lang/String;)LX/0Ycg;

    move-result-object v2

    :goto_1
    invoke-virtual {p0, p1, p2, v5, v2}, LX/0a2Y;->LJJIIJ(JLX/0Ycr;LX/0Ycg;)LX/0Ych;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, LX/0a2Y;->LJIIZILJ(JLX/0Ych;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    const-wide/16 v8, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0a2Y;->LIZLLL:LX/0a2d;

    iget-wide v2, p4, LX/0a2a;->LIZIZ:J

    iget-boolean v0, p4, LX/0a2a;->LIZJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2

    cmp-long v0, v2, v8

    if-lez v0, :cond_7

    iget-wide v0, v1, LX/0a2d;->LIZ:J

    cmp-long v5, v2, v0

    if-ltz v5, :cond_7

    :cond_2
    invoke-virtual {p0, v7, p3}, LX/0a2Y;->LJJIIZI(Ljava/lang/String;LX/0Ycr;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    return v6

    :cond_3
    :try_start_4
    invoke-virtual {p0, v6}, LX/0a2Y;->LJIILIIL(Z)LX/0Ycg;

    move-result-object v3

    if-nez v3, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    return v10

    :cond_4
    :try_start_5
    iget-wide v0, p4, LX/0a2a;->LIZ:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v3, v0, v1, v2}, LX/0a2Y;->LJJI(LX/0Ycg;JLjava/lang/Long;)LX/0Ycg;

    move-result-object v5

    new-instance v3, LX/0Ych;

    iget-wide v0, p4, LX/0a2a;->LIZ:J

    invoke-virtual {p0, p3}, LX/0a2Y;->LJJIIJZLJL(LX/0Ycr;)Z

    move-result v2

    invoke-direct {v3, v0, v1, v2}, LX/0Ych;-><init>(JZ)V

    cmp-long v0, p1, v8

    if-lez v0, :cond_6

    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v0, v5, LX/0Ycg;->LIZ:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0Ycf;->LIZJ(Ljava/util/Map;)LX/0Ycg;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0a2Y;->LJIJJLI(LX/0Ycg;)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v4

    return v10

    :cond_5
    :try_start_6
    invoke-virtual {p0, v1}, LX/0a2Y;->LJIILJJIL(LX/0Ycg;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v4

    return v10

    :cond_6
    :try_start_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_7
    monitor-exit v4

    return v6

    :catch_1
    :try_start_8
    move-exception v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIIJJI(JLX/0Ycr;)Z
    .locals 6

    invoke-virtual {p0}, LX/0a2Y;->LJJIIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/0a2a;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, LX/0a2a;-><init>(JJZ)V

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0a2Y;->LJIIJ(JLX/0Ycr;LX/0a2a;)Z

    move-result v0

    return v0

    :cond_0
    iget-wide v1, p3, LX/0Ycr;->LIZJ:J

    goto :goto_0
.end method

.method public final LJIIL()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0}, LX/0a2c;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    const-string v0, "c_"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "i_"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "base"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "idx"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :cond_3
    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJIILIIL(Z)LX/0Ycg;
    .locals 7

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0}, LX/0a2c;->LIZLLL()Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const-string v0, "c_"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0a2Y;->LJIILL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    :try_start_1
    iget-object v1, p0, LX/0a2Y;->LIZ:LX/0a2c;

    const-string v0, "idx"

    invoke-interface {v1, v0}, LX/0a2c;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, LX/0Ycf;->LIZIZ(Ljava/lang/String;)LX/0Ycg;

    move-result-object v1

    goto :goto_2

    :catch_0
    move-object v1, v4

    :goto_2
    if-nez v5, :cond_6

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Ycg;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    :cond_5
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {p0, p1, v3}, LX/0a2Y;->LJIL(ZLjava/util/Set;)LX/0Ycg;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    return-object v4

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final LJIILJJIL(LX/0Ycg;)V
    .locals 6

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p1, LX/0Ycg;->LIZ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ych;

    iget-boolean v0, v0, LX/0Ych;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0a2Y;->LIZIZ:LX/0a2Z;

    iget v0, v0, LX/0a2Z;->LIZ:I

    invoke-virtual {p0, v0, v4}, LX/0a2Y;->LJIJJ(ILjava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v0, p1, LX/0Ycg;->LIZ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ych;

    iget-boolean v0, v0, LX/0Ych;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0a2Y;->LIZIZ:LX/0a2Z;

    iget v0, v0, LX/0a2Z;->LIZIZ:I

    invoke-virtual {p0, v0, v4}, LX/0a2Y;->LJIJJ(ILjava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, v5}, LX/0a2Y;->LJJ(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1, v1}, LX/0Ycg;->LIZ(Ljava/util/Set;)LX/0Ycg;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0a2Y;->LJIJJLI(LX/0Ycg;)Z

    return-void
.end method

.method public final LJIIZILJ(JLX/0Ych;)Z
    .locals 6

    iget-wide v3, p3, LX/0Ych;->LIZ:J

    cmp-long v0, p1, v3

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    return v5

    :cond_0
    iget-boolean v0, p3, LX/0Ych;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0a2Y;->LIZIZ:LX/0a2Z;

    iget-wide v1, v0, LX/0a2Z;->LJ:J

    :goto_0
    sub-long/2addr p1, v3

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    iget-object v0, p0, LX/0a2Y;->LIZIZ:LX/0a2Z;

    iget-wide v1, v0, LX/0a2Z;->LIZLLL:J

    goto :goto_0
.end method

.method public final LJIJ(Ljava/lang/String;)LX/0Ycr;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, p1}, LX/0a2c;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0Ycq;->LIZIZ(Ljava/lang/String;)LX/0Ycr;

    move-result-object v0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJIJI(JLjava/lang/String;)LX/0Ycr;
    .locals 9

    invoke-virtual {p0, p3}, LX/0a2Y;->LJIJ(Ljava/lang/String;)LX/0Ycr;

    move-result-object v8

    const/4 v7, 0x0

    if-nez v8, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {p0}, LX/0a2Y;->LJJIIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v1, v8, LX/0Ycr;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    sub-long/2addr v5, v1

    cmp-long v0, v5, p1

    if-ltz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, p3}, LX/0a2c;->remove(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v7

    :catch_1
    move-exception v0

    throw v0

    :cond_2
    return-object v8
.end method

.method public final LJIJJ(ILjava/util/Map;)Ljava/util/Set;
    .locals 6

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_0
    int-to-double v2, p1

    iget-object v0, p0, LX/0a2Y;->LIZIZ:LX/0a2Z;

    iget-wide v0, v0, LX/0a2Z;->LIZJ:D

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    const/4 v5, 0x1

    invoke-static {v0, v5, p1}, LX/03K8;->LJFF(III)I

    move-result v4

    move-object v0, p2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0Zmh;

    invoke-direct {v0}, LX/0Zmh;-><init>()V

    aput-object v0, v2, v1

    new-instance v0, LX/0Zmi;

    invoke-direct {v0}, LX/0Zmi;-><init>()V

    aput-object v0, v2, v5

    invoke-static {v2}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final LJIJJLI(LX/0Ycg;)Z
    .locals 10

    const-string v4, "idx"

    const/4 v9, 0x1

    :try_start_0
    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    iget-object v0, p1, LX/0Ycg;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ych;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const-string v2, "ls"

    iget-wide v0, v7, LX/0Ych;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "p"

    iget-boolean v0, v7, LX/0Ych;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_0
    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string/jumbo v1, "v"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-virtual {v2, v0, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v4, v1}, LX/0a2c;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v4}, LX/0a2c;->remove(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v9, 0x0

    return v9

    :catch_3
    move-exception v0

    throw v0

    :catch_4
    move-exception v0

    throw v0
.end method

.method public final LJIL(ZLjava/util/Set;)LX/0Ycg;
    .locals 8

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p2}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0a2Y;->LJIILL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v1}, LX/0a2c;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0Ycq;->LIZIZ(Ljava/lang/String;)LX/0Ycr;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, LX/0Ych;

    iget-wide v1, v0, LX/0Ycr;->LIZJ:J

    invoke-virtual {p0, v0}, LX/0a2Y;->LJJIIJZLJL(LX/0Ycr;)Z

    move-result v0

    invoke-direct {v3, v1, v2, v0}, LX/0Ych;-><init>(JZ)V

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    return-object v2

    :catch_1
    move-exception v0

    throw v0

    :cond_2
    invoke-virtual {p0, v7}, LX/0a2Y;->LJJIFFI(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-static {v6}, LX/0Ycf;->LIZJ(Ljava/util/Map;)LX/0Ycg;

    move-result-object v0

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0}, LX/0a2Y;->LJIJJLI(LX/0Ycg;)Z

    :cond_4
    return-object v0
.end method

.method public final LJJ(Ljava/util/Set;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0a2b;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v1}, LX/0a2c;->remove(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_1
    move-exception v0

    throw v0

    :cond_1
    return-object v5
.end method

.method public final LJJI(LX/0Ycg;JLjava/lang/Long;)LX/0Ycg;
    .locals 12

    iget-object v0, p1, LX/0Ycg;->LIZ:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ych;

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {p0, p2, p3, v3}, LX/0a2Y;->LJIIZILJ(JLX/0Ych;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ych;

    invoke-static {v1, v2}, LX/0a2b;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, LX/0a2Y;->LJIJ(Ljava/lang/String;)LX/0Ycr;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v2, v8, LX/0Ych;->LIZ:J

    iget-wide v0, v0, LX/0Ycr;->LIZJ:J

    const-wide/16 v9, 0x0

    cmp-long v7, v0, v9

    if-gez v7, :cond_5

    const-wide/16 v0, 0x0

    :cond_5
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v3, LX/0Ych;

    iget-boolean v0, v8, LX/0Ych;->LIZIZ:Z

    invoke-direct {v3, v1, v2, v0}, LX/0Ych;-><init>(JZ)V

    invoke-virtual {p0, p2, p3, v3}, LX/0a2Y;->LJIIZILJ(JLX/0Ych;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-object p1

    :cond_8
    invoke-virtual {p0, v4}, LX/0a2Y;->LJJ(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p1

    :cond_9
    invoke-virtual {p1, v1}, LX/0Ycg;->LIZ(Ljava/util/Set;)LX/0Ycg;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0a2Y;->LJIJJLI(LX/0Ycg;)Z

    return-object v0
.end method

.method public final LJJIFFI(Ljava/util/Set;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v1}, LX/0a2c;->remove(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, p1}, LX/0a2c;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, p1, p2}, LX/0a2c;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v1, "idx"

    if-nez p3, :cond_1

    :try_start_1
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v1}, LX/0a2c;->remove(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v1, p3}, LX/0a2c;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJJIII(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0a2Y;->LJIIL()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0a2Y;->LJJIFFI(Ljava/util/Set;)Z

    :cond_0
    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v2, v1}, LX/0a2c;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_1
    move-exception v0

    throw v0

    :cond_1
    return-void
.end method

.method public final LJJIIJ(JLX/0Ycr;LX/0Ycg;)LX/0Ych;
    .locals 6

    iget-wide v2, p3, LX/0Ycr;->LIZJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    if-eqz p4, :cond_1

    iget-object v1, p4, LX/0Ycg;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ych;

    if-eqz v5, :cond_1

    new-instance v4, LX/0Ych;

    iget-wide v0, v5, LX/0Ych;->LIZ:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-boolean v0, v5, LX/0Ych;->LIZIZ:Z

    invoke-direct {v4, v1, v2, v0}, LX/0Ych;-><init>(JZ)V

    return-object v4

    :cond_1
    new-instance v1, LX/0Ych;

    invoke-virtual {p0, p3}, LX/0a2Y;->LJJIIJZLJL(LX/0Ycr;)Z

    move-result v0

    invoke-direct {v1, v2, v3, v0}, LX/0Ych;-><init>(JZ)V

    return-object v1
.end method

.method public final LJJIIJZLJL(LX/0Ycr;)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0a2Y;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJJIIZ()Ljava/lang/Long;
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/0a2Y;->LIZJ:LX/0a2g;

    invoke-interface {v0}, LX/0a2g;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJJIIZI(Ljava/lang/String;LX/0Ycr;)Z
    .locals 3

    invoke-virtual {p2}, LX/0Ycr;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, p1, v2}, LX/0a2c;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final clearAll()Z
    .locals 6

    iget-object v4, p0, LX/0a2Y;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0}, LX/0a2c;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0, v1}, LX/0a2c;->remove(Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    const/4 v2, 0x0

    goto :goto_0

    :catch_1
    move-exception v0

    :try_start_3
    throw v0

    :cond_0
    if-nez v2, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    return v5

    :cond_1
    :try_start_4
    iget-object v0, p0, LX/0a2Y;->LIZ:LX/0a2c;

    invoke-interface {v0}, LX/0a2c;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    monitor-exit v4

    return v5

    :catch_3
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_4
    monitor-exit v4

    return v5

    :catch_5
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
