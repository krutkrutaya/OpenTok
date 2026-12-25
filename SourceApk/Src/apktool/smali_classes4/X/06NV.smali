.class public final LX/06NV;
.super LX/06NR;
.source "SourceFile"


# instance fields
.field public final LJIIIIZZ:LX/06MI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/06MM;)V
    .locals 0

    invoke-direct {p0}, LX/06NR;-><init>()V

    iput-object p1, p0, LX/06NV;->LJIIIIZZ:LX/06MI;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/063X;)V
    .locals 4

    const-string v2, "feed_start"

    iget-wide v0, p0, LX/06NR;->LIZIZ:J

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/06NR;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string/jumbo v0, "timing_res_feed"

    invoke-virtual {p1, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, LX/06NR;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, LX/06NR;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string/jumbo v0, "timing_no_network"

    invoke-virtual {p1, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0BaT;Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BaT;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const-string v1, "extra_info"

    :try_start_0
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    if-eqz v3, :cond_1

    const-string/jumbo v2, "start_time"

    iget-wide v0, p0, LX/06NR;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, LX/0BaT;->NETWORK_GOOD:LX/0BaT;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0BaT;->UNKNOWN_STATUS:LX/0BaT;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LX/06NV;->LJIIIIZZ:LX/06MI;

    invoke-interface {v0, p0, p1, p2}, LX/06MI;->LIZIZ(LX/06NO;LX/0BaT;Ljava/util/HashMap;)V

    return-void

    :cond_2
    new-instance v4, LX/06OJ;

    invoke-direct {v4}, LX/06OJ;-><init>()V

    new-instance v3, LX/0Bpd;

    invoke-direct {v3, p0, p1, p2}, LX/0Bpd;-><init>(LX/06NV;LX/0BaT;Ljava/util/HashMap;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    new-instance v0, LX/06Os;

    invoke-direct {v0, v4, v3}, LX/06Os;-><init>(LX/06OJ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    invoke-super {p0}, LX/06NR;->LIZLLL()V

    iget-object v0, p0, LX/06NV;->LJIIIIZZ:LX/06MI;

    invoke-interface {v0}, LX/06MI;->LIZ()V

    invoke-static {}, LX/04cx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0VOp;->LIZIZ:LX/0VOp;

    invoke-virtual {v0}, LX/0VOp;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 1

    invoke-super {p0}, LX/06NR;->LJ()V

    invoke-static {}, LX/04cx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0VOp;->LIZIZ:LX/0VOp;

    invoke-virtual {v0}, LX/0VOp;->LIZIZ()V

    :cond_0
    return-void
.end method
