.class public final LX/0t3u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(JJLX/009b;II)LX/0t3v;
    .locals 6

    const v0, -0x27245afc

    invoke-interface {p4, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_a

    invoke-static {p4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v4, v0, LX/0Br2;->H3:J

    :goto_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide p0, v0, LX/0Br2;->E3:J

    :cond_0
    const/4 v1, 0x4

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    invoke-static {p4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide p2, v0, LX/0Br2;->G3:J

    :cond_1
    const v0, -0x6815fd56

    invoke-interface {p4, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x1

    if-le v0, v1, :cond_2

    invoke-interface {p4, v4, v5}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    and-int/lit8 v0, p5, 0x6

    if-eq v0, v1, :cond_9

    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_3

    invoke-interface {p4, p0, p1}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    and-int/lit8 v0, p5, 0x30

    if-eq v0, v1, :cond_8

    const/4 v0, 0x0

    :goto_2
    or-int/2addr v2, v0

    and-int/lit16 v0, p5, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_4

    invoke-interface {p4, p2, p3}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v0, p5, 0x180

    if-eq v0, v1, :cond_5

    const/4 v3, 0x0

    :cond_5
    or-int/2addr v2, v3

    invoke-interface {p4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_7

    :cond_6
    new-instance v3, LX/0t3v;

    invoke-direct/range {v3 .. v9}, LX/0t3v;-><init>(JJJ)V

    invoke-interface {p4, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0t3v;

    invoke-interface {p4}, LX/009b;->LIZJ()V

    invoke-interface {p4}, LX/009b;->LIZJ()V

    return-object v3

    :cond_8
    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    const/4 v2, 0x1

    goto :goto_1

    :cond_a
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
