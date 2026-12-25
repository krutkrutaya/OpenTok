.class public final LX/01iQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00eA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "LX/00eU;",
        ">",
        "Ljava/lang/Object;",
        "LX/00eA<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00eS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eS<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00eL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eL<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LJ:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final LJFF:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final LJI:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public LJII:J

.field public LJIIIIZZ:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(LX/00eI;LX/00eL;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/01iQ;-><init>(LX/00eI;LX/00eL;Ljava/lang/Object;Ljava/lang/Object;LX/00eU;)V

    return-void
.end method

.method public constructor <init>(LX/00eI;LX/00eL;Ljava/lang/Object;Ljava/lang/Object;LX/00eU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eI<",
            "TT;>;",
            "LX/00eL<",
            "TT;TV;>;TT;TT;TV;)V"
        }
    .end annotation

    invoke-interface {p1, p2}, LX/00eI;->LIZ(LX/00eL;)LX/00eS;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01iQ;->LIZ:LX/00eS;

    iput-object p2, p0, LX/01iQ;->LIZIZ:LX/00eL;

    iput-object p4, p0, LX/01iQ;->LIZJ:Ljava/lang/Object;

    iput-object p3, p0, LX/01iQ;->LIZLLL:Ljava/lang/Object;

    invoke-interface {p2}, LX/00eL;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eU;

    iput-object v0, p0, LX/01iQ;->LJ:LX/00eU;

    invoke-interface {p2}, LX/00eL;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eU;

    iput-object v0, p0, LX/01iQ;->LJFF:LX/00eU;

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/00eW;->LIZ(LX/00eU;)LX/00eU;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01iQ;->LJI:LX/00eU;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/01iQ;->LJII:J

    return-void

    :cond_0
    invoke-interface {p2}, LX/00eL;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eU;

    invoke-virtual {v0}, LX/00eU;->LIZJ()LX/00eU;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/01iQ;->LIZ:LX/00eS;

    invoke-interface {v0}, LX/00eS;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final synthetic LIZIZ(J)Z
    .locals 1

    invoke-static {p0, p1, p2}, LX/00e7;->LIZ(LX/00eA;J)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(J)LX/00eU;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    move-wide v1, p1

    invoke-static {p0, v1, v2}, LX/00e7;->LIZ(LX/00eA;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01iQ;->LIZ:LX/00eS;

    iget-object v3, p0, LX/01iQ;->LJ:LX/00eU;

    iget-object v4, p0, LX/01iQ;->LJFF:LX/00eU;

    iget-object v5, p0, LX/01iQ;->LJI:LX/00eU;

    invoke-interface/range {v0 .. v5}, LX/00eS;->LIZIZ(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/01iQ;->LJIIIIZZ:LX/00eU;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/01iQ;->LIZ:LX/00eS;

    iget-object v2, p0, LX/01iQ;->LJ:LX/00eU;

    iget-object v1, p0, LX/01iQ;->LJFF:LX/00eU;

    iget-object v0, p0, LX/01iQ;->LJI:LX/00eU;

    invoke-interface {v3, v2, v1, v0}, LX/00eS;->LIZJ(LX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    iput-object v0, p0, LX/01iQ;->LJIIIIZZ:LX/00eU;

    return-object v0
.end method

.method public final LIZLLL()J
    .locals 5

    iget-wide v3, p0, LX/01iQ;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v3, p0, LX/01iQ;->LIZ:LX/00eS;

    iget-object v2, p0, LX/01iQ;->LJ:LX/00eU;

    iget-object v1, p0, LX/01iQ;->LJFF:LX/00eU;

    iget-object v0, p0, LX/01iQ;->LJI:LX/00eU;

    invoke-interface {v3, v2, v1, v0}, LX/00eS;->LJI(LX/00eU;LX/00eU;LX/00eU;)J

    move-result-wide v0

    iput-wide v0, p0, LX/01iQ;->LJII:J

    :cond_0
    iget-wide v0, p0, LX/01iQ;->LJII:J

    return-wide v0
.end method

.method public final LJ()LX/00eL;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00eL<",
            "TT;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/01iQ;->LIZIZ:LX/00eL;

    return-object v0
.end method

.method public final LJFF(J)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    move-wide v5, p1

    invoke-static {p0, v5, v6}, LX/00e7;->LIZ(LX/00eA;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/01iQ;->LIZ:LX/00eS;

    iget-object v7, p0, LX/01iQ;->LJ:LX/00eU;

    iget-object v8, p0, LX/01iQ;->LJFF:LX/00eU;

    iget-object v9, p0, LX/01iQ;->LJI:LX/00eU;

    invoke-interface/range {v4 .. v9}, LX/00eS;->LJFF(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v4

    invoke-virtual {v4}, LX/00eU;->LIZIZ()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, LX/00eU;->LIZ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnimationVector cannot contain a NaN. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Animation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playTimeNanos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00e6;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01iQ;->LIZIZ:LX/00eL;

    invoke-interface {v0}, LX/00eL;->LIZIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/01iQ;->LIZJ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJI()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/01iQ;->LIZJ:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "TargetBasedAnimation: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01iQ;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01iQ;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",initial velocity: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01iQ;->LJI:LX/00eU;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/01iQ;->LIZLLL()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,animationSpec: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01iQ;->LIZ:LX/00eS;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
