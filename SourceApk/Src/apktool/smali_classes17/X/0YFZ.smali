.class public final LX/0YFZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "bar_ms"

    const-string v3, "beat_ms"

    const-string v2, "bpm"

    const-string/jumbo v1, "timeline_ms"

    const-string v0, "downbeat_count"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0YFZ;->LIZ:Ljava/util/Set;

    const-string v4, "lte"

    const-string v3, "gt"

    const-string v2, "lt"

    const-string v1, "gte"

    const-string v0, "eq"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0YFZ;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Lcom/google/gson/k;)Ljava/lang/Boolean;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static LIZIZ(Lcom/google/gson/k;)Ljava/lang/Double;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public static LIZJ(Lcom/google/gson/k;)Ljava/util/List;
    .locals 2

    if-eqz p0, :cond_3

    instance-of v0, p0, Lcom/google/gson/m;

    if-nez v0, :cond_3

    instance-of v0, p0, Lcom/google/gson/h;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/google/gson/h;

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0}, LX/0YFZ;->LIZLLL(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    invoke-static {p0}, LX/0YFZ;->LIZLLL(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LIZLLL(Lcom/google/gson/k;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0YFZ;->LIZIZ(Lcom/google/gson/k;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJFF(Lcom/google/gson/n;)Ljava/util/List;
    .locals 2

    const-string/jumbo v0, "weights"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/h;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/gson/h;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0}, LX/0YFZ;->LIZIZ(Lcom/google/gson/k;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/0YFZ;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJII(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    invoke-static {p0, p1}, LX/0YFZ;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIIZZ(Lcom/google/gson/k;)LX/0Xyk;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_5

    instance-of v0, p0, Lcom/google/gson/m;

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/google/gson/q;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0YFZ;->LIZLLL(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Xyk;

    invoke-direct {v4, v0, v2, v3}, LX/0Xyk;-><init>(Ljava/lang/String;D)V

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, Lcom/google/gson/n;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/google/gson/n;

    if-eqz p0, :cond_4

    const-string v0, "anchor"

    invoke-static {p0, v0}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v4

    :cond_2
    new-instance v4, LX/0Xyk;

    const-string v0, "offset_bars"

    invoke-static {p0, v0}, LX/0YFZ;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_3
    invoke-direct {v4, v1, v2, v3}, LX/0Xyk;-><init>(Ljava/lang/String;D)V

    return-object v4

    :cond_4
    return-object v4

    :cond_5
    return-object v4
.end method

.method public static LJIIIZ(Lcom/google/gson/k;)LX/0YFa;
    .locals 22

    move-object/from16 v5, p0

    instance-of v1, v5, Lcom/google/gson/n;

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    check-cast v5, Lcom/google/gson/n;

    if-eqz v5, :cond_17

    new-instance v0, LX/0YFa;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, LX/0YFa;-><init>(I)V

    new-instance v15, LX/0YFa;

    const-string/jumbo v0, "version"

    invoke-static {v5, v0}, LX/0YFZ;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_0
    const-string v0, "beat_source"

    invoke-static {v5, v0}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_0

    const-string v17, "downbeat"

    :cond_0
    const-string/jumbo v0, "window_filter"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0YFZ;->LIZ(Lcom/google/gson/k;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_1
    const-string v0, "seed"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/0YFZ;->LIZJ(Lcom/google/gson/k;)Ljava/util/List;

    move-result-object v19

    const-string/jumbo v0, "thresholds"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_12

    new-instance v4, LX/0YFd;

    const-string v0, "bpm_low_max"

    invoke-static {v1, v0}, LX/0YFZ;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_2
    const-string v0, "bpm_high_min"

    invoke-static {v1, v0}, LX/0YFZ;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_3
    invoke-direct {v4, v2, v3, v0, v1}, LX/0YFd;-><init>(DD)V

    :goto_4
    const-string v0, "align"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    instance-of v0, v10, Lcom/google/gson/n;

    if-eqz v0, :cond_f

    check-cast v10, Lcom/google/gson/n;

    if-eqz v10, :cond_f

    new-instance v0, LX/0YFb;

    invoke-direct {v0, v6}, LX/0YFb;-><init>(I)V

    new-instance v8, LX/0YFb;

    const-string v0, "mode"

    invoke-static {v10, v0}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string/jumbo v9, "user_start_ab"

    :cond_1
    const-string v0, "no_ab_reserve_bars"

    invoke-static {v10, v0}, LX/0YFZ;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_5
    const-string v0, "ab_require"

    invoke-virtual {v10, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    instance-of v1, v0, Lcom/google/gson/n;

    if-eqz v1, :cond_d

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_d

    new-instance v3, LX/0YFc;

    const-string v1, "min_a_bars"

    invoke-static {v0, v1}, LX/0YFZ;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x2

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    const-string v1, "min_b_bars"

    invoke-static {v0, v1}, LX/0YFZ;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_2
    const-string v1, "chorus_full_cover_ratio"

    invoke-static {v0, v1}, LX/0YFZ;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_7
    invoke-direct {v3, v2, v6, v0, v1}, LX/0YFc;-><init>(IID)V

    :goto_8
    const-string v0, "budget_short"

    invoke-static {v10, v0}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "trim_tail"

    :cond_3
    invoke-direct {v8, v9, v7, v3, v0}, LX/0YFb;-><init>(Ljava/lang/String;ILX/0YFc;Ljava/lang/String;)V

    :goto_9
    const-string v0, "rolls"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/k;

    instance-of v0, v7, Lcom/google/gson/n;

    if-eqz v0, :cond_4

    check-cast v7, Lcom/google/gson/n;

    if-eqz v7, :cond_4

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v5, LX/0XqH;

    const-string/jumbo v0, "type"

    invoke-static {v7, v0}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, "choice"

    :cond_5
    const-string v1, "cases"

    invoke-virtual {v7, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v2, v1, Lcom/google/gson/h;

    if-eqz v2, :cond_a

    check-cast v1, Lcom/google/gson/h;

    :goto_b
    const-string v2, "options"

    if-eqz v1, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_6

    new-instance v0, LX/0XwY;

    const-string/jumbo v11, "when"

    invoke-virtual {v1, v11}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v11

    invoke-static {v11}, LX/0YFZ;->LJIILIIL(Lcom/google/gson/k;)LX/0XwX;

    move-result-object v12

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v11

    invoke-static {v11}, LX/0YFZ;->LIZJ(Lcom/google/gson/k;)Ljava/util/List;

    move-result-object v11

    invoke-static {v1}, LX/0YFZ;->LJFF(Lcom/google/gson/n;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v12, v11, v1}, LX/0XwY;-><init>(LX/0XwX;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_7
    invoke-virtual {v7, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-static {v1}, LX/0YFZ;->LIZJ(Lcom/google/gson/k;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7, v0}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_d
    const-string v0, "probability"

    invoke-static {v7, v0}, LX/0YFZ;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v5, v9, v3, v6, v0}, LX/0XqH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_9
    new-instance v6, LX/0XwY;

    invoke-static {v7}, LX/0YFZ;->LJFF(Lcom/google/gson/n;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v6, v2, v1, v0}, LX/0XwY;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_d

    :cond_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_b
    const-wide v0, 0x3fa999999999999aL    # 0.05

    goto/16 :goto_7

    :cond_c
    const/4 v2, 0x2

    goto/16 :goto_6

    :cond_d
    new-instance v3, LX/0YFc;

    invoke-direct {v3, v6}, LX/0YFc;-><init>(I)V

    goto/16 :goto_8

    :cond_e
    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_f
    new-instance v8, LX/0YFb;

    invoke-direct {v8, v6}, LX/0YFb;-><init>(I)V

    goto/16 :goto_9

    :cond_10
    const-wide v0, 0x4060400000000000L    # 130.0

    goto/16 :goto_3

    :cond_11
    const-wide v2, 0x4056800000000000L    # 90.0

    goto/16 :goto_2

    :cond_12
    new-instance v4, LX/0YFd;

    invoke-direct {v4, v6}, LX/0YFd;-><init>(I)V

    goto/16 :goto_4

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_14
    const/16 v16, 0x1

    goto/16 :goto_0

    :cond_15
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 p0, v10

    invoke-direct/range {v15 .. v22}, LX/0YFa;-><init>(ILjava/lang/String;ZLjava/util/List;LX/0YFd;LX/0YFb;Ljava/util/List;)V

    return-object v15

    :cond_17
    return-object v0
.end method

.method public static LJIIJ(Lcom/google/gson/k;)LX/0YFV;
    .locals 5

    instance-of v0, p0, Lcom/google/gson/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/gson/n;

    if-eqz p0, :cond_1

    const-string v0, "model"

    invoke-static {p0, v0}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v1

    :cond_0
    new-instance v3, LX/0YFV;

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, LX/0YFZ;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "beat_value"

    invoke-static {p0, v0}, LX/0YFZ;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fallback"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/0YFZ;->LJIIJ(Lcom/google/gson/k;)LX/0YFV;

    move-result-object v0

    invoke-direct {v3, v4, v2, v1, v0}, LX/0YFV;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;LX/0YFV;)V

    return-object v3

    :cond_1
    return-object v1
.end method

.method public static LJIIJJI(Lcom/google/gson/k;)LX/0YFW;
    .locals 4

    instance-of v0, p0, Lcom/google/gson/n;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/google/gson/n;

    if-eqz p0, :cond_2

    const-string v0, "from"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/0YFZ;->LJIIIIZZ(Lcom/google/gson/k;)LX/0Xyk;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    const-string/jumbo v0, "to"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/0YFZ;->LJIIIIZZ(Lcom/google/gson/k;)LX/0Xyk;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v3

    :cond_1
    new-instance v0, LX/0YFW;

    invoke-direct {v0, v2, v1}, LX/0YFW;-><init>(LX/0Xyk;LX/0Xyk;)V

    return-object v0

    :cond_2
    return-object v3
.end method

.method public static LJIIL(Lcom/google/gson/k;)LX/0Y4R;
    .locals 23

    move-object/from16 v2, p0

    instance-of v0, v2, Lcom/google/gson/n;

    const/4 v11, 0x0

    if-eqz v0, :cond_14

    check-cast v2, Lcom/google/gson/n;

    if-eqz v2, :cond_14

    const-string/jumbo v0, "when"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/0YFZ;->LJIILIIL(Lcom/google/gson/k;)LX/0XwX;

    move-result-object v7

    const-string v0, "pick"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v6

    instance-of v0, v6, Lcom/google/gson/n;

    if-eqz v0, :cond_12

    check-cast v6, Lcom/google/gson/n;

    if-eqz v6, :cond_12

    const-string v0, "pool"

    invoke-static {v6, v0}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    new-instance v4, LX/0Y4S;

    const-string v0, "mode"

    invoke-static {v6, v0}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "random"

    :cond_0
    const-string v0, "scope"

    invoke-static {v6, v0}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "template"

    :cond_1
    const-string v0, "fallback_tag"

    invoke-static {v6, v0}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v3, v1, v0}, LX/0Y4S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string/jumbo v0, "time"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    instance-of v0, v3, Lcom/google/gson/n;

    if-eqz v0, :cond_11

    check-cast v3, Lcom/google/gson/n;

    :goto_1
    const-string v0, "offset_ms"

    const-string v10, "downbeat"

    if-eqz v3, :cond_3

    const-string v1, "placement"

    invoke-static {v3, v1}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    new-instance v11, LX/0YFU;

    const-string v1, "on"

    invoke-static {v3, v1}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    move-object v13, v10

    :cond_2
    const-string v1, "at"

    invoke-virtual {v3, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-static {v1}, LX/0YFZ;->LJIIIIZZ(Lcom/google/gson/k;)LX/0Xyk;

    move-result-object v14

    const-string v1, "range"

    invoke-virtual {v3, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-static {v1}, LX/0YFZ;->LJIIJJI(Lcom/google/gson/k;)LX/0YFW;

    move-result-object v15

    const-string v1, "stride"

    invoke-static {v3, v1}, LX/0YFZ;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_2
    const-string v1, "index"

    invoke-static {v3, v1}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "exclude"

    invoke-static {v3, v1}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3, v0}, LX/0YFZ;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_3
    const-string v1, "duration"

    invoke-virtual {v3, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-static {v1}, LX/0YFZ;->LJIIJ(Lcom/google/gson/k;)LX/0YFV;

    move-result-object v21

    const-string v1, "max_count"

    invoke-static {v3, v1}, LX/0YFZ;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    const-string v1, "min_gap_ms"

    invoke-static {v3, v1}, LX/0YFZ;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-direct/range {v11 .. v23}, LX/0YFU;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Xyk;LX/0YFW;ILjava/lang/String;Ljava/lang/String;JLX/0YFV;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_3
    const-string v1, "modifiers"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/h;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/google/gson/h;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    instance-of v1, v2, Lcom/google/gson/n;

    if-eqz v1, :cond_6

    check-cast v2, Lcom/google/gson/n;

    if-eqz v2, :cond_6

    const-string v1, "kind"

    invoke-static {v2, v1}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    const-string v1, "preset"

    invoke-static {v2, v1}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    new-instance v12, LX/0YFX;

    const-string v1, "beat_range"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-static {v1}, LX/0YFZ;->LJIIJJI(Lcom/google/gson/k;)LX/0YFW;

    move-result-object v15

    const-string v1, "loop_on"

    invoke-static {v2, v1}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    const-string v1, "cycle_on"

    invoke-static {v2, v1}, LX/0YFZ;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    move-object/from16 v16, v10

    :cond_7
    invoke-static {v2, v0}, LX/0YFZ;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_5
    const-string v1, "net_neutral"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0YFZ;->LIZ(Lcom/google/gson/k;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_6
    const-string v1, "params"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/n;

    if-eqz v1, :cond_b

    check-cast v2, Lcom/google/gson/n;

    if-eqz v2, :cond_b

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    invoke-static {v2}, LX/0YFZ;->LIZIZ(Lcom/google/gson/k;)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v2}, LX/0YFZ;->LIZ(Lcom/google/gson/k;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_8
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_9
    if-eqz v1, :cond_8

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_c
    move-object/from16 v20, v5

    invoke-direct/range {v12 .. v20}, LX/0YFX;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YFW;Ljava/lang/String;JZLjava/util/Map;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    const/16 v19, 0x1

    goto :goto_6

    :cond_e
    const-wide/16 v17, 0x0

    goto :goto_5

    :cond_f
    const-wide/16 v19, 0x0

    goto/16 :goto_3

    :cond_10
    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_11
    move-object v3, v11

    goto/16 :goto_1

    :cond_12
    move-object v4, v11

    goto/16 :goto_0

    :cond_13
    new-instance v0, LX/0Y4R;

    invoke-direct {v0, v7, v4, v11, v6}, LX/0Y4R;-><init>(LX/0XwX;LX/0Y4S;LX/0YFU;Ljava/util/List;)V

    return-object v0

    :cond_14
    return-object v11
.end method

.method public static LJIILIIL(Lcom/google/gson/k;)LX/0XwX;
    .locals 20

    move-object/from16 v4, p0

    instance-of v0, v4, Lcom/google/gson/n;

    const/16 v16, 0x0

    if-eqz v0, :cond_9

    check-cast v4, Lcom/google/gson/n;

    if-eqz v4, :cond_9

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/k;

    const-string v0, "has_ab"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0YFZ;->LIZ(Lcom/google/gson/k;)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_0

    :cond_1
    const-string v0, "bpm_band"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0YFZ;->LIZJ(Lcom/google/gson/k;)Ljava/util/List;

    move-result-object v17

    goto :goto_0

    :cond_2
    const-string v0, "roll"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v5, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/google/gson/n;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0}, LX/0YFZ;->LIZJ(Lcom/google/gson/k;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0YFZ;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v5, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/google/gson/n;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0YFZ;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v9, LX/0XqG;

    const-string v0, "lt"

    invoke-static {v5, v0}, LX/0YFZ;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    const-string v0, "lte"

    invoke-static {v5, v0}, LX/0YFZ;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    const-string v0, "gt"

    invoke-static {v5, v0}, LX/0YFZ;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    const-string v0, "gte"

    invoke-static {v5, v0}, LX/0YFZ;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    const-string v0, "eq"

    invoke-static {v5, v0}, LX/0YFZ;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    invoke-direct/range {v9 .. v15}, LX/0XqG;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

    invoke-virtual {v3, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v15, LX/0XwX;

    move-object/from16 v19, v2

    move-object/from16 p0, v1

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v20}, LX/0XwX;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    return-object v15

    :cond_9
    return-object v16
.end method

.method public static LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0YFZ;->LIZLLL(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
