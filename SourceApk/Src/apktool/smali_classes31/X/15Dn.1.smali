.class public final LX/15Dn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/15FF;",
            "LX/15Do;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:J

.field public static LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/15Dn;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(LX/15FF;)LX/15Do;
    .locals 4

    sget-object v3, LX/15Dn;->LIZ:Ljava/util/Map;

    move-object v2, v3

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/15Do;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/15Do;-><init>(I)V

    invoke-interface {v3, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Do;

    return-object v0
.end method

.method public static LIZIZ(LX/15Dp;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, LX/15Dp;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/15Dp;->LIZJ:J

    return-void
.end method

.method public static LIZJ(LX/15Dp;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, LX/15Dp;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/15Dp;->LIZIZ:J

    return-void
.end method

.method public static LIZLLL(LX/15FF;)V
    .locals 8

    invoke-static {p0}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/15Do;->LJIIIIZZ:Z

    if-ne v0, v4, :cond_1

    return-void

    :cond_0
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, LX/15Do;->LIZ:LX/15Dp;

    iget-object v7, v0, LX/15Dp;->LIZ:Ljava/lang/String;

    iget-wide v2, v0, LX/15Dp;->LIZJ:J

    iget-wide v0, v0, LX/15Dp;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/15Do;->LIZIZ:LX/15Dp;

    iget-object v7, v0, LX/15Dp;->LIZ:Ljava/lang/String;

    iget-wide v2, v0, LX/15Dp;->LIZJ:J

    iget-wide v0, v0, LX/15Dp;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/15Do;->LIZJ:LX/15Dp;

    iget-object v7, v0, LX/15Dp;->LIZ:Ljava/lang/String;

    iget-wide v2, v0, LX/15Dp;->LIZJ:J

    iget-wide v0, v0, LX/15Dp;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/15Do;->LIZLLL:LX/15Dp;

    iget-object v7, v0, LX/15Dp;->LIZ:Ljava/lang/String;

    iget-wide v2, v0, LX/15Dp;->LIZJ:J

    iget-wide v0, v0, LX/15Dp;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/15Do;->LJ:LX/15Dp;

    iget-object v7, v0, LX/15Dp;->LIZ:Ljava/lang/String;

    iget-wide v2, v0, LX/15Dp;->LIZJ:J

    iget-wide v0, v0, LX/15Dp;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/15Do;->LJFF:LX/15Dp;

    iget-object v7, v0, LX/15Dp;->LIZ:Ljava/lang/String;

    iget-wide v2, v0, LX/15Dp;->LIZJ:J

    iget-wide v0, v0, LX/15Dp;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/15Do;->LJI:LX/15Dp;

    iget-object v7, v0, LX/15Dp;->LIZ:Ljava/lang/String;

    iget-wide v2, v0, LX/15Dp;->LIZJ:J

    iget-wide v0, v0, LX/15Dp;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/15Do;->LJII:LX/15Dp;

    iget-object v7, v0, LX/15Dp;->LIZ:Ljava/lang/String;

    iget-wide v2, v0, LX/15Dp;->LIZJ:J

    iget-wide v0, v0, LX/15Dp;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_type"

    invoke-virtual {p0}, LX/15FF;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Jyl;->LIZ:LX/0JyW;

    sget-object v0, LX/0C9S;->NUJ_STEP_FLUENCY:LX/0C9S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/0JyW;->LIZIZ(LX/0C9S;Ljava/util/Map;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FLUENCYTRACKER_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iput-boolean v4, v5, LX/15Do;->LJIIIIZZ:Z

    :cond_2
    return-void
.end method
