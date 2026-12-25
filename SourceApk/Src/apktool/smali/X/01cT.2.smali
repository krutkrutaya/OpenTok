.class public final LX/01cT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Nt;


# static fields
.field public static final LJIIJJI:LX/01pd;


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00OS;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/01fG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fG<",
            "LX/00OS;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

.field public LJ:LX/02NA;

.field public LJFF:LX/02NB;

.field public LJI:LX/02ND;

.field public LJII:LX/02NE;

.field public LJIIIIZZ:LX/02NF;

.field public LJIIIZ:LX/02NG;

.field public final LJIIJ:LX/01X7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/02Mm;

    invoke-direct {v2}, LX/02Mm;-><init>()V

    new-instance v1, LX/02Mn;

    invoke-direct {v1}, LX/02Mn;-><init>()V

    new-instance v0, LX/01pd;

    invoke-direct {v0, v1, v2}, LX/01pd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sput-object v0, LX/01cT;->LJIIJJI:LX/01pd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/01cT;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01cT;->LIZIZ:Ljava/util/List;

    invoke-static {}, LX/00XW;->LIZ()LX/01fG;

    move-result-object v0

    iput-object v0, p0, LX/01cT;->LIZJ:LX/01fG;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/01cT;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/00XW;->LIZ:LX/01fG;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01cT;->LJIIJ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 2

    iget-object v1, p0, LX/01cT;->LJIIIIZZ:LX/02NF;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02NF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(JLX/00Nv;LX/00yJ;Z)V
    .locals 3

    iget-object v2, p0, LX/01cT;->LJFF:LX/02NB;

    if-eqz v2, :cond_0

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01J3;

    invoke-direct {v0, p1, p2}, LX/01J3;-><init>(J)V

    invoke-virtual {v2, v1, p4, v0, p3}, LX/02NB;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/00OS;)V
    .locals 3

    iget-object v2, p0, LX/01cT;->LIZJ:LX/01fG;

    invoke-interface {p1}, LX/00OS;->LJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00XU;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01cT;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/01cT;->LIZJ:LX/01fG;

    invoke-interface {p1}, LX/00OS;->LJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/01fG;->LJI(J)Ljava/lang/Object;

    iget-object v2, p0, LX/01cT;->LJIIIZ:LX/02NG;

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/00OS;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02NG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZLLL()LX/00XU;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00XU<",
            "LX/00OX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01cT;->LJIIJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00XU;

    return-object v0
.end method

.method public final LJ(J)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01cT;->LIZ:Z

    iget-object v1, p0, LX/01cT;->LJ:LX/02NA;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02NA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/01cT;->LJII:LX/02NE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02NE;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJI(LX/01cl;)LX/00OS;
    .locals 5

    iget-wide v3, p1, LX/01cl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "The selectable contains an invalid id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/01cl;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/01cT;->LIZJ:LX/01fG;

    iget-wide v0, p1, LX/01cl;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/00XU;->LIZ(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Another selectable with the id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".selectableId has already subscribed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/01cT;->LIZJ:LX/01fG;

    iget-wide v0, p1, LX/01cl;->LIZ:J

    invoke-virtual {v2, v0, v1, p1}, LX/01fG;->LJII(JLjava/lang/Object;)V

    iget-object v0, p0, LX/01cT;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p0, LX/01cT;->LIZ:Z

    return-object p1
.end method

.method public final LJII()J
    .locals 5

    iget-object v0, p0, LX/01cT;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01cT;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    return-wide v3
.end method

.method public final LJIIIIZZ(JJLX/00Nv;LX/00yJ;Z)Z
    .locals 7

    iget-object v0, p0, LX/01cT;->LJI:LX/02ND;

    if-eqz v0, :cond_0

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, LX/01J3;

    invoke-direct {v3, p1, p2}, LX/01J3;-><init>(J)V

    new-instance v4, LX/01J3;

    invoke-direct {v4, p3, p4}, LX/01J3;-><init>(J)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v2, p6

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, LX/02ND;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ(LX/00yJ;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00yJ;",
            ")",
            "Ljava/util/List<",
            "LX/00OS;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/01cT;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/01cT;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/02Mo;

    invoke-direct {v1, p1}, LX/02Mo;-><init>(LX/00yJ;)V

    new-instance v0, LX/00Nw;

    invoke-direct {v0, v1}, LX/00Nw;-><init>(LX/02Mo;)V

    invoke-static {v0, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01cT;->LIZ:Z

    :cond_0
    iget-object v0, p0, LX/01cT;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
