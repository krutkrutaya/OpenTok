.class public final LX/0srb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILX/009b;ZZ)LX/0ssa;
    .locals 8

    const v0, 0x52d07357

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    sget-object v0, LX/0srt;->LIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0src;

    const v0, -0x1f7ee89a

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    if-nez p2, :cond_3

    invoke-static {p1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v2, v0, LX/0Br2;->f3:J

    :goto_0
    invoke-interface {p1}, LX/009b;->LIZJ()V

    const v0, -0x1f7ecfa0

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    if-eqz p2, :cond_2

    iget-wide v4, v1, LX/0src;->LJIIIZ:J

    :goto_1
    invoke-interface {p1}, LX/009b;->LIZJ()V

    if-eqz p2, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_2
    const-wide/16 v7, 0x0

    const/4 p2, 0x0

    const/16 p3, 0x14

    invoke-static/range {v2 .. v11}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v0

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v0

    :cond_1
    const v6, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v4, v0, LX/0Br2;->H3:J

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    iget-wide v2, v1, LX/0src;->LJIIJJI:J

    goto :goto_0

    :cond_4
    iget-wide v2, v1, LX/0src;->LJIIJ:J

    goto :goto_0
.end method
