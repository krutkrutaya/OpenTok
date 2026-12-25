.class public final Lo0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "LX/014k;",
            "LX/00y0;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "LX/014k;",
            "LX/00y0;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/01pG;

.field public static final LIZLLL:LX/01pE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Lo0/h;->LIZJ(Z)LX/01fR;

    move-result-object v0

    sput-object v0, Lo0/h;->LIZ:LX/01fR;

    const/4 v2, 0x0

    invoke-static {v2}, Lo0/h;->LIZJ(Z)LX/01fR;

    move-result-object v0

    sput-object v0, Lo0/h;->LIZIZ:LX/01fR;

    new-instance v1, LX/01pG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-direct {v1, v0, v2}, LX/01pG;-><init>(LX/014k;Z)V

    sput-object v1, Lo0/h;->LIZJ:LX/01pG;

    sget-object v0, LX/01pE;->LIZ:LX/01pE;

    sput-object v0, Lo0/h;->LIZLLL:LX/01pE;

    return-void
.end method

.method public static final LIZ(LX/00AG;LX/009b;I)V
    .locals 8

    const v0, -0xc96ce69

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_7

    invoke-virtual {v4, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, p2

    :goto_1
    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x1

    :goto_2
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, Lo0/h;->LIZLLL:LX/01pE;

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-static {v4, p0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_4
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/02c8;

    invoke-direct {v0, p0, p2}, LX/02c8;-><init>(LX/00AG;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_7
    move v2, p2

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/00xt;LX/01ps;LX/01pw;LX/00tz;IILX/014k;)V
    .locals 11

    move-object/from16 v5, p6

    invoke-interface {p2}, LX/00y3;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Af;

    if-eqz v0, :cond_0

    check-cast v1, LX/02Af;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02Af;->LLJLL:LX/014k;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    iget v1, p1, LX/01ps;->LL:I

    iget v0, p1, LX/01ps;->LLJJIJI:I

    int-to-long v6, v1

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v6, v0

    int-to-long v8, p4

    shl-long/2addr v8, v4

    move/from16 v0, p5

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v8, v0

    move-object v10, p3

    invoke-interface/range {v5 .. v10}, LX/014k;->LIZ(JJLX/00tz;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/00xt;->LJ(LX/00xt;LX/01ps;J)V

    return-void
.end method

.method public static final LIZJ(Z)LX/01fR;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LX/01fR<",
            "LX/014k;",
            "LX/00y0;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/01fR;

    const/16 v0, 0x9

    invoke-direct {v2, v0}, LX/01fR;-><init>(I)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    new-instance v0, LX/01pG;

    invoke-direct {v0, v1, p0}, LX/01pG;-><init>(LX/014k;Z)V

    invoke-virtual {v2, v1, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/014h;->LIZJ:LX/01sy;

    new-instance v0, LX/01pG;

    invoke-direct {v0, v1, p0}, LX/01pG;-><init>(LX/014k;Z)V

    invoke-virtual {v2, v1, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/014h;->LIZLLL:LX/01sy;

    new-instance v0, LX/01pG;

    invoke-direct {v0, v1, p0}, LX/01pG;-><init>(LX/014k;Z)V

    invoke-virtual {v2, v1, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/014h;->LJ:LX/01sy;

    new-instance v0, LX/01pG;

    invoke-direct {v0, v1, p0}, LX/01pG;-><init>(LX/014k;Z)V

    invoke-virtual {v2, v1, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    new-instance v0, LX/01pG;

    invoke-direct {v0, v1, p0}, LX/01pG;-><init>(LX/014k;Z)V

    invoke-virtual {v2, v1, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/014h;->LJI:LX/01sy;

    new-instance v0, LX/01pG;

    invoke-direct {v0, v1, p0}, LX/01pG;-><init>(LX/014k;Z)V

    invoke-virtual {v2, v1, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/014h;->LJII:LX/01sy;

    new-instance v0, LX/01pG;

    invoke-direct {v0, v1, p0}, LX/01pG;-><init>(LX/014k;Z)V

    invoke-virtual {v2, v1, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/014h;->LJIIIIZZ:LX/01sy;

    new-instance v0, LX/01pG;

    invoke-direct {v0, v1, p0}, LX/01pG;-><init>(LX/014k;Z)V

    invoke-virtual {v2, v1, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/014h;->LJIIIZ:LX/01sy;

    new-instance v0, LX/01pG;

    invoke-direct {v0, v1, p0}, LX/01pG;-><init>(LX/014k;Z)V

    invoke-virtual {v2, v1, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final LIZLLL(LX/014k;Z)LX/00y0;
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, Lo0/h;->LIZ:LX/01fR;

    :goto_0
    invoke-virtual {v0, p0}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y0;

    if-nez v0, :cond_0

    new-instance v0, LX/01pG;

    invoke-direct {v0, p0, p1}, LX/01pG;-><init>(LX/014k;Z)V

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lo0/h;->LIZIZ:LX/01fR;

    goto :goto_0
.end method

.method public static final LJ(LX/01sy;ZLX/009b;I)LX/01pG;
    .locals 4

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const v0, -0x65e940e1

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LIZJ()V

    sget-object v1, Lo0/h;->LIZJ:LX/01pG;

    return-object v1

    :cond_0
    const v0, -0x65e886a3

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p2, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-eq v0, v1, :cond_7

    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_2

    invoke-interface {p2, p1}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    or-int/2addr v2, v3

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/01pG;

    invoke-direct {v1, p0, p1}, LX/01pG;-><init>(LX/014k;Z)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/01pG;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v1

    :cond_7
    const/4 v2, 0x1

    goto :goto_0
.end method
