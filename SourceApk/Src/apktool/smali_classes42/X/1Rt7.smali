.class public final LX/1Rt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rtp;


# instance fields
.field public final synthetic LIZ:LX/1Rt6;

.field public final synthetic LIZIZ:LX/1Rsl;


# direct methods
.method public constructor <init>(LX/1Rt6;LX/1Rsl;)V
    .locals 0

    iput-object p1, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    iput-object p2, p0, LX/1Rt7;->LIZIZ:LX/1Rsl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Rt6;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    invoke-virtual {p0}, LX/1Rt7;->LJIIJJI()V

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

    return-void
.end method

.method public final LJI(LX/1RtF;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1RtF;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/1RtF;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LX/1Rt7;->LJIIJJI()V

    return-void
.end method

.method public final LJIIIZ(LX/1RtF;)V
    .locals 14

    iget-object v7, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    iget-wide v3, v7, LX/1Rt6;->LJIIJJI:J

    move-object v9, p1

    iget-wide v1, v9, LX/1RtF;->LJII:J

    cmp-long v0, v3, v1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    iput-wide v1, v7, LX/1Rt6;->LJIIJJI:J

    iget-wide v3, v7, LX/1Rt6;->LJIIIZ:J

    iget-wide v1, v9, LX/1RtF;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, v7, LX/1Rt6;->LJIIIZ:J

    invoke-virtual {v7}, LX/1Rt6;->LIZ()V

    iget-object v2, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    iput-boolean v6, v2, LX/1Rt6;->LJIILL:Z

    iput-boolean v6, v2, LX/1Rt6;->LJIILLIIL:Z

    iget-wide v0, v9, LX/1RtF;->LJII:J

    iput-wide v0, v2, LX/1Rt6;->LJIIJ:J

    :cond_0
    iget-object v2, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    iget-wide v0, v9, LX/1RtF;->LJIIIIZZ:J

    iput-wide v0, v2, LX/1Rt6;->LJIIL:J

    iget-object v8, v2, LX/1Rt6;->LJIILIIL:Ljava/lang/Long;

    if-eqz v8, :cond_1

    iget-wide v2, v9, LX/1RtF;->LJII:J

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    invoke-virtual {v0}, LX/1Rt6;->LIZ()V

    :cond_1
    :goto_1
    iget-object v2, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    iget-boolean v0, v2, LX/1Rt6;->LJIILL:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1Rt6;->LJIILIIL:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-wide v0, v9, LX/1RtF;->LJII:J

    iput-wide v0, v2, LX/1Rt6;->LJIIJ:J

    :cond_2
    iget-object v3, v2, LX/1Rt6;->LIZ:LX/038Y;

    iget-wide v0, v2, LX/1Rt6;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    iget-wide v0, v0, LX/1Rt6;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    iget-boolean v0, v0, LX/1Rt6;->LJIILL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz v5, :cond_1

    iget-object v0, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    iget-wide v3, v0, LX/1Rt6;->LJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v1, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    iget-object v0, v1, LX/1Rt6;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_2
    sub-long v4, v10, v12

    iget-object v3, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    iget-wide v0, v3, LX/1Rt6;->LJIJI:J

    cmp-long v2, v4, v0

    if-ltz v2, :cond_1

    invoke-virtual {v3}, LX/1Rt6;->LIZ()V

    const-string v0, "ECVideoProgressComponent"

    const-string v1, "seek_progress_timeout"

    const/4 v2, 0x0

    new-instance v7, LX/1RtG;

    invoke-direct/range {v7 .. v13}, LX/1RtG;-><init>(Ljava/lang/Long;LX/1RtF;JJ)V

    const/16 v8, 0x7c

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v8}, LX/1OLk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/03UB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1Rt6;->LJIILJJIL:Ljava/lang/Long;

    move-wide v12, v10

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJ(LX/1RtF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v0, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    invoke-virtual {v0}, LX/1Rt6;->LIZ()V

    iget-object v1, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Rt6;->LIZIZ(Z)V

    iget-object v2, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    iget-boolean v0, v2, LX/1Rt6;->LJIILL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Rt7;->LIZIZ:LX/1Rsl;

    invoke-interface {v0}, LX/1Rsl;->getState()LX/1RtF;

    move-result-object v0

    iget-wide v0, v0, LX/1RtF;->LJII:J

    iput-wide v0, v2, LX/1Rt6;->LJIIJ:J

    :cond_0
    iget-object v0, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    iget-object v3, v0, LX/1Rt6;->LIZ:LX/038Y;

    iget-wide v0, v0, LX/1Rt6;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    iget-wide v0, v0, LX/1Rt6;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1Rt7;->LIZ:LX/1Rt6;

    iget-boolean v0, v0, LX/1Rt6;->LJIILL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onEnded()V
    .locals 0

    return-void
.end method
