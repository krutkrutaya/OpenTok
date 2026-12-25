.class public final LX/0F63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ETp;


# instance fields
.field public final LJ:LX/0BMH;

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:J


# direct methods
.method public constructor <init>(LX/0BMH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F63;->LJ:LX/0BMH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0F63;->LJFF:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1aPA;)V
    .locals 6

    iget-object v5, p1, LX/1aPA;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "show"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "is_reshow"

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0F63;->LJI:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0F63;->LJIIJ:I

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1aPA;->LIZLLL:Ljava/util/Map;

    const-string v0, "first_show"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0F63;->LJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0F63;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1aPA;->LIZLLL:Ljava/util/Map;

    const-string v0, "first_show_in_period"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p0, LX/0F63;->LJIIJ:I

    if-lez v0, :cond_2

    iget-object v0, p1, LX/1aPA;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-string v0, "play"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "not_in_exposing"

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0F63;->LJI:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0F63;->LJIIIZ:Z

    if-nez v0, :cond_4

    :goto_0
    iget v0, p0, LX/0F63;->LJIIJ:I

    if-lez v0, :cond_2

    iget-object v0, p1, LX/1aPA;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, p1, LX/1aPA;->LJ:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const-string v0, "over"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0F63;->LJI:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0F63;->LJIIIZ:Z

    if-nez v0, :cond_6

    :goto_1
    iget v0, p0, LX/0F63;->LJIIJ:I

    if-lez v0, :cond_2

    iget-object v0, p1, LX/1aPA;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, p1, LX/1aPA;->LJ:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const-string v0, "break"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0F63;->LJI:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0F63;->LJIIIZ:Z

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/1aPA;->LJ:Ljava/util/Map;

    const-string v0, "is_dup_disappear"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v0, p0, LX/0F63;->LJI:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0F63;->LJIIIZ:Z

    if-nez v0, :cond_9

    :goto_2
    iget v0, p0, LX/0F63;->LJIIJ:I

    if-lez v0, :cond_2

    iget-object v0, p1, LX/1aPA;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    iget-object v0, p1, LX/1aPA;->LJ:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    sget-object v0, LX/1Qyg;->LIZ:[Ljava/lang/String;

    invoke-static {v5, v0}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    iget v0, p0, LX/0F63;->LJIIJ:I

    if-lez v0, :cond_2

    iget-object v0, p1, LX/1aPA;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ()Ljava/util/Map;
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

    iget-boolean v0, p0, LX/0F63;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "expose_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget v0, p0, LX/0F63;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "expose_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-wide v0, p0, LX/0F63;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "expose_recent_at"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0F63;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disappear_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget v0, p0, LX/0F63;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disappear_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-wide v0, p0, LX/0F63;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disappear_recent_at"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0F63;->LJFF:Ljava/util/Set;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "relative_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0F63;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0F63;->LJ:LX/0BMH;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F63;->LJIIIZ:Z

    iget v0, p0, LX/0F63;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0F63;->LJIIJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0F63;->LJIIJJI:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F63;->LJI:Z

    :cond_0
    return-void
.end method

.method public final LJII(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0F63;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0F63;->LJ:LX/0BMH;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F63;->LJI:Z

    iget v0, p0, LX/0F63;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0F63;->LJII:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0F63;->LJIIIIZZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F63;->LJIIIZ:Z

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
