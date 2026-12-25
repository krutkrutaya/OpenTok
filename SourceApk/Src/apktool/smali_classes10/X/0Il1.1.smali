.class public final LX/0Il1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0GEs;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0AIr;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0AIr;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    new-instance v1, LX/0AJL;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0AJL;-><init>(Ljava/lang/String;LX/0AJ7;)V

    invoke-static {v2, p1, v1}, LX/06ae;->LJ(Ljava/util/Map;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/0AIr;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJM;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0AIr;->LIZIZ(LX/0AJM;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/0Il4;

    invoke-direct {v1, p0}, LX/0Il4;-><init>(LX/0GEs;)V

    const-string/jumbo v0, "trace_span_run"

    invoke-static {p1, v0, v1}, LX/0AIr;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v0}, LX/0AIr;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
