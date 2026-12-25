.class public final LX/0t3Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(JLX/009b;)J
    .locals 10

    const v0, 0x5977d3d9

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {p2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v4, v0, LX/0Br2;->G3:J

    invoke-static {v4, v5}, LX/01Ng;->LJFF(J)F

    move-result v9

    invoke-static {p0, p1}, LX/01Ng;->LJFF(J)F

    move-result v8

    const/4 v0, 0x1

    int-to-float v7, v0

    sub-float/2addr v7, v9

    mul-float v6, v8, v7

    add-float/2addr v6, v9

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_0

    sget-wide v0, LX/01Ng;->LJIIIZ:J

    :goto_0
    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-wide v0

    :cond_0
    invoke-static {v4, v5}, LX/01Ng;->LJIIIZ(J)F

    move-result v3

    mul-float/2addr v3, v9

    invoke-static {p0, p1}, LX/01Ng;->LJIIIZ(J)F

    move-result v0

    mul-float/2addr v0, v8

    mul-float/2addr v0, v7

    add-float/2addr v3, v0

    div-float/2addr v3, v6

    invoke-static {v4, v5}, LX/01Ng;->LJIIIIZZ(J)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-static {p0, p1}, LX/01Ng;->LJIIIIZZ(J)F

    move-result v0

    mul-float/2addr v0, v8

    mul-float/2addr v0, v7

    add-float/2addr v2, v0

    div-float/2addr v2, v6

    invoke-static {v4, v5}, LX/01Ng;->LJI(J)F

    move-result v1

    mul-float/2addr v1, v9

    invoke-static {p0, p1}, LX/01Ng;->LJI(J)F

    move-result v0

    mul-float/2addr v0, v8

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    div-float/2addr v1, v6

    const/16 v0, 0x10

    invoke-static {v3, v2, v1, v6, v0}, LX/01Np;->LJ(FFFFI)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final LIZIZ(FFFFLX/009b;)LX/0tEz;
    .locals 6

    const v0, 0x693f279f

    invoke-interface {p4, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {p4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v4, v0, LX/0Br2;->G3:J

    const v0, -0x48fade91

    invoke-interface {p4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p4, v4, v5}, LX/009b;->LJJIJIIJI(J)Z

    move-result v2

    invoke-interface {p4, p0}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    or-int/2addr v2, v0

    invoke-interface {p4, p1}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    or-int/2addr v2, v0

    invoke-interface {p4, p2}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    or-int/2addr v2, v0

    invoke-interface {p4, p3}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    or-int/2addr v2, v1

    invoke-interface {p4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_2

    :cond_1
    new-instance v3, LX/0tEz;

    invoke-direct/range {v3 .. v9}, LX/0tEz;-><init>(JFFFF)V

    invoke-interface {p4, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0tEz;

    invoke-interface {p4}, LX/009b;->LIZJ()V

    invoke-interface {p4}, LX/009b;->LIZJ()V

    return-object v3

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final LIZJ(FIILX/009b;)LX/0tEy;
    .locals 5

    const v0, 0x4a2167f5    # 2644477.2f

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    const/4 v4, 0x1

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    int-to-float p0, v0

    :cond_0
    invoke-static {p3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->G3:J

    const v0, -0x615d173a

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-interface {p3, p0}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p1, 0x6

    if-eq v0, v3, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-interface {p3, v1, v2}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, LX/0tEy;

    invoke-direct {v3, v1, v2, p0}, LX/0tEy;-><init>(JF)V

    invoke-interface {p3, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0tEy;

    invoke-interface {p3}, LX/009b;->LIZJ()V

    invoke-interface {p3}, LX/009b;->LIZJ()V

    return-object v3
.end method

.method public static final LIZLLL(LX/009b;)LX/0tF0;
    .locals 3

    const v0, -0x2d9a765e

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {p0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Br2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x3e4ccccd    # 0.2f

    :goto_0
    const v0, 0x4c5de2

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0, v2}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, LX/0tF0;

    invoke-direct {v1, v2}, LX/0tF0;-><init>(F)V

    invoke-interface {p0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0tF0;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v1

    :cond_2
    const v2, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method
