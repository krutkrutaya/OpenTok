.class public final LX/0tYQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tYQ;

.field public static final LIZIZ:LX/0tYR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tYQ;

    invoke-direct {v0}, LX/0tYQ;-><init>()V

    sput-object v0, LX/0tYQ;->LIZ:LX/0tYQ;

    new-instance v0, LX/0tYR;

    invoke-direct {v0}, LX/0tYR;-><init>()V

    sput-object v0, LX/0tYQ;->LIZIZ:LX/0tYR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0tYQ;->LIZIZ:LX/0tYR;

    invoke-virtual {v0, p1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZLLL(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, LX/0tYQ;->LIZIZ:LX/0tYR;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p4

    const v0, 0x52ad30bb

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v24, p7

    and-int/lit8 v0, v24, 0x1

    const/4 v7, 0x4

    move/from16 v2, p6

    move-object/from16 v3, p1

    if-eqz v0, :cond_17

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v1, v24, 0x2

    move-object/from16 v5, p2

    if-eqz v1, :cond_15

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v24, 0x4

    move-object/from16 v6, p3

    if-eqz v1, :cond_13

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, v24, 0x8

    if-eqz v10, :cond_11

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, v24, 0x10

    move-object/from16 v1, p0

    if-eqz v8, :cond_f

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v9, v0, 0x2493

    const/16 v8, 0x2492

    if-ne v9, v8, :cond_5

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS1S2302000_24_I1;

    const/16 v25, 0x1

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move/from16 v23, v2

    invoke-direct/range {v17 .. v25}, Lkotlin/jvm/internal/AwS1S2302000_24_I1;-><init>(LX/0tYQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00AG;III)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v10, :cond_6

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    const v12, 0x4c5de2

    invoke-virtual {v4, v12}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v9, v0, 0xe

    const/4 v8, 0x0

    const/4 v11, 0x1

    if-ne v9, v7, :cond_d

    const/4 v7, 0x1

    :goto_6
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-nez v7, :cond_7

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v7, :cond_8

    :cond_7
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_c

    if-eqz v3, :cond_c

    new-instance v10, LX/02xh;

    invoke-direct {v10, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v4, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Ljava/io/File;

    invoke-virtual {v4, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_9

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v7, :cond_a

    :cond_9
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v7

    if-ne v7, v11, :cond_b

    :goto_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v4, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v4, v8}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v10, :cond_e

    if-eqz v7, :cond_e

    const v7, 0x28626304

    invoke-virtual {v4, v7}, LX/01Wu;->LJJIJL(I)V

    new-instance v11, LX/0tSw;

    invoke-direct {v11, v10, v9}, LX/0tSw;-><init>(Ljava/io/File;LX/05xM;)V

    const/4 v12, 0x0

    sget-object v7, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/00xs;->LIZIZ:LX/01pm;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6030

    const/16 v23, 0x3e8

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move/from16 v22, v0

    invoke-static/range {v11 .. v23}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_b
    const/4 v11, 0x0

    goto :goto_8

    :cond_c
    move-object v10, v9

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_e
    const v7, 0x28674cd1

    invoke-virtual {v4, v7}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v15, v7, 0xe

    and-int/lit8 v0, v7, 0x70

    or-int/2addr v15, v0

    and-int/lit16 v0, v7, 0x380

    or-int/2addr v15, v0

    and-int/lit16 v0, v7, 0x1c00

    or-int/2addr v15, v0

    move-object v13, v13

    move/from16 v16, v8

    move-object v10, v1

    move-object v11, v5

    move-object v12, v6

    move-object v14, v4

    invoke-virtual/range {v10 .. v16}, LX/0tYQ;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_f
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_3

    invoke-virtual {v4, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/16 v8, 0x4000

    :goto_9
    or-int/2addr v0, v8

    goto/16 :goto_4

    :cond_10
    const/16 v8, 0x2000

    goto :goto_9

    :cond_11
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v4, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x800

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_12
    const/16 v1, 0x400

    goto :goto_a

    :cond_13
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x100

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_14
    const/16 v1, 0x80

    goto :goto_b

    :cond_15
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v4, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x20

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_16
    const/16 v1, 0x10

    goto :goto_c

    :cond_17
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_19

    invoke-virtual {v4, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    :goto_d
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x2

    goto :goto_d

    :cond_19
    move v0, v2

    goto/16 :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v12, p3

    const v0, -0x32ffb07c

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v20, p6

    and-int/lit8 v1, v20, 0x1

    const/4 v6, 0x4

    move/from16 v0, p5

    move-object/from16 v2, p1

    if-eqz v1, :cond_11

    or-int/lit8 v4, v0, 0x6

    :goto_0
    and-int/lit8 v5, v20, 0x2

    const/16 v8, 0x20

    move-object/from16 v1, p2

    if-eqz v5, :cond_f

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, v20, 0x4

    if-eqz v9, :cond_d

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v7, v4, 0x93

    const/16 v5, 0x92

    if-ne v7, v5, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS1S1302000_24_I1;

    const/16 v21, 0x4

    move-object/from16 v15, p0

    move-object v14, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move/from16 v19, v0

    invoke-direct/range {v14 .. v21}, Lkotlin/jvm/internal/AwS1S1302000_24_I1;-><init>(LX/0tYQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00AG;III)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v9, :cond_4

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const v5, 0x4c5de2

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v10, v4, 0xe

    const/4 v7, 0x0

    const/4 v11, 0x1

    if-ne v10, v6, :cond_b

    const/4 v5, 0x1

    :goto_4
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_5

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v5, :cond_6

    :cond_5
    invoke-static {v2}, LX/0tYQ;->LIZLLL(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/01X7;

    invoke-virtual {v3, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v5, -0x6815fd56

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-ne v10, v6, :cond_a

    const/4 v10, 0x1

    :goto_5
    or-int/2addr v10, v5

    and-int/lit8 v5, v4, 0x70

    if-eq v5, v8, :cond_7

    const/4 v11, 0x0

    :cond_7
    or-int/2addr v10, v11

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_8

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v5, :cond_9

    :cond_8
    new-instance v6, LX/0bac;

    const/4 v5, 0x0

    invoke-direct {v6, v2, v9, v1, v5}, LX/0bac;-><init>(Ljava/lang/String;LX/01X7;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v6, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_c

    const v5, 0x373dacfd

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, LX/01zJ;

    invoke-direct {v10, v6}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v11, 0x0

    sget-object v5, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/00xs;->LIZIZ:LX/01pm;

    const/4 v15, 0x0

    and-int/lit16 v4, v4, 0x380

    or-int/lit16 v4, v4, 0x6030

    const/16 v18, 0xe8

    move-object v12, v12

    move-object v13, v11

    move-object/from16 v16, v3

    move/from16 v17, v4

    invoke-static/range {v10 .. v18}, LX/00g3;->LIZIZ(LX/01OM;Ljava/lang/String;LX/00AG;LX/01sy;LX/00xu;FLX/009b;II)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_a
    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_c
    const v5, 0x37412fbf

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJL(I)V

    const v5, 0x7f040c85

    invoke-static {v5, v3, v7}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v5, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/00xs;->LIZIZ:LX/01pm;

    const/4 v15, 0x0

    and-int/lit16 v4, v4, 0x380

    or-int/lit16 v5, v4, 0x6030

    const/4 v4, 0x0

    const/16 v19, 0x68

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move/from16 v18, v5

    invoke-static/range {v10 .. v19}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-virtual {v3, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-virtual {v3, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v5, 0x100

    :goto_6
    or-int/2addr v4, v5

    goto/16 :goto_2

    :cond_e
    const/16 v5, 0x80

    goto :goto_6

    :cond_f
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_0

    invoke-virtual {v3, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/16 v5, 0x20

    :goto_7
    or-int/2addr v4, v5

    goto/16 :goto_1

    :cond_10
    const/16 v5, 0x10

    goto :goto_7

    :cond_11
    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_13

    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v4, 0x4

    :goto_8
    or-int/2addr v4, v0

    goto/16 :goto_0

    :cond_12
    const/4 v4, 0x2

    goto :goto_8

    :cond_13
    move v4, v0

    goto/16 :goto_0
.end method
