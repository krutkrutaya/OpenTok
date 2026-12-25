.class public abstract LX/1UBF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UEa;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1UB7;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:J

.field public LIZLLL:LX/1UBI;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UBF;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1UBF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()J
    .locals 7

    invoke-virtual {p0}, LX/1UBF;->LJIIIZ()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_0

    return-wide v5

    :cond_0
    invoke-virtual {p0}, LX/1UBF;->LJIIJJI()V

    iget-wide v3, p0, LX/1UBF;->LIZJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ExternalSourceDiskCache cleanupInUse: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBF;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entries="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxSize: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1UBF;->LJIIL()LX/1UBE;

    move-result-object v0

    iget-wide v0, v0, LX/1UBE;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1UER;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1UBF;->LJIIL()LX/1UBE;

    move-result-object v0

    iget-wide v1, v0, LX/1UBE;->LIZLLL:J

    iget-object v0, p0, LX/1UBF;->LIZLLL:LX/1UBI;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, LX/1UBI;->LIZJ(J)J

    move-result-wide v1

    :goto_0
    sub-long/2addr v3, v1

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    move-wide v5, v3

    :cond_1
    iput-wide v5, p0, LX/1UBF;->LIZJ:J

    return-wide v1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1UB7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1UBF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/02xh;
    .locals 2

    new-instance v1, LX/02xh;

    invoke-virtual {p0}, LX/1UBF;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public LJ(I)J
    .locals 9

    invoke-virtual {p0}, LX/1UBF;->LJIIIZ()Z

    move-result v0

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez v0, :cond_0

    return-wide v5

    :cond_0
    invoke-virtual {p0}, LX/1UBF;->LJIIJJI()V

    iget-wide v3, p0, LX/1UBF;->LIZJ:J

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {p0}, LX/1UBF;->LJIIL()LX/1UBE;

    move-result-object v0

    iget-boolean v0, v0, LX/1UBE;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-wide v3, p0, LX/1UBF;->LIZJ:J

    iget-object v0, p0, LX/1UBF;->LIZLLL:LX/1UBI;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7, v8}, LX/1UBI;->LIZ(J)J

    move-result-wide v1

    :goto_1
    sub-long/2addr v3, v1

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    move-wide v5, v3

    :cond_1
    iput-wide v5, p0, LX/1UBF;->LIZJ:J

    return-wide v1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/1UBF;->LJIIL()LX/1UBE;

    move-result-object v0

    iget-wide v0, v0, LX/1UBE;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, LX/1UBF;->LJIIL()LX/1UBE;

    move-result-object v0

    iget-wide v0, v0, LX/1UBE;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1UBF;->LJIIL()LX/1UBE;

    move-result-object v0

    iget-wide v0, v0, LX/1UBE;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, LX/1UBF;->LJIIL()LX/1UBE;

    move-result-object v0

    iget-wide v0, v0, LX/1UBE;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/1UBF;->LJIIL()LX/1UBE;

    move-result-object v0

    iget-wide v0, v0, LX/1UBE;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, LX/1UBF;->LJIIL()LX/1UBE;

    move-result-object v0

    iget-wide v0, v0, LX/1UBE;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1UBF;->LIZLLL:LX/1UBI;

    if-eqz v0, :cond_9

    invoke-interface {v0, v7, v8}, LX/1UBI;->LIZIZ(J)J

    move-result-wide v7

    :goto_2
    iget-object v0, p0, LX/1UBF;->LIZLLL:LX/1UBI;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1, v2}, LX/1UBI;->LIZJ(J)J

    move-result-wide v1

    :goto_3
    sub-long/2addr v3, v7

    sub-long/2addr v3, v1

    cmp-long v0, v3, v5

    if-ltz v0, :cond_7

    move-wide v5, v3

    :cond_7
    iput-wide v5, p0, LX/1UBF;->LIZJ:J

    add-long/2addr v7, v1

    return-wide v7

    :cond_8
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_9
    const-wide/16 v7, 0x0

    goto :goto_2
.end method

.method public final LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public final LJI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJII()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v3, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final LJIIIIZZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/1UBF;->LJIIL()LX/1UBE;

    move-result-object v0

    iget-boolean v0, v0, LX/1UBE;->LIZ:Z

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1UBF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UB7;

    const-wide/16 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    iget-boolean v0, v2, LX/1UB7;->LJFF:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    iget-object v1, p0, LX/1UBF;->LIZLLL:LX/1UBI;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1UBI;->LJ(Ljava/util/Collection;)Ljava/util/Set;

    :cond_2
    iget-object v0, p0, LX/1UBF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/1UBF;->LIZJ:J

    iget-wide v3, v2, LX/1UB7;->LIZLLL:J

    sub-long/2addr v0, v3

    iput-wide v0, p0, LX/1UBF;->LIZJ:J

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v0, p0, LX/1UBF;->LIZLLL:LX/1UBI;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1UBF;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0J9O;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UBI;

    :goto_0
    iput-object v0, p0, LX/1UBF;->LIZLLL:LX/1UBI;

    :cond_0
    iget-object v0, p0, LX/1UBF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, p0, LX/1UBF;->LIZLLL:LX/1UBI;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1UBF;I)V

    invoke-interface {v2, v1}, LX/1UBI;->LIZLLL(Lkotlin/jvm/internal/AwS593S0100000_41_I1;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ExternalSourceDiskCache refresh: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBF;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entries="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1UBF;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1UER;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract LJIIL()LX/1UBE;
.end method

.method public final LJIILIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL(LX/1UB7;)V
    .locals 0

    return-void
.end method

.method public abstract LJIILL()Ljava/lang/String;
.end method

.method public final LJIILLIIL(LX/1UB7;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UBF;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, LX/1UBF;->LIZJ:J

    return-wide v0
.end method

.method public final initialize()V
    .locals 2

    iget-object v0, p0, LX/1UBF;->LIZLLL:LX/1UBI;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1UBF;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0J9O;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UBI;

    :goto_0
    iput-object v0, p0, LX/1UBF;->LIZLLL:LX/1UBI;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
