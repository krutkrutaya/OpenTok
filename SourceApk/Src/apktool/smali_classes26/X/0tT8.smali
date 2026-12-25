.class public final LX/0tT8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILX/009b;Lkotlin/jvm/functions/Function1;LX/1Q0Z;)V
    .locals 27

    move-object/from16 v3, p3

    const v0, 0x53e37964

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    move-object/from16 v2, p4

    move/from16 p0, p0

    if-eqz v0, :cond_f

    or-int/lit8 v11, p0, 0x6

    :goto_0
    and-int/lit8 v7, p1, 0x2

    const/16 v6, 0x20

    if-eqz v7, :cond_d

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v11, 0x13

    const/16 v0, 0x12

    if-ne v4, v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS18S0202000_18_I1;

    const/16 p4, 0x0

    move-object/from16 v26, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    invoke-direct/range {v26 .. v31}, Lkotlin/jvm/internal/AwS18S0202000_18_I1;-><init>(IILkotlin/jvm/functions/Function1;LX/1Q0Z;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    if-eqz v7, :cond_4

    const v0, 0x6e3c21fe

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_3

    const/16 v0, 0x46

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    :cond_4
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/16 v0, 0x18

    int-to-float v4, v0

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v7, v4, v4, v4, v0}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v8

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v4, v0, v1, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v1, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x15441c8c

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tTZ;

    new-instance v13, LX/0Bxv;

    iget v0, v7, LX/0tTZ;->LIZIZ:I

    if-nez v0, :cond_7

    iget v0, v7, LX/0tTZ;->LIZ:I

    :cond_7
    invoke-direct {v13, v0}, LX/0Bxv;-><init>(I)V

    iget v0, v7, LX/0tTZ;->LIZJ:I

    invoke-static {v0, v1}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v14

    const v0, -0x615d173a

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v11, 0x70

    if-eq v0, v6, :cond_8

    const/4 v8, 0x0

    :cond_8
    or-int/2addr v8, v4

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_a

    :cond_9
    new-instance v6, LY/ACListenerS81S0200000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v6, v7, v3, v0}, LY/ACListenerS81S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    iget-boolean v5, v7, LX/0tTZ;->LIZLLL:Z

    iget-object v4, v7, LX/0tTZ;->LJ:Ljava/lang/String;

    iget v0, v7, LX/0tTZ;->LJI:I

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x1

    const v24, 0x6000c06

    const/16 v26, 0x600

    move v15, v12

    move/from16 v19, v0

    move/from16 v21, v12

    move-object/from16 v23, v1

    move/from16 v25, v12

    move-object/from16 v16, v6

    move/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v26}, LX/0tTF;->LIZIZ(ZLX/0Bxv;Ljava/lang/String;ZLandroid/view/View$OnClickListener;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;LX/009b;III)V

    const/16 v6, 0x20

    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_5
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x10

    goto :goto_5

    :cond_f
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v11, 0x4

    :goto_6
    or-int v11, v11, p0

    goto/16 :goto_0

    :cond_10
    const/4 v11, 0x2

    goto :goto_6

    :cond_11
    move/from16 v11, p0

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
