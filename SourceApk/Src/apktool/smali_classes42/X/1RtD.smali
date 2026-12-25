.class public final LX/1RtD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rtp;


# instance fields
.field public final synthetic LIZ:LX/1RtC;

.field public final synthetic LIZIZ:LX/1Rsl;


# direct methods
.method public constructor <init>(LX/1RtC;LX/1Rsl;)V
    .locals 0

    iput-object p1, p0, LX/1RtD;->LIZ:LX/1RtC;

    iput-object p2, p0, LX/1RtD;->LIZIZ:LX/1Rsl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1RtF;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1RtD;->LJIIJJI(LX/1RtF;)V

    return-void
.end method

.method public final LJI(LX/1RtF;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1RtF;)V
    .locals 1

    iget-boolean v0, p1, LX/1RtF;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1RtF;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/1RtF;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1RtF;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1RtF;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1RtD;->LJIIJJI(LX/1RtF;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1RtF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1RtD;->LIZ:LX/1RtC;

    iget-object v0, p0, LX/1RtD;->LIZIZ:LX/1Rsl;

    invoke-virtual {v1, v0, p1}, LX/1RtC;->LIZ(LX/1Rsl;LX/1RtF;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1RtD;->LIZ:LX/1RtC;

    iget-object v1, v0, LX/1RtC;->LIZ:LX/038Y;

    const-string v0, "error"

    invoke-interface {v1, v0, p1, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(LX/1RtF;)V
    .locals 8

    iget v1, p1, LX/1RtF;->LIZIZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/1RtD;->LIZ:LX/1RtC;

    iget-object v5, v7, LX/1RtC;->LIZLLL:LX/1RtF;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/1RtF;->LIZ:J

    iget-wide v1, p1, LX/1RtF;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_0
    iput-object p1, v7, LX/1RtC;->LIZLLL:LX/1RtF;

    iget-object v0, p0, LX/1RtD;->LIZIZ:LX/1Rsl;

    invoke-virtual {v7, v0, p1}, LX/1RtC;->LIZ(LX/1Rsl;LX/1RtF;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    iput-boolean v6, v7, LX/1RtC;->LJ:Z

    iput-boolean v6, v7, LX/1RtC;->LJFF:Z

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    iget v1, v5, LX/1RtF;->LIZJ:I

    iget v0, p1, LX/1RtF;->LIZJ:I

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/1RtD;->LIZ:LX/1RtC;

    iget-object v2, v0, LX/1RtC;->LIZ:LX/038Y;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1RtF;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "state_change"

    invoke-interface {v2, v0, p1, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/1RtD;->LIZ:LX/1RtC;

    iget-object v0, p0, LX/1RtD;->LIZIZ:LX/1Rsl;

    invoke-virtual {v1, v0, p1}, LX/1RtC;->LIZ(LX/1Rsl;LX/1RtF;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    if-eqz v5, :cond_5

    iget-wide v3, v5, LX/1RtF;->LIZ:J

    iget-wide v1, p1, LX/1RtF;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/1RtF;->LJIIIZ:Z

    iget-boolean v1, p1, LX/1RtF;->LJIIIZ:Z

    if-eq v0, v1, :cond_5

    iget-object v0, p0, LX/1RtD;->LIZ:LX/1RtC;

    iget-object v4, v0, LX/1RtC;->LIZ:LX/038Y;

    if-eqz v1, :cond_6

    const-string v3, "buffering_start"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "position_ms: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1RtF;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration_ms: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1RtF;->LJIIIIZZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, p1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const-string v3, "buffering_end"

    goto :goto_1
.end method

.method public final LJIIJ(LX/1RtF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1RtD;->LIZ:LX/1RtC;

    iget-object v0, p0, LX/1RtD;->LIZIZ:LX/1Rsl;

    invoke-virtual {v1, v0, p1}, LX/1RtC;->LIZ(LX/1Rsl;LX/1RtF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RtD;->LIZ:LX/1RtC;

    iget-object v0, v0, LX/1RtC;->LIZ:LX/038Y;

    invoke-interface {v0, p2, p1, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/1RtF;)V
    .locals 3

    iget-object v1, p0, LX/1RtD;->LIZ:LX/1RtC;

    iget-object v0, p0, LX/1RtD;->LIZIZ:LX/1Rsl;

    invoke-virtual {v1, v0, p1}, LX/1RtC;->LIZ(LX/1Rsl;LX/1RtF;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p1, LX/1RtF;->LJIILIIL:Z

    iget-object v0, p0, LX/1RtD;->LIZ:LX/1RtC;

    if-eqz v2, :cond_3

    iget-boolean v0, v0, LX/1RtC;->LJ:Z

    :goto_0
    if-nez v0, :cond_1

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1RtD;->LIZ:LX/1RtC;

    iput-boolean v1, v0, LX/1RtC;->LJ:Z

    :goto_1
    iget-object v0, p0, LX/1RtD;->LIZ:LX/1RtC;

    iget-object v2, v0, LX/1RtC;->LIZ:LX/038Y;

    const-string v1, "first_frame"

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1RtD;->LIZ:LX/1RtC;

    iput-boolean v1, v0, LX/1RtC;->LJFF:Z

    goto :goto_1

    :cond_3
    iget-boolean v0, v0, LX/1RtC;->LJFF:Z

    goto :goto_0
.end method

.method public final onEnded()V
    .locals 0

    return-void
.end method
