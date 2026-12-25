.class public final LX/0tBZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tHN;
.implements LX/0oBL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0tHN<",
        "LX/0oBr;",
        "LX/0oC4;",
        ">;",
        "LX/0oBL;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0tBZ;->LIZ:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/0o8N;LX/00AG;LX/009b;I)V
    .locals 1

    const/4 v0, 0x0

    check-cast p1, LX/0oC4;

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0tBZ;->LIZLLL(LX/0oC4;LX/00AG;LX/009b;I)V

    return-void
.end method

.method public final LIZIZ(LX/00AG;LX/009b;I)V
    .locals 6

    const v0, -0x13ba979

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/0tBZ;LX/00AG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const-string v1, "enable_autocut_sidebar_new_title"

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v1, v0, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f112860

    :goto_1
    invoke-static {v0, v5}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v0, v5, v1, v2}, LX/0swG;->LIZIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f112867

    goto :goto_1
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0tBZ;->LIZ:Landroid/graphics/Rect;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(LX/0oC4;LX/00AG;LX/009b;I)V
    .locals 27

    const v0, -0x3e2cfea0

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v9, p4

    and-int/lit8 v2, v9, 0x6

    const/4 v5, 0x2

    move-object/from16 v1, p1

    if-nez v2, :cond_14

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    move-object/from16 v26, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v26

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v10, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v3, v3, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v8, 0x18

    move-object v3, v0

    move-object v4, v10

    move-object v5, v1

    move-object/from16 v6, v26

    move v7, v9

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/0tBZ;LX/0oC4;LX/00AG;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-boolean v3, v1, LX/0oC4;->LIZ:Z

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_10

    new-array v7, v5, [LX/01Ng;

    invoke-static {v4}, LX/01Np;->LIZIZ(I)J

    move-result-wide v5

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v5, v6}, LX/01Ng;-><init>(J)V

    aput-object v3, v7, v4

    const/high16 v3, 0x1a000000

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v5

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v5, v6}, LX/01Ng;-><init>(J)V

    aput-object v3, v7, v8

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v5, 0xe

    const/4 v3, 0x0

    invoke-static {v6, v3, v3, v5}, LX/01OW;->LIZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v6

    const/4 v5, 0x6

    move-object/from16 v3, v26

    invoke-static {v3, v6, v2, v5}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v7

    :goto_5
    sget-object v6, LX/008H;->LJ:LX/01W9;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v3, 0x36

    invoke-static {v6, v5, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_f

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v11, 0x75fc9611

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v11, v1, LX/0oC4;->LIZ:Z

    if-eqz v11, :cond_7

    iget-object v11, v1, LX/0oC4;->LIZIZ:Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_7

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    const/16 v4, 0x8

    int-to-float v12, v4

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    invoke-static/range {v11 .. v16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    iget-object v11, v1, LX/0oC4;->LIZIZ:Ljava/lang/String;

    if-nez v11, :cond_6

    const-string v11, ""

    :cond_6
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v13, v4, LX/0Br2;->f3:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v15, v4, LX/0Bt6;->LJIILIIL:LX/000d;

    const/16 v22, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/16 v24, 0x30

    const/16 v25, 0x3f0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v23, v0

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_7
    const/4 v11, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    sget-object v13, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v13, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_e

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v15, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v5, LX/0tBS;->LLJILJIL:LX/0Bxv;

    sget-object v3, LX/0tBS;->LLLJL:LX/0Bxv;

    invoke-static {v5, v3}, LX/1aj2;->LIZ(LX/0Bxv;LX/0Bxv;)LX/0Bxv;

    move-result-object v13

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_b

    :cond_a
    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v3, 0x25f

    invoke-direct {v5, v10, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0tBZ;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v5}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v14

    iget-boolean v3, v1, LX/0oC4;->LIZJ:Z

    if-eqz v3, :cond_c

    sget-object v2, LX/0tBS;->LLIZLLLIL:LX/0Bxv;

    :cond_c
    const/16 v19, 0x8

    move-object v15, v2

    move/from16 v16, v11

    move-object/from16 v17, v0

    move/from16 v18, v11

    invoke-static/range {v13 .. v19}, LX/0swG;->LIZ(LX/0Bxv;LX/00AG;LX/0Bxv;ZLX/009b;II)V

    const v2, -0x7e07a577

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v2, v1, LX/0oC4;->LIZLLL:Z

    if-eqz v2, :cond_d

    sget-object v2, LX/014h;->LJIIIZ:LX/01sy;

    invoke-virtual {v4, v12, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0, v11, v11}, LX/0ste;->LIZ(LX/00AG;LX/009b;II)V

    :cond_d
    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_10
    move-object/from16 v7, v26

    goto/16 :goto_5

    :cond_11
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_12
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_14
    move v3, v9

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v2

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v2
.end method
