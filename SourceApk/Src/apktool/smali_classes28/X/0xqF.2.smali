.class public final LX/0xqF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tHN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0tHN<",
        "LX/0oAy;",
        "LX/0xDZ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/0o8N;LX/00AG;LX/009b;I)V
    .locals 1

    const/4 v0, 0x0

    check-cast p1, LX/0xDZ;

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0xqF;->LIZJ(LX/0xDZ;LX/00AG;LX/009b;I)V

    return-void
.end method

.method public final LIZIZ(LX/00AG;LX/009b;I)V
    .locals 3

    const v0, 0x77787110

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :cond_0
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS142S0201000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS142S0201000_26_I1;-><init>(LX/0xqF;LX/00AG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0xDZ;LX/00AG;LX/009b;I)V
    .locals 21

    const v0, -0x292e65f5

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 v19, p4

    and-int/lit8 v1, v19, 0x30

    const/16 v2, 0x10

    move-object/from16 v0, p2

    if-nez v1, :cond_7

    invoke-virtual {v11, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x20

    :goto_0
    or-int v1, v1, v19

    :goto_1
    and-int/lit8 v1, v1, 0x11

    if-ne v1, v2, :cond_1

    invoke-virtual {v11}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS83S0301000_26_I1;

    const/16 v20, 0x7

    move-object/from16 v17, p1

    move-object/from16 v16, p0

    move-object v15, v1

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS83S0301000_26_I1;-><init>(LX/0xqF;LX/0xDZ;LX/00AG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x38

    int-to-float v2, v1

    const/16 v1, 0x34

    int-to-float v1, v1

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v3

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v11}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v11}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v11, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v11, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_8

    invoke-virtual {v11}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v11, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_5

    invoke-virtual {v11, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v11, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v11, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v11, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_2

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v11, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f040662

    invoke-static {v2, v11, v1}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x30

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/4 v2, 0x4

    int-to-float v13, v2

    const/4 v14, 0x0

    const/16 v17, 0x2

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v12, 0x1b0

    const/16 v13, 0x78

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v4 .. v13}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    const v2, 0x6e3c21fe

    invoke-virtual {v11, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v2, :cond_4

    const/16 v2, 0x17c

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v13

    invoke-virtual {v11, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v17, 0x6

    move-object v15, v14

    move-object/from16 v16, v11

    move/from16 v18, v17

    invoke-static/range {v13 .. v18}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v11}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_6
    const/16 v1, 0x10

    goto/16 :goto_0

    :cond_7
    move/from16 v1, v19

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
