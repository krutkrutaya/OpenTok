.class public final LX/0KLp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KGv;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public volatile LIZIZ:Z

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Z

.field public volatile LJ:F

.field public LJFF:J

.field public LJI:J

.field public volatile LJII:J

.field public volatile LJIIIIZZ:J

.field public volatile LJIIIZ:J

.field public volatile LJIIJ:J

.field public volatile LJIIJJI:J

.field public volatile LJIIL:J

.field public volatile LJIILIIL:J

.field public volatile LJIILJJIL:J

.field public volatile LJIILL:J

.field public volatile LJIILLIIL:J

.field public volatile LJIIZILJ:J

.field public volatile LJIJ:J

.field public volatile LJIJI:J

.field public final LJIJJ:LX/0KLq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KLp;->LIZ:Landroid/content/Context;

    const-wide/32 v0, 0xfe502b

    iput-wide v0, p0, LX/0KLp;->LJFF:J

    new-instance v0, LX/0KLq;

    invoke-direct {v0, p0}, LX/0KLq;-><init>(LX/0KLp;)V

    iput-object v0, p0, LX/0KLp;->LJIJJ:LX/0KLq;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    iget-boolean v0, p0, LX/0KLp;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "register_attempted"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0KLp;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "registered"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0KLp;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_frame_seen"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-wide v0, p0, LX/0KLp;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "total_frames"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-wide v0, p0, LX/0KLp;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "jank_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget v0, p0, LX/0KLp;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "refresh_rate_hz"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-wide v0, p0, LX/0KLp;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "expected_frame_ns"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(J)V
    .locals 11

    iget-wide v1, p0, LX/0KLp;->LJI:J

    iput-wide p1, p0, LX/0KLp;->LJI:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    const/4 v8, 0x1

    if-gtz v0, :cond_0

    iput-boolean v8, p0, LX/0KLp;->LIZLLL:Z

    return-void

    :cond_0
    sub-long/2addr p1, v1

    cmp-long v0, p1, v9

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-wide v6, p0, LX/0KLp;->LJFF:J

    div-long v4, p1, v6

    const-wide/16 v2, 0x1

    sub-long/2addr v4, v2

    cmp-long v0, v4, v9

    if-gez v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    iget-wide v0, p0, LX/0KLp;->LJII:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0KLp;->LJII:J

    iput-boolean v8, p0, LX/0KLp;->LIZLLL:Z

    cmp-long v0, v4, v9

    if-gtz v0, :cond_3

    return-void

    :cond_3
    iget-wide v0, p0, LX/0KLp;->LJIIIIZZ:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0KLp;->LJIIIIZZ:J

    iget-wide v0, p0, LX/0KLp;->LJIIIZ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0KLp;->LJIIIZ:J

    iget-wide v0, p0, LX/0KLp;->LJIILLIIL:J

    cmp-long v8, v4, v0

    if-lez v8, :cond_4

    iput-wide v4, p0, LX/0KLp;->LJIILLIIL:J

    :cond_4
    const-wide/16 v8, 0x2

    cmp-long v0, v4, v8

    if-gtz v0, :cond_7

    iget-wide v0, p0, LX/0KLp;->LJIIJ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0KLp;->LJIIJ:J

    :goto_0
    const-wide/16 v8, 0x3

    cmp-long v0, v4, v8

    const-wide/32 v8, 0xf4240

    if-ltz v0, :cond_5

    iget-wide v0, p0, LX/0KLp;->LJIILJJIL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0KLp;->LJIILJJIL:J

    iget-wide v0, p0, LX/0KLp;->LJIILL:J

    div-long/2addr v6, v8

    mul-long/2addr v6, v4

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/0KLp;->LJIILL:J

    :cond_5
    iput-wide v4, p0, LX/0KLp;->LJIIZILJ:J

    div-long/2addr p1, v8

    cmp-long v0, p1, v2

    if-ltz v0, :cond_6

    move-wide v2, p1

    :cond_6
    iput-wide v2, p0, LX/0KLp;->LJIJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0KLp;->LJIJI:J

    return-void

    :cond_7
    const-wide/16 v8, 0x6

    cmp-long v0, v4, v8

    if-gtz v0, :cond_8

    iget-wide v0, p0, LX/0KLp;->LJIIJJI:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0KLp;->LJIIJJI:J

    goto :goto_0

    :cond_8
    const-wide/16 v8, 0xd

    cmp-long v0, v4, v8

    if-gtz v0, :cond_9

    iget-wide v0, p0, LX/0KLp;->LJIIL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0KLp;->LJIIL:J

    goto :goto_0

    :cond_9
    iget-wide v0, p0, LX/0KLp;->LJIILIIL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0KLp;->LJIILIIL:J

    goto :goto_0
.end method

.method public final LJLJJLL()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0KLp;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    const/16 v0, 0xe

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-wide v0, p0, LX/0KLp;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_frames"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0KLp;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dropped_frames_sum"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0KLp;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jank_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, LX/0KLp;->LJIIJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    iget-wide v0, p0, LX/0KLp;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "level_1"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v1, p0, LX/0KLp;->LJIIJJI:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    iget-wide v0, p0, LX/0KLp;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "level_2"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v1, p0, LX/0KLp;->LJIIL:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    iget-wide v0, p0, LX/0KLp;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "level_3"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v1, p0, LX/0KLp;->LJIILIIL:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    iget-wide v0, p0, LX/0KLp;->LJIILIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "level_4"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v1, p0, LX/0KLp;->LJIILJJIL:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    iget-wide v0, p0, LX/0KLp;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "block_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-wide v1, p0, LX/0KLp;->LJIILL:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    iget-wide v0, p0, LX/0KLp;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "block_duration_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-wide v1, p0, LX/0KLp;->LJIILLIIL:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_7

    iget-wide v0, p0, LX/0KLp;->LJIILLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "drop_max"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-wide v1, p0, LX/0KLp;->LJIJI:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_9

    iget-wide v0, p0, LX/0KLp;->LJIIZILJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_drop_frames"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0KLp;->LJIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_drop_total_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0KLp;->LJIJI:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_8

    move-wide v5, v2

    :cond_8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_drop_ago_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v4
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "fps"

    return-object v0
.end method
