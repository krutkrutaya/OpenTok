.class public final LX/0way;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:J

.field public final LIZJ:LX/03gj;

.field public final LIZLLL:LX/07lr;

.field public LJ:LX/040a;


# direct methods
.method public constructor <init>(LX/033M;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0way;->LIZ:LX/033M;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/0way;->LIZIZ:J

    new-instance v1, LX/0waz;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0way;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0way;->LIZLLL:LX/07lr;

    return-void
.end method

.method public static LIZ(LX/17s3;Ljava/lang/Long;LX/0waz;J)Ljava/lang/Long;
    .locals 6

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p2, LX/0waz;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p3, v0

    cmp-long v0, p3, v2

    if-gez v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    const-wide/16 v0, 0x3e8

    div-long/2addr p3, v0

    sub-long/2addr v4, p3

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    move-wide v2, v4

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    cmp-long v0, v4, v2

    if-gez v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(LX/0waz;LX/17s3;Ljava/lang/Long;)LX/0waz;
    .locals 7

    move-object v3, p0

    if-nez p2, :cond_0

    return-object v3

    :cond_0
    const/4 v4, 0x0

    iget-object v1, v3, LX/0waz;->LIZJ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    iget-object v2, v3, LX/0waz;->LIZLLL:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const/4 p1, 0x0

    const/16 p2, 0x13

    move-object v5, v4

    invoke-static/range {v3 .. v9}, LX/0waz;->LIZ(LX/0waz;LX/17s3;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;ZI)LX/0waz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 11

    iget-object v0, p0, LX/0way;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0waz;

    iget-object v3, v4, LX/0waz;->LIZ:LX/17s3;

    move v9, p1

    if-eqz v9, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0waz;->LIZIZ:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v3, v2, v4, v0, v1}, LX/0way;->LIZ(LX/17s3;Ljava/lang/Long;LX/0waz;J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    const/4 v5, 0x0

    const/16 v10, 0xd

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v10}, LX/0waz;->LIZ(LX/0waz;LX/17s3;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;ZI)LX/0waz;

    move-result-object v1

    iget-object v0, p0, LX/0way;->LIZJ:LX/03gj;

    if-eqz v3, :cond_0

    invoke-static {v1, v3, v6}, LX/0way;->LIZLLL(LX/0waz;LX/17s3;Ljava/lang/Long;)LX/0waz;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0way;->LIZJ()V

    return-void

    :cond_1
    iget-object v6, v4, LX/0waz;->LIZIZ:Ljava/lang/Long;

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, LX/0way;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0waz;

    iget-object v1, v0, LX/0waz;->LIZIZ:Ljava/lang/Long;

    iget-boolean v0, v0, LX/0waz;->LJ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0way;->LJ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0way;->LJ:LX/040a;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0way;->LJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, LX/0way;->LIZ:LX/033M;

    new-instance v1, LX/0wax;

    invoke-direct {v1, p0, v3}, LX/0wax;-><init>(LX/0way;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0way;->LJ:LX/040a;

    return-void
.end method
