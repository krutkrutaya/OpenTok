.class public final LX/0sy2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01ib;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/01ib;

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ea8f5c3    # 0.33f

    const v0, 0x3f5c28f6    # 0.86f

    invoke-direct {v4, v1, v0, v3, v2}, LX/01ib;-><init>(FFFF)V

    sput-object v4, LX/0sy2;->LIZ:LX/01ib;

    return-void
.end method

.method public static final LIZ(LX/0f5Z;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0f5Z;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v10, p1

    const v0, 0x4a7e751e    # 4169031.5f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v13, p5

    and-int/lit8 v0, v13, 0x1

    const/4 v3, 0x4

    move/from16 v12, p4

    move-object v9, p0

    if-eqz v0, :cond_f

    or-int/lit8 v0, v12, 0x6

    :goto_0
    and-int/lit8 v5, v13, 0x2

    if-eqz v5, :cond_d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v13, 0x4

    move-object/from16 v11, p2

    if-eqz v1, :cond_b

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v0, 0x93

    const/16 v1, 0x92

    if-ne v4, v1, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v8, LX/0f5b;

    invoke-direct/range {v8 .. v13}, LX/0f5b;-><init>(LX/0f5Z;LX/00AG;Lkotlin/jvm/functions/Function2;II)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_4

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const v1, 0x4c5de2

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v0, 0xe

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v1, v3, :cond_a

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v3, LY/AObjectS282S0100000_18_I1;

    const/16 v1, 0x1b

    invoke-direct {v3, v9, v1}, LY/AObjectS282S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v3}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v3

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v2, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_12

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_9

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_b
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x100

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_c
    const/16 v1, 0x80

    goto :goto_6

    :cond_d
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x10

    goto :goto_7

    :cond_f
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v12

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x2

    goto :goto_8

    :cond_11
    move v0, v12

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/009b;)LX/0f5Z;
    .locals 2

    const v0, -0xa6c9364

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0f5Z;

    invoke-direct {v1}, LX/0f5Z;-><init>()V

    invoke-interface {p0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0f5Z;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v1
.end method
