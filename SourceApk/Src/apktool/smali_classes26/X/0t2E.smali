.class public final LX/0t2E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01pM;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01o0;

.field public final synthetic LLJJIJI:LX/000d;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/001G;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01o0;LX/000d;Ljava/lang/String;LX/001G;ZLX/00dz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01o0;",
            "LX/000d;",
            "Ljava/lang/String;",
            "LX/001G;",
            "Z",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t2E;->LL:LX/01o0;

    iput-object p2, p0, LX/0t2E;->LLJJIJI:LX/000d;

    iput-object p3, p0, LX/0t2E;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0t2E;->LLJJIJIL:LX/001G;

    iput-boolean p5, p0, LX/0t2E;->LLJJJ:Z

    iput-object p6, p0, LX/0t2E;->LLJJJIL:LX/00dz;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, LX/01pM;

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-interface {v0, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0t2E;->LL:LX/01o0;

    invoke-interface {v4}, LX/01pM;->LJII()F

    move-result v2

    invoke-interface {v3, v2}, LX/01o0;->LJJJLZIJ(F)I

    move-result v8

    iget-object v2, v1, LX/0t2E;->LLJJIJI:LX/000d;

    iget-object v3, v2, LX/000d;->LIZ:LX/01TE;

    iget-wide v6, v3, LX/01TE;->LIZIZ:J

    iget-object v2, v2, LX/000d;->LIZIZ:LX/01TL;

    iget-wide v4, v2, LX/01TL;->LIZJ:J

    iget-object v13, v3, LX/01TE;->LJFF:LX/00YM;

    iget-object v12, v3, LX/01TE;->LIZJ:LX/00Y7;

    iget-object v11, v3, LX/01TE;->LIZLLL:LX/00Yb;

    iget-wide v2, v3, LX/01TE;->LJII:J

    const v9, -0x48fade91

    invoke-interface {v0, v9}, LX/009b;->LJJIJL(I)V

    iget-object v9, v1, LX/0t2E;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v0, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0, v8}, LX/009b;->LJJIJ(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v0, v6, v7}, LX/009b;->LJJIJIIJI(J)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-interface {v0, v4, v5}, LX/009b;->LJJIJIIJI(J)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v0, v13}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v10

    invoke-interface {v0, v12}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0, v11}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0, v2, v3}, LX/009b;->LJJIJIIJI(J)Z

    move-result v2

    or-int/2addr v5, v2

    iget-object v2, v1, LX/0t2E;->LLJJIJIL:LX/001G;

    invoke-interface {v0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    iget-object v10, v1, LX/0t2E;->LLJJIJIL:LX/001G;

    iget-object v4, v1, LX/0t2E;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, v1, LX/0t2E;->LLJJIJI:LX/000d;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    if-nez v5, :cond_2

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_3

    :cond_2
    if-lez v8, :cond_c

    new-instance v11, LX/000q;

    invoke-direct {v11, v4}, LX/000q;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x1

    const v15, 0x7fffffff

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/16 v22, 0x0

    invoke-static {v2, v8, v2, v15}, LX/00td;->LIZ(IIII)J

    move-result-wide v17

    const/16 v23, 0x7a0

    move v14, v13

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-static/range {v10 .. v23}, LX/001G;->LIZIZ(LX/001G;LX/000q;LX/000d;IZILjava/util/List;JLX/00tz;LX/01o0;LX/00YL;ZI)LX/001C;

    move-result-object v2

    :goto_2
    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/001C;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v5, 0x4c5de2

    invoke-interface {v0, v5}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v1, LX/0t2E;->LLJJJIL:LX/00dz;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v3, LX/0t2F;

    invoke-direct {v3, v2, v6}, LX/0t2F;-><init>(LX/001C;LX/00dz;)V

    invoke-static {v3}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v4

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/009L;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v4}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    const v3, -0x6815fd56

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    iget-object v3, v1, LX/0t2E;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v0, v7}, LX/009b;->LJJIJ(I)Z

    move-result v3

    or-int/2addr v3, v6

    iget-object v7, v1, LX/0t2E;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_6

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v3, :cond_9

    :cond_6
    if-eqz v2, :cond_8

    invoke-interface {v4}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v7, v3}, LX/0t2N;->LJIIIZ(LX/001C;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v6, v7

    if-eqz v7, :cond_8

    :cond_7
    move-object v7, v6

    :cond_8
    invoke-interface {v0, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    move-object v10, v7

    :cond_9
    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0, v5}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_a

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v6, :cond_b

    :cond_a
    invoke-static {v9}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/01X7;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    iget-boolean v6, v1, LX/0t2E;->LLJJJ:Z

    if-nez v6, :cond_d

    const v2, 0x2da19e40

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    sget-wide v12, LX/01Ng;->LJ:J

    const/16 v18, 0x2

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v14, v1, LX/0t2E;->LLJJIJI:LX/000d;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x1

    const v23, 0x61801b0

    const/16 v24, 0x2b0

    move/from16 v19, v17

    move-object/from16 v22, v0

    invoke-static/range {v10 .. v24}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_1

    :cond_c
    move-object v2, v9

    goto/16 :goto_2

    :cond_d
    const v6, 0x2da68316

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    sget-wide v6, LX/01Ng;->LJ:J

    const v8, 0x3ed70a3d    # 0.42f

    invoke-static {v6, v7, v8}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v12

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v14, v1, LX/0t2E;->LLJJIJI:LX/000d;

    const-wide/16 v15, 0x0

    invoke-interface {v0, v5}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_e

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v8, :cond_f

    :cond_e
    new-instance v5, LX/0t2G;

    invoke-direct {v5, v3}, LX/0t2G;-><init>(LX/01X7;)V

    invoke-interface {v0, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v25, v10

    const v23, 0x61801b0

    const/16 v24, 0xb0

    move/from16 v19, v17

    move/from16 v20, v18

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    invoke-static/range {v10 .. v24}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const v5, -0x48fade91

    invoke-interface {v0, v5}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v11, v5

    iget-object v5, v1, LX/0t2E;->LLJJJIL:LX/00dz;

    invoke-interface {v0, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-interface {v0, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v11, v5

    iget-object v9, v1, LX/0t2E;->LLJJJIL:LX/00dz;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_10

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v5, :cond_11

    :cond_10
    new-instance v8, LX/0tEh;

    invoke-direct {v8, v2, v9, v3, v4}, LX/0tEh;-><init>(LX/001C;LX/00dz;LX/01X7;LX/009L;)V

    invoke-interface {v0, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v10, v8}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v26

    iget-object v1, v1, LX/0t2E;->LLJJIJI:LX/000d;

    const-wide/16 v30, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x2b0

    const v38, 0x6180180

    move-wide/from16 v27, v6

    move-object/from16 v29, v1

    move/from16 v32, v17

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v18

    move-object/from16 v37, v0

    invoke-static/range {v25 .. v39}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x2

    goto/16 :goto_0
.end method
