.class public final LX/0KHd;
.super LX/0KHc;
.source "SourceFile"

# interfaces
.implements LX/0KGv;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public volatile LIZIZ:I

.field public volatile LIZJ:I

.field public volatile LIZLLL:J

.field public volatile LJ:J

.field public volatile LJFF:J

.field public volatile LJI:Z

.field public volatile LJII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0KHc;-><init>()V

    const-string v0, "gc_detail"

    iput-object v0, p0, LX/0KHd;->LIZ:Ljava/lang/String;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0KHd;->LIZIZ:I

    iput v0, p0, LX/0KHd;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJLL()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget v4, p0, LX/0KHd;->LIZIZ:I

    const/high16 v0, -0x80000000

    if-ne v4, v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    const/4 v0, 0x7

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0KHd;->LJII:J

    sub-long/2addr v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_ago_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, LX/0KHd;->LIZLLL:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_duration_us"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "last_cause"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0KHd;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "last_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, LX/0KHd;->LJ:J

    const-wide/16 v3, 0x400

    div-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_freed_kb"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v1, p0, LX/0KHd;->LJFF:J

    div-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_freed_los_kb"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, LX/0KHd;->LJI:Z

    if-eqz v0, :cond_4

    const-string v1, "last_clear_soft_ref"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v5
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KHd;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final onGCEnd(IIIJZJJJJJ)V
    .locals 2

    iput p3, p0, LX/0KHd;->LIZIZ:I

    iput p2, p0, LX/0KHd;->LIZJ:I

    iput-wide p4, p0, LX/0KHd;->LIZLLL:J

    iput-wide p7, p0, LX/0KHd;->LJ:J

    iput-wide p11, p0, LX/0KHd;->LJFF:J

    iput-boolean p6, p0, LX/0KHd;->LJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0KHd;->LJII:J

    return-void
.end method

.method public final onGCStart(III)V
    .locals 0

    return-void
.end method

.method public final onWaitGc(III)V
    .locals 0

    return-void
.end method
