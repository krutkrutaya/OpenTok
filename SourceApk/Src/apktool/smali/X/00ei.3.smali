.class public final LX/00ei;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02WC;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/02WC;

    invoke-direct {v0}, LX/02WC;-><init>()V

    sput-object v0, LX/00ei;->LIZ:LX/02WC;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/02WB;

    invoke-direct {v0}, LX/02WB;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00ei;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(LX/00eY;LX/00eY$d;Ljava/lang/Object;Ljava/lang/Object;LX/01iB;LX/009b;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            "V:",
            "LX/00eU;",
            ">(",
            "LX/00eY<",
            "TS;>;",
            "LX/00eY<",
            "TS;>.d<TT;TV;>;TT;TT;",
            "LX/01iB<",
            "TT;>;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x33ae021d

    invoke-interface {p5, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move p5, p6

    and-int/lit8 v0, p5, 0x6

    move-object p0, p0

    if-nez v0, :cond_10

    invoke-virtual {v2, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    move-object p1, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object p2, p2

    if-nez v0, :cond_1

    and-int/lit16 v0, p5, 0x200

    if-nez v0, :cond_d

    invoke-virtual {v2, p2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_c

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move-object p3, p3

    if-nez v0, :cond_2

    and-int/lit16 v0, p5, 0x1000

    if-nez v0, :cond_b

    invoke-virtual {v2, p3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    const/16 v0, 0x800

    :goto_6
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p5, 0x6000

    move-object p4, p4

    if-nez v0, :cond_3

    const v0, 0x8000

    and-int/2addr v0, p5

    if-nez v0, :cond_9

    invoke-virtual {v2, p4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_8

    const/16 v0, 0x4000

    :goto_8
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    if-eq v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_9
    and-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/00eY;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p2, p3, p4}, LX/00eY$d;->LJIJI(Ljava/lang/Object;Ljava/lang/Object;LX/01iB;)V

    :goto_a
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, LX/02WD;

    invoke-direct/range {v3 .. v9}, LX/02WD;-><init>(LX/00eY;LX/00eY$d;Ljava/lang/Object;Ljava/lang/Object;LX/01iB;I)V

    iput-object v3, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p1, p3, p4}, LX/00eY$d;->LJIJJ(Ljava/lang/Object;LX/01iB;)V

    goto :goto_a

    :cond_6
    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    goto :goto_a

    :cond_7
    const/4 v1, 0x0

    goto :goto_9

    :cond_8
    const/16 v0, 0x2000

    goto :goto_8

    :cond_9
    invoke-virtual {v2, p4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_a
    const/16 v0, 0x400

    goto :goto_6

    :cond_b
    invoke-virtual {v2, p3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_c
    const/16 v0, 0x80

    goto :goto_4

    :cond_d
    invoke-virtual {v2, p2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_10
    move v3, p5

    goto/16 :goto_1
.end method

.method public static final LIZIZ(LX/00eY;LX/01iH;Ljava/lang/String;LX/009b;II)LX/00eY$a;
    .locals 5

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v3, v0, 0x6

    const/4 v2, 0x1

    const/4 v1, 0x4

    if-le v3, v1, :cond_1

    invoke-interface {p3, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_1
    and-int/lit8 v0, p4, 0x6

    if-eq v0, v1, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_3

    :cond_2
    new-instance v4, LX/00eY$a;

    invoke-direct {v4, p0, p1, p2}, LX/00eY$a;-><init>(LX/00eY;LX/01iH;Ljava/lang/String;)V

    invoke-interface {p3, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/00eY$a;

    if-le v3, v1, :cond_4

    invoke-interface {p3, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p4, 0x6

    if-eq v0, v1, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-interface {p3, v4}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/02VU;

    invoke-direct {v1, p0, v4}, LX/02VU;-><init>(LX/00eY;LX/00eY$a;)V

    invoke-interface {p3, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, p3}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-virtual {p0}, LX/00eY;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/00eY$a;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/01iR;

    if-eqz p2, :cond_8

    iget-object p1, v4, LX/00eY$a;->LIZJ:LX/00eY;

    iget-object p0, p2, LX/01iR;->LL:LX/00eY$d;

    iget-object v1, p2, LX/01iR;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/00eY;->LJFF()LX/00eX;

    move-result-object v0

    invoke-interface {v0}, LX/00eX;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p2, LX/01iR;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/00eY;->LJFF()LX/00eX;

    move-result-object v0

    invoke-interface {v0}, LX/00eX;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p2, LX/01iR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/00eY;->LJFF()LX/00eX;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iB;

    invoke-virtual {p0, v3, v2, v0}, LX/00eY$d;->LJIJI(Ljava/lang/Object;Ljava/lang/Object;LX/01iB;)V

    :cond_8
    return-object v4

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/00eY;Ljava/lang/Object;Ljava/lang/Object;LX/01iB;LX/00eL;LX/009b;I)LX/00eY$d;
    .locals 13

    and-int/lit8 v12, p6, 0xe

    xor-int/lit8 v4, v12, 0x6

    const/4 v5, 0x1

    const/4 v2, 0x4

    move-object/from16 v11, p5

    move-object v6, p0

    if-le v4, v2, :cond_0

    invoke-interface {v11, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    and-int/lit8 v0, p6, 0x6

    if-eq v0, v2, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    move-object v9, p2

    move-object v8, p1

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_2

    :cond_1
    new-instance v7, LX/00eY$d;

    move-object/from16 v1, p4

    invoke-interface {v1}, LX/00eL;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eU;

    invoke-virtual {v0}, LX/00eU;->LIZLLL()V

    invoke-direct {v7, v6, v8, v0, v1}, LX/00eY$d;-><init>(LX/00eY;Ljava/lang/Object;LX/00eU;LX/00eL;)V

    invoke-interface {v11, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/00eY$d;

    shr-int/lit8 v0, p6, 0x3

    and-int/lit8 v3, v0, 0x8

    shl-int/lit8 v0, v3, 0x6

    or-int/2addr v12, v0

    shl-int/lit8 v1, p6, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v12, v0

    shl-int/lit8 v0, v3, 0x9

    or-int/2addr v12, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v12, v0

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr v12, v0

    move-object/from16 v10, p3

    invoke-static/range {v6 .. v12}, LX/00ei;->LIZ(LX/00eY;LX/00eY$d;Ljava/lang/Object;Ljava/lang/Object;LX/01iB;LX/009b;I)V

    if-le v4, v2, :cond_3

    invoke-interface {v11, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p6, 0x6

    if-eq v0, v2, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-interface {v11, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/02VW;

    invoke-direct {v1, v6, v7}, LX/02VW;-><init>(LX/00eY;LX/00eY$d;)V

    invoke-interface {v11, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v11}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    return-object v7

    :cond_7
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final LIZLLL(LX/00eH;Ljava/lang/String;LX/009b;I)LX/00eY;
    .locals 8

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v6, v0, 0x6

    const/4 v7, 0x1

    const/4 v1, 0x4

    const/4 v3, 0x0

    if-le v6, v1, :cond_0

    invoke-interface {p2, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    and-int/lit8 v0, p3, 0x6

    if-eq v0, v1, :cond_a

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, LX/00eY;

    invoke-direct {v2, p0, v5, p1}, LX/00eY;-><init>(LX/00eH;LX/00eY;Ljava/lang/String;)V

    invoke-interface {p2, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/00eY;

    instance-of v0, p0, LX/01iA;

    if-eqz v0, :cond_9

    const v0, 0x3d7134e4

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-virtual {p0}, LX/00eH;->LIZ()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, LX/00eH;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    if-le v6, v1, :cond_3

    invoke-interface {p2, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-eq v0, v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/02pv;

    invoke-direct {v1, p0, v5}, LX/02pv;-><init>(LX/00eH;LX/03z4;)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v3, v1, p2}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {p2}, LX/009b;->LIZJ()V

    :goto_1
    invoke-interface {p2, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/02VX;

    invoke-direct {v1, v2}, LX/02VX;-><init>(LX/00eY;)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, p2}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    return-object v2

    :cond_9
    const v0, 0x3d783fdb

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-virtual {p0}, LX/00eH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, p2, v3}, LX/00eY;->LIZ(Ljava/lang/Object;LX/009b;I)V

    invoke-interface {p2}, LX/009b;->LIZJ()V

    goto :goto_1

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static final LJ(Ljava/lang/Object;Ljava/lang/String;LX/009b;I)LX/00eY;
    .locals 4

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_0

    new-instance v3, LX/00eY;

    new-instance v1, LX/01id;

    invoke-direct {v1, p0}, LX/01id;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, p1}, LX/00eY;-><init>(LX/00eH;LX/00eY;Ljava/lang/String;)V

    invoke-interface {p2, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/00eY;

    and-int/lit8 v0, p3, 0x8

    or-int/lit8 v1, v0, 0x30

    and-int/lit8 v0, p3, 0xe

    or-int/2addr v1, v0

    invoke-virtual {v3, p0, p2, v1}, LX/00eY;->LIZ(Ljava/lang/Object;LX/009b;I)V

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    new-instance v0, LX/02VZ;

    invoke-direct {v0, v3}, LX/02VZ;-><init>(LX/00eY;)V

    invoke-interface {p2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, p2}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    return-object v3
.end method
