.class public final LX/0t1K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F

.field public static final LJFF:F

.field public static final LJI:F

.field public static final LJII:F

.field public static final LJIIIIZZ:F

.field public static final LJIIIZ:F

.field public static final LJIIJ:F

.field public static final LJIIJJI:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x20

    int-to-float v2, v0

    sput v2, LX/0t1K;->LIZ:F

    const/16 v0, 0x54

    int-to-float v1, v0

    sput v1, LX/0t1K;->LIZIZ:F

    const/high16 v0, 0x43ae0000    # 348.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x437c0000    # 252.0f

    div-float/2addr v1, v0

    sput v1, LX/0t1K;->LIZJ:F

    const/16 v0, 0x40

    int-to-float v0, v0

    sput v0, LX/0t1K;->LIZLLL:F

    add-float/2addr v0, v1

    sput v0, LX/0t1K;->LJ:F

    const/16 v0, 0x2d

    int-to-float v0, v0

    sput v0, LX/0t1K;->LJFF:F

    const/4 v0, 0x3

    int-to-float v0, v0

    sput v0, LX/0t1K;->LJI:F

    const/16 v0, 0x120

    int-to-float v1, v0

    sput v1, LX/0t1K;->LJII:F

    const v0, 0x44c2c000    # 1558.0f

    mul-float/2addr v1, v0

    const v0, 0x44584000    # 865.0f

    div-float/2addr v1, v0

    sput v1, LX/0t1K;->LJIIIIZZ:F

    const/16 v0, 0x3c

    int-to-float v0, v0

    sput v0, LX/0t1K;->LJIIIZ:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LX/0t1K;->LJIIJ:F

    sput v2, LX/0t1K;->LJIIJJI:F

    return-void
.end method

.method public static final LIZ(Landroid/graphics/Bitmap;LX/00AG;LX/009b;II)V
    .locals 13

    move-object v4, p1

    const v0, 0x4c4a406e    # 5.3019064E7f

    move-object v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 p2, p4

    and-int/lit8 v0, p2, 0x1

    move/from16 p1, p3

    move-object v12, p0

    if-eqz v0, :cond_8

    or-int/lit8 v0, p1, 0x6

    :goto_0
    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v11, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p3, 0x3

    move-object p0, v4

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(Landroid/graphics/Bitmap;LX/00AG;III)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v1, 0x4c5de2

    invoke-virtual {v9, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, LX/01eq;

    new-instance v1, LX/01zJ;

    invoke-direct {v1, v12}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v2, v1}, LX/01eq;-><init>(LX/01OM;)V

    invoke-virtual {v9, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/00Vo;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/00xs;->LIZJ:LX/01pq;

    const/4 v3, 0x0

    const/4 v7, 0x0

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v10, v0, 0x6030

    const/16 v11, 0x68

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v2 .. v11}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    goto :goto_2

    :cond_6
    and-int/lit8 v1, p1, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v9, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x20

    :goto_3
    or-int/2addr v0, v1

    goto :goto_1

    :cond_7
    const/16 v1, 0x10

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_a

    invoke-virtual {v9, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    :goto_4
    or-int/2addr v0, p1

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x2

    goto :goto_4

    :cond_a
    move v0, p1

    goto/16 :goto_0
.end method

.method public static final LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 28

    move-object/from16 v2, p3

    const v0, -0x33d38994    # -4.521003E7f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v1, p1, 0x1

    const/4 v5, 0x2

    move-object/from16 v4, p4

    move/from16 p0, p0

    if-eqz v1, :cond_9

    or-int/lit8 v9, p0, 0x6

    :goto_0
    and-int/lit8 v6, p1, 0x2

    if-eqz v6, :cond_7

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v9, 0x13

    const/16 v1, 0x12

    if-ne v3, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p4, 0x4

    move-object/from16 v27, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    invoke-direct/range {v27 .. v32}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    sget v3, LX/0t1K;->LIZ:F

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v5}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    sget-object v5, LX/008H;->LJ:LX/01W9;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILJJIL:LX/01sw;

    const/16 v1, 0x36

    invoke-static {v5, v3, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0t1K;->LIZJ(LX/009b;I)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget v3, LX/0t1K;->LJIIIZ:F

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const/16 v18, 0x3

    const v3, 0x7f117a13

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v15, v3, LX/0Bt6;->LIZLLL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v13, v3, LX/0Br2;->M4:J

    const-wide/16 v16, 0x0

    const/16 v22, 0x0

    const/4 v10, 0x0

    const/16 v24, 0x30

    const/16 v25, 0x3d0

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move-object/from16 v23, v0

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget v3, LX/0t1K;->LJIIJ:F

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const v3, 0x7f117a14

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v15, v3, LX/0Bt6;->LJIILJJIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v13, v3, LX/0Br2;->O4:J

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move-object/from16 v23, v0

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget v3, LX/0t1K;->LJIIJJI:F

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    and-int/lit8 v1, v9, 0xe

    invoke-static {v4, v0, v1}, LX/0tb3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    const v1, 0x7f117a15

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v8

    const/16 v22, 0x0

    const/16 v27, 0x1f

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v23, v16

    move-object/from16 v25, v0

    move/from16 v26, v10

    invoke-static/range {v18 .. v27}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v18

    sget-object v15, LX/0tBS;->LLLLLZIL:LX/0Bxv;

    const/4 v5, 0x0

    const/16 v1, 0x1a

    int-to-float v3, v1

    const/4 v1, 0x2

    invoke-static {v3, v5, v1}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v21

    const/16 v24, 0x180

    const/16 v25, 0xb

    move/from16 v20, v5

    move/from16 v22, v5

    move-object/from16 v23, v0

    move/from16 v19, v5

    invoke-static/range {v19 .. v25}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v17

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v24, 0x197c

    move v13, v10

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move/from16 v20, v10

    move-object/from16 v21, v0

    move/from16 v22, v10

    move/from16 v23, v10

    invoke-static/range {v7 .. v24}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_7
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_b

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v9, 0x4

    :goto_5
    or-int v9, v9, p0

    goto/16 :goto_0

    :cond_a
    const/4 v9, 0x2

    goto :goto_5

    :cond_b
    move/from16 v9, p0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/009b;I)V
    .locals 17

    const v0, -0x4913d898

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v4, p1

    if-nez v4, :cond_1

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS64S0001000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS64S0001000_24_I1;-><init>(II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_1
    const-string v0, "bluetooth_icon.png"

    invoke-static {v15, v0}, LX/0t1K;->LJ(LX/009b;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v0, "bluetooth_bg.png"

    invoke-static {v15, v0}, LX/0t1K;->LJ(LX/009b;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    sget v0, LX/0t1K;->LJ:F

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    sget v5, LX/0t1K;->LIZIZ:F

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    const/4 v13, 0x0

    invoke-static {v0, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v15}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v15}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v15, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v15, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_a

    invoke-virtual {v15}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v15, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v15, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v15, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v15, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v15, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v15, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pJ;->LIZ:LX/01pJ;

    const v0, -0x2c2a19f6

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v9, :cond_4

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v6, v7, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    sget v1, LX/0t1K;->LJIIIIZZ:F

    sget v0, LX/0t1K;->LJII:F

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIIL(LX/00AG;FF)LX/00AG;

    move-result-object v0

    invoke-static {v9, v0, v15, v13, v13}, LX/0t1K;->LIZ(Landroid/graphics/Bitmap;LX/00AG;LX/009b;II)V

    :cond_4
    invoke-virtual {v15, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    if-eqz v3, :cond_7

    const/16 p1, 0x1

    :goto_3
    sget-object v1, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v6, v7, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v16

    move v14, v13

    move-object/from16 p0, v8

    invoke-static/range {v13 .. v18}, LX/0t1K;->LIZLLL(IILX/009b;LX/00AG;Ljava/lang/String;Z)V

    const v0, -0x2c29de0e

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v3, :cond_6

    invoke-virtual {v6, v7, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v6

    const v0, 0x6e3c21fe

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v1}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    sget v0, LX/0t1K;->LIZJ:F

    invoke-static {v1, v0, v5}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v0

    invoke-static {v3, v0, v15, v13, v13}, LX/0t1K;->LIZ(Landroid/graphics/Bitmap;LX/00AG;LX/009b;II)V

    :cond_6
    invoke-virtual {v15, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v15, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_0

    :cond_7
    const/16 p1, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v15}, LX/01Wu;->LJII()V

    goto/16 :goto_2

    :cond_9
    move-object v8, v12

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v12
.end method

.method public static final LIZLLL(IILX/009b;LX/00AG;Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v5, p3

    const v0, 0x2857febd

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    and-int/lit8 v1, p1, 0x1

    move-object/from16 v6, p4

    move/from16 v2, p0

    if-eqz v1, :cond_10

    or-int/lit8 v1, v2, 0x6

    :goto_0
    and-int/lit8 v3, p1, 0x2

    move/from16 v7, p5

    if-eqz v3, :cond_e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v1, 0x93

    const/16 v1, 0x92

    if-ne v3, v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0t1L;

    move-object/from16 v19, v0

    move/from16 p0, v2

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move/from16 p4, v7

    invoke-direct/range {v19 .. v24}, LX/0t1L;-><init>(IILX/00AG;Ljava/lang/String;Z)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_4

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const v1, 0x72535b8c

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v1, 0x0

    if-eqz v7, :cond_b

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    const v9, 0x6e3c21fe

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v8, :cond_5

    const/16 v3, 0x63

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v4}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    const/16 v3, 0x64

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v3}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    :goto_4
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget v3, LX/0t1K;->LIZIZ:F

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-interface {v3, v4}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->n3:J

    sget-object v8, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v3, v4, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_a

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x6798ade3

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    new-instance v8, LX/0lq2;

    invoke-direct {v8, v6}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/00xs;->LIZIZ:LX/01pm;

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v19, 0x61b0

    const/16 p0, 0x3e8

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v20}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    const v3, 0x67949401

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v8, LX/0tBS;->LLIIJI:LX/0Bxv;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1e

    move v12, v11

    move-object v14, v0

    move v15, v1

    move v13, v1

    invoke-static/range {v8 .. v16}, LX/0tTs;->LIZ(LX/0Bxv;JFFZLX/009b;II)LX/0tQM;

    move-result-object v8

    sget-wide v11, LX/01Ng;->LJIIJ:J

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v14, 0xdb0

    move-object v13, v0

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/0sv8;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;JLX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_b
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x100

    :goto_7
    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_d
    const/16 v3, 0x80

    goto :goto_7

    :cond_e
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x20

    :goto_8
    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_f
    const/16 v3, 0x10

    goto :goto_8

    :cond_10
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_12

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x4

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x2

    goto :goto_9

    :cond_12
    move v1, v2

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(LX/009b;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    const v0, -0x46cec644

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x4c5de2

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    const/4 v2, 0x0

    if-ne v5, v3, :cond_0

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-interface {p0, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/01X7;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    const v0, -0x615d173a

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v3, :cond_2

    :cond_1
    new-instance v0, LX/0PYv;

    invoke-direct {v0, p1, v5, v2}, LX/0PYv;-><init>(Ljava/lang/String;LX/01X7;LX/03z4;)V

    invoke-interface {p0, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    invoke-static {p1, v0, p0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v0
.end method
