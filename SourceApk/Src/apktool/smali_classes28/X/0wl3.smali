.class public final LX/0wl3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0wl5;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/Object;

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:I

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:F

.field public final LJIIJJI:LX/08BE;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0wl1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0xa

    invoke-static {p1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wl1;

    iget-object v7, v0, LX/0wl1;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0wl1;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xEz;

    new-instance v2, LX/0wl5;

    iget-wide v0, v0, LX/0xEz;->LIZJ:J

    invoke-direct {v2, v0, v1}, LX/0wl5;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object v5, p0, LX/0wl3;->LIZ:Ljava/util/Map;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wl1;

    iget-object v0, v0, LX/0wl1;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_3
    iput v1, p0, LX/0wl3;->LIZIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0wl3;->LIZJ:Ljava/lang/Object;

    iget-object v0, p0, LX/0wl3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, 0x0

    const-wide/16 v4, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v2, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wl5;

    iget-wide v0, v0, LX/0wl5;->LIZIZ:J

    add-long/2addr v2, v0

    goto :goto_4

    :cond_4
    add-long/2addr v4, v2

    goto :goto_3

    :cond_5
    iput-wide v4, p0, LX/0wl3;->LJ:J

    iget-object v0, p0, LX/0wl3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :cond_6
    add-int/2addr v6, v4

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wl5;

    iget-wide v1, v0, LX/0wl5;->LIZIZ:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_8

    invoke-static {}, LX/0304;->LJIJ()V

    throw v5

    :cond_9
    iput v6, p0, LX/0wl3;->LJFF:I

    const/4 v1, -0x1

    const/4 v0, 0x6

    invoke-static {v1, v5, v5, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/0wl3;->LJIIJJI:LX/08BE;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget v8, p0, LX/0wl3;->LIZIZ:I

    iget v2, p0, LX/0wl3;->LJFF:I

    sub-int v9, v8, v2

    const-wide/16 v6, 0x0

    if-nez v2, :cond_4

    iget-wide v0, p0, LX/0wl3;->LJ:J

    long-to-double v4, v0

    :goto_0
    iget-boolean v0, p0, LX/0wl3;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0wl3;->LJI:I

    if-ne v0, v8, :cond_1

    iget-boolean v0, p0, LX/0wl3;->LJII:Z

    if-nez v0, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    iget v0, p0, LX/0wl3;->LJIIJ:F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/0wl3;->LJIIJ:F

    :cond_0
    :goto_2
    iget-object v0, p0, LX/0wl3;->LJIIJJI:LX/08BE;

    invoke-virtual {v0, v1}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    cmpg-double v0, v4, v6

    if-gtz v0, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    iget-wide v0, p0, LX/0wl3;->LIZLLL:J

    long-to-double v6, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v6, v0

    div-double/2addr v6, v4

    double-to-float v2, v6

    const/4 v1, 0x0

    const/high16 v0, 0x42c60000    # 99.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget v1, p0, LX/0wl3;->LJIIJ:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    move v2, v1

    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_4
    if-lez v9, :cond_5

    iget-wide v0, p0, LX/0wl3;->LJ:J

    long-to-double v4, v0

    int-to-double v2, v2

    mul-double/2addr v2, v4

    int-to-double v0, v9

    div-double/2addr v2, v0

    add-double/2addr v4, v2

    goto :goto_0

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;ILX/0wl6;Z)V
    .locals 14

    iget-object v6, p0, LX/0wl3;->LIZJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/0wl3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    move/from16 v1, p2

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wl5;

    if-eqz v7, :cond_7

    iget-boolean v0, p0, LX/0wl3;->LJIIIZ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v7, LX/0wl5;->LIZJ:Z

    if-nez v0, :cond_6

    move-object/from16 v10, p3

    iget-wide v4, v10, LX/0wl6;->LIZIZ:J

    const-wide/16 v12, 0x0

    cmp-long v0, v4, v12

    if-lez v0, :cond_1

    iget-wide v2, v7, LX/0wl5;->LIZIZ:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    cmp-long v0, v2, v12

    if-nez v0, :cond_0

    iget v0, p0, LX/0wl3;->LJFF:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0wl3;->LJFF:I

    :cond_0
    iget-wide v0, p0, LX/0wl3;->LJ:J

    sub-long v8, v4, v2

    add-long/2addr v0, v8

    iput-wide v0, p0, LX/0wl3;->LJ:J

    iput-wide v4, v7, LX/0wl5;->LIZIZ:J

    :cond_1
    iget-wide v4, v10, LX/0wl6;->LIZ:J

    cmp-long v0, v4, v12

    if-gez v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    iget-wide v2, v7, LX/0wl5;->LIZIZ:J

    cmp-long v0, v2, v12

    if-lez v0, :cond_3

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    move-wide v4, v2

    :cond_3
    iget-wide v0, p0, LX/0wl3;->LIZLLL:J

    iget-wide v8, v7, LX/0wl5;->LIZ:J

    sub-long v10, v4, v8

    add-long/2addr v0, v10

    iput-wide v0, p0, LX/0wl3;->LIZLLL:J

    iput-wide v4, v7, LX/0wl5;->LIZ:J

    if-eqz p4, :cond_5

    cmp-long v0, v2, v12

    if-nez v0, :cond_4

    iget v0, p0, LX/0wl3;->LJFF:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0wl3;->LJFF:I

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0wl5;->LIZJ:Z

    iget v0, p0, LX/0wl3;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0wl3;->LJI:I

    :cond_5
    invoke-virtual {p0}, LX/0wl3;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_6
    monitor-exit v6

    return-void

    :cond_7
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
