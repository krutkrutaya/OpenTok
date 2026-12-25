.class public final LX/0sr2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023i;

.field public static final LIZIZ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/023i;

.field public static final LIZLLL:LX/023i;

.field public static final LJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v1

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0sr2;->LIZ:LX/023i;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    sput-object v0, LX/0sr2;->LIZIZ:LX/009L;

    const/16 v0, 0xf4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v1

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0sr2;->LIZJ:LX/023i;

    const/16 v0, 0xf2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v1

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0sr2;->LIZLLL:LX/023i;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0sr2;->LJ:Ljava/util/HashSet;

    return-void
.end method

.method public static final LIZ(LX/01rI;Ljava/util/List;LX/0snC;LX/009b;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "Ljava/util/List<",
            "+",
            "LX/0smw;",
            ">;",
            "LX/0snC;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x616c7402

    invoke-interface {p3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move p3, p4

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move-object p0, p0

    if-nez v0, :cond_a

    invoke-virtual {v6, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    move-object p1, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object p2, p2

    if-nez v0, :cond_1

    invoke-virtual {v6, p2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 p4, 0x1f

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/01rI;Ljava/util/List;LX/0snC;II)V

    iput-object v6, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-static {p1, v6}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v5

    invoke-static {p2, v6}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v4

    const v0, -0x6815fd56

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v3, 0xe

    const/4 v3, 0x0

    if-ne v0, v2, :cond_6

    const/4 v2, 0x1

    :goto_5
    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/0snB;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v5, v4, v0}, LX/0snB;-><init>(LX/01rI;LX/009L;LX/009L;LX/03z4;)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {p0, p1, v1, v6}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    const/16 v0, 0x80

    goto :goto_3

    :cond_8
    const/16 v0, 0x10

    goto :goto_2

    :cond_9
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_a
    move v3, p3

    goto/16 :goto_1
.end method

.method public static final LIZIZ(LX/0smz;IILX/0sn6;LX/01rI;LX/0sme;LX/0snC;LX/0smt;LX/009b;II)V
    .locals 103

    move-object/from16 v10, p7

    move-object/from16 v12, p6

    const v0, 0x2fa962e8

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v8, p10

    and-int/lit8 v1, v8, 0x1

    move/from16 v7, p9

    move-object/from16 p10, p0

    if-eqz v1, :cond_3c

    or-int/lit8 v1, v7, 0x6

    :goto_0
    and-int/lit8 v2, v8, 0x2

    move/from16 p9, p1

    if-eqz v2, :cond_3a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v8, 0x4

    move/from16 p8, p2

    if-eqz v2, :cond_38

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v8, 0x8

    move-object/from16 v13, p3

    if-eqz v2, :cond_36

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v8, 0x10

    move-object/from16 v11, p4

    if-eqz v2, :cond_34

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, v8, 0x20

    const/high16 v2, 0x30000

    move-object/from16 v15, p5

    if-eqz v3, :cond_32

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    and-int/lit8 v5, v8, 0x40

    const/high16 v2, 0x180000

    if-eqz v5, :cond_30

    or-int/2addr v1, v2

    :cond_5
    :goto_6
    and-int/lit16 v4, v8, 0x80

    const/high16 v2, 0xc00000

    if-eqz v4, :cond_2e

    or-int/2addr v1, v2

    :cond_6
    :goto_7
    const v3, 0x492493

    and-int/2addr v3, v1

    const v2, 0x492492

    if-ne v3, v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0smu;

    move-object/from16 v16, v0

    move-object/from16 v17, p10

    move/from16 v18, p9

    move/from16 v19, p8

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move/from16 v25, v7

    move/from16 v26, v8

    invoke-direct/range {v16 .. v26}, LX/0smu;-><init>(LX/0smz;IILX/0sn6;LX/01rI;LX/0sme;LX/0snC;LX/0smt;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v5, :cond_9

    const/4 v12, 0x0

    :cond_9
    if-eqz v4, :cond_a

    const/4 v10, 0x0

    :cond_a
    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v3, v1, 0x70

    const/4 v4, 0x0

    const/16 v2, 0x20

    if-ne v3, v2, :cond_15

    const/4 v2, 0x1

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_c

    :cond_b
    invoke-interface/range {p10 .. p10}, LX/0smz;->LIZJ()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_d

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_e

    :cond_d
    invoke-static {v3}, LX/0sn5;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ljava/util/List;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v4, v1, 0x1c00

    const/16 v2, 0x800

    if-ne v4, v2, :cond_14

    const/4 v5, 0x1

    :goto_a
    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_f

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_10

    :cond_f
    new-instance v4, LX/0smv;

    const/4 v2, 0x0

    invoke-direct {v4, v13, v6, v2}, LX/0smv;-><init>(LX/0sn6;Ljava/util/List;LX/03z4;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v4, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v1

    const/high16 v2, 0x800000

    if-ne v4, v2, :cond_13

    const/4 v5, 0x1

    :goto_b
    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_11

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_12

    :cond_11
    new-instance v4, LX/0smr;

    const/4 v2, 0x0

    invoke-direct {v4, v10, v3, v2}, LX/0smr;-><init>(LX/0smt;Ljava/util/List;LX/03z4;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v10, v4, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_17

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    goto :goto_b

    :cond_14
    const/4 v5, 0x0

    goto :goto_a

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_9

    :goto_c
    :try_start_0
    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v5, v4

    :cond_16
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMultiAnchorPanelEnableComposeTagSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMultiAnchorPanelEnableComposeTagSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMultiAnchorPanelEnableComposeTagSetting;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x1

    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x58322f3b

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    const v5, -0x615d173a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_18

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v5, :cond_19

    :cond_18
    new-instance v9, LX/0src;

    const v5, 0x7f061fea

    invoke-static {v5, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5}, LX/01Np;->LIZIZ(I)J

    move-result-wide v82

    const v5, 0x7f061f7e

    invoke-static {v5, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5}, LX/01Np;->LIZIZ(I)J

    move-result-wide v84

    const v5, 0x7f061ff4

    invoke-static {v5, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5}, LX/01Np;->LIZIZ(I)J

    move-result-wide v86

    const v5, 0x7f061fb6

    invoke-static {v5, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5}, LX/01Np;->LIZIZ(I)J

    move-result-wide v88

    const v5, 0x7f061ff5

    invoke-static {v5, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5}, LX/01Np;->LIZIZ(I)J

    move-result-wide v90

    const v5, 0x7f061eca

    invoke-static {v5, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5}, LX/01Np;->LIZIZ(I)J

    move-result-wide v92

    const v5, 0x7f061f87

    invoke-static {v5, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5}, LX/01Np;->LIZIZ(I)J

    move-result-wide v94

    const v5, 0x7f061ef0

    invoke-static {v5, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5}, LX/01Np;->LIZIZ(I)J

    move-result-wide v96

    const v5, 0x7f060fff

    invoke-static {v5, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5}, LX/01Np;->LIZIZ(I)J

    move-result-wide v98

    const v5, 0x7f0624f1

    invoke-static {v5, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5}, LX/01Np;->LIZIZ(I)J

    move-result-wide v100

    const v5, 0x7f061ffa

    invoke-static {v5, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5}, LX/01Np;->LIZIZ(I)J

    move-result-wide v102

    const v5, 0x7f061ff2

    invoke-static {v5, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide p1

    iget-object v2, v4, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v19, 0x0

    const/16 v5, 0xf

    invoke-static {v5}, LX/00u2;->LJFF(I)J

    move-result-wide v21

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v38, 0x0

    const/16 v60, 0x0

    const v18, 0xfffffd

    move/from16 v17, v16

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v2

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    invoke-static/range {v16 .. v37}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object p3

    iget-object v2, v4, LX/0Bt6;->LJIJI:LX/000d;

    const/16 v5, 0xb

    invoke-static {v5}, LX/00u2;->LJFF(I)J

    move-result-wide v43

    const v62, 0xfffffd

    move/from16 v39, v38

    move/from16 v40, v18

    move-wide/from16 v41, v19

    move-wide/from16 v45, v19

    move-wide/from16 v47, v19

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v2

    move-object/from16 v53, v27

    move-object/from16 v54, v27

    move-object/from16 v55, v27

    move-object/from16 v56, v27

    move-object/from16 v57, v27

    move-object/from16 v58, v27

    move-object/from16 v59, v27

    invoke-static/range {v38 .. v59}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object p4

    iget-object v2, v4, LX/0Bt6;->LJIJJ:LX/000d;

    const/16 v5, 0xc

    invoke-static {v5}, LX/00u2;->LJFF(I)J

    move-result-wide v43

    move/from16 v39, v38

    move/from16 v40, v18

    move-wide/from16 v41, v19

    move-wide/from16 v45, v19

    move-wide/from16 v47, v19

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v2

    move-object/from16 v53, v27

    move-object/from16 v54, v27

    move-object/from16 v55, v27

    move-object/from16 v56, v27

    move-object/from16 v57, v27

    move-object/from16 v58, v27

    move-object/from16 v59, v27

    invoke-static/range {v38 .. v59}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object p5

    iget-object v2, v4, LX/0Bt6;->LJIJI:LX/000d;

    invoke-static {v5}, LX/00u2;->LJFF(I)J

    move-result-wide v65

    move/from16 v61, v60

    move-wide/from16 v63, v19

    move-wide/from16 v67, v19

    move-wide/from16 v69, v19

    move-object/from16 v71, v27

    move-object/from16 v72, v27

    move-object/from16 v73, v27

    move-object/from16 v74, v2

    move-object/from16 v75, v27

    move-object/from16 v76, v27

    move-object/from16 v77, v27

    move-object/from16 v78, v27

    move-object/from16 v79, v27

    move-object/from16 v80, v27

    move-object/from16 v81, v27

    invoke-static/range {v60 .. v81}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object p6

    move-object/from16 v81, v9

    invoke-direct/range {v81 .. v109}, LX/0src;-><init>(JJJJJJJJJJJJLX/000d;LX/000d;LX/000d;LX/000d;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6b17e519

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v14, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0ASE;

    invoke-virtual {v14, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :goto_f
    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4, v5}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_1c

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v4, :cond_24

    goto :goto_10

    :cond_1a
    const-wide/16 v4, 0x0

    goto :goto_f

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_1c
    :goto_10
    :try_start_1
    const-class v2, LX/0ASE;

    invoke-virtual {v14, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_11
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1d
    const/4 v4, 0x0

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v4, LX/030F;

    invoke-direct {v4, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v4, 0x0

    :cond_1e
    check-cast v4, Ljava/lang/Long;

    :try_start_2
    const-class v2, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/microom/IMicRoomService;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lcom/bytedance/android/live/microom/IMicRoomService;->RL()Z

    move-result v5

    const/4 v2, 0x1

    if-ne v5, v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_13

    :cond_1f
    const/4 v2, 0x0

    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    move-object v5, v14

    :cond_20
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :try_start_3
    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v5

    new-instance v2, LX/030F;

    invoke-direct {v2, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    move-object v2, v14

    :cond_21
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :try_start_4
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPanelVideoPermissionIconStatus;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPanelVideoPermissionIconStatus;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPanelVideoPermissionIconStatus;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v5

    new-instance v2, LX/030F;

    invoke-direct {v2, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    move-object v2, v14

    :cond_22
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v20

    :try_start_5
    sget-object v2, LX/0rNQ;->LIZ:LX/0rNQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rNQ;->LIZJ()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v5

    new-instance v2, LX/030F;

    invoke-direct {v2, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    move-object v2, v14

    :cond_23
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    new-instance v2, LX/0srq;

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v21}, LX/0srq;-><init>(Ljava/lang/Long;ZZIZ)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_25

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_27

    :cond_25
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_2c

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_26
    const/4 v3, 0x0

    :goto_18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x152321fb

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v12, :cond_28

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v4, v3, 0xe

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v4

    invoke-static {v11, v6, v12, v0, v3}, LX/0sr2;->LIZ(LX/01rI;Ljava/util/List;LX/0snC;LX/009b;I)V

    :cond_28
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v3, v3, 0xe

    invoke-static {v11, v0, v3}, LX/0sr2;->LJ(LX/01rI;LX/009b;I)V

    invoke-static {v11, v0, v3}, LX/0sr2;->LJFF(LX/01rI;LX/009b;I)V

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0xe000

    and-int/2addr v3, v1

    const/16 v1, 0x4000

    if-ne v3, v1, :cond_2b

    const/4 v1, 0x1

    :goto_19
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_29

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_2a

    :cond_29
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x317

    invoke-direct {v3, v11, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01rI;I)V

    invoke-static {v3}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2a
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x5

    new-array v3, v1, [LX/009R;

    sget-object v1, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v1, v9}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v1

    aput-object v1, v3, v4

    sget-object v1, LX/0srt;->LIZIZ:LX/023i;

    invoke-virtual {v1, v2}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v3, v1

    sget-object v2, LX/0sr2;->LIZ:LX/023i;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v3, v1

    sget-object v1, LX/0sr2;->LIZJ:LX/023i;

    invoke-virtual {v1, v5}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v3, v1

    sget-object v1, LX/0sr2;->LIZLLL:LX/023i;

    invoke-virtual {v1, v10}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v3, v1

    new-instance v2, LX/0srX;

    move-object/from16 p0, v2

    move-object/from16 p1, v11

    move-object/from16 p2, v6

    move-object/from16 p3, v13

    move/from16 p4, p8

    move-object/from16 p6, v15

    invoke-direct/range {p0 .. p7}, LX/0srX;-><init>(LX/01rI;Ljava/util/List;LX/0sn6;IZLX/0sme;Z)V

    const v1, 0x3cc2a7a8

    invoke-static {v1, v2, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v3, v2, v0, v1}, LX/008u;->LIZIZ([LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto/16 :goto_8

    :cond_2b
    const/4 v1, 0x0

    goto :goto_19

    :cond_2c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v3, :cond_2d

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-boolean v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->isFullPositionPreApproved:Z

    if-eqz v3, :cond_2d

    const/4 v3, 0x1

    goto/16 :goto_18

    :cond_2e
    and-int/2addr v2, v7

    if-nez v2, :cond_6

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/high16 v2, 0x800000

    :goto_1a
    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_2f
    const/high16 v2, 0x400000

    goto :goto_1a

    :cond_30
    and-int/2addr v2, v7

    if-nez v2, :cond_5

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/high16 v2, 0x100000

    :goto_1b
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_31
    const/high16 v2, 0x80000

    goto :goto_1b

    :cond_32
    and-int/2addr v2, v7

    if-nez v2, :cond_4

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const/high16 v2, 0x20000

    :goto_1c
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_33
    const/high16 v2, 0x10000

    goto :goto_1c

    :cond_34
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/16 v2, 0x4000

    :goto_1d
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_35
    const/16 v2, 0x2000

    goto :goto_1d

    :cond_36
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0x800

    :goto_1e
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_37
    const/16 v2, 0x400

    goto :goto_1e

    :cond_38
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move/from16 v2, p8

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_39

    const/16 v2, 0x100

    :goto_1f
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_39
    const/16 v2, 0x80

    goto :goto_1f

    :cond_3a
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_0

    move/from16 v2, p9

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/16 v2, 0x20

    :goto_20
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_3b
    const/16 v2, 0x10

    goto :goto_20

    :cond_3c
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_3e

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v1, 0x4

    :goto_21
    or-int/2addr v1, v7

    goto/16 :goto_0

    :cond_3d
    const/4 v1, 0x2

    goto :goto_21

    :cond_3e
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/0sn4;IIZZLX/0sme;LX/009b;I)V
    .locals 19

    const v0, 0x7a854af9

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v1, p7

    and-int/lit8 v0, v1, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_28

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move/from16 v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 p7, p2

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v7, p3

    if-nez v0, :cond_2

    invoke-virtual {v6, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v8, p4

    if-nez v0, :cond_3

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move-object/from16 v2, p5

    if-nez v0, :cond_4

    invoke-virtual {v6, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v5, v0

    :cond_4
    const v0, 0x12493

    and-int/2addr v5, v0

    const v0, 0x12492

    if-ne v5, v0, :cond_6

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS0S0223000_24_I1;

    const/4 v14, 0x1

    move-object v12, v2

    move v13, v1

    move/from16 v9, p7

    move v10, v7

    move v11, v8

    move-object v6, v0

    move-object v7, v4

    move v8, v3

    invoke-direct/range {v6 .. v14}, Lkotlin/jvm/internal/AwS0S0223000_24_I1;-><init>(LX/0sn4;IIZZLX/0sme;II)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    iget-object v5, v4, LX/0sn4;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    const/16 v17, 0x0

    if-eqz v0, :cond_9

    const v0, -0x228aa98f

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    new-instance v18, Lkotlin/jvm/internal/AwS1S0312000_24_I1;

    move-object/from16 v10, v18

    const/4 v0, 0x0

    const/16 p6, 0x9

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move/from16 p2, p7

    move/from16 p3, v3

    move-object/from16 p4, v2

    move/from16 p5, v8

    invoke-direct/range {v18 .. v25}, Lkotlin/jvm/internal/AwS1S0312000_24_I1;-><init>(Ljava/lang/Object;LX/0sn4;IILX/0sme;ZI)V

    const v9, -0xc8122a9

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    const v9, -0x11a0beff

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    if-nez v11, :cond_1d

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/0sr2;->LJ:Ljava/util/HashSet;

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v5, "offline uncovered item type: "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "AnchorPanelList"

    invoke-static {v5, v9}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/4 v5, 0x6

    invoke-static {v9, v6, v5}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v0, Lkotlin/jvm/internal/AwS0S0223000_24_I1;

    const/4 v14, 0x0

    move-object v12, v2

    move v13, v1

    move/from16 v9, p7

    move v10, v7

    move v11, v8

    move-object v6, v0

    move-object v7, v4

    move v8, v3

    invoke-direct/range {v6 .. v14}, Lkotlin/jvm/internal/AwS0S0223000_24_I1;-><init>(LX/0sn4;IIZZLX/0sme;II)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    instance-of v9, v5, LX/0rkA;

    if-eqz v9, :cond_a

    const v9, -0x2282b36e

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v15, 0x20

    move-object v10, v10

    move-object v11, v5

    move-object v12, v4

    move v13, v3

    move-object v14, v2

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(Ljava/lang/Object;LX/0sn4;ILX/0sme;I)V

    const v9, -0x5e6a46f2

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_8

    :cond_a
    instance-of v9, v5, LX/0sru;

    if-eqz v9, :cond_b

    const v9, -0x227c8801

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v9, 0x28

    invoke-direct {v10, v5, v4, v9}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(Ljava/lang/Object;LX/0sn4;I)V

    const v9, 0x257482cf

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_b
    const v9, -0x11a0c8a8

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    const v9, 0x33f8035a

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    iget-object v11, v4, LX/0sn4;->LIZJ:LX/0sn7;

    instance-of v9, v5, LX/0sr6;

    if-eqz v9, :cond_c

    const v9, -0x556d550f

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v9, 0x29

    invoke-direct {v10, v5, v11, v9}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(Ljava/lang/Object;LX/0sn7;I)V

    const v9, -0x3e425e81

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_c
    const v9, -0x5568ab70

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    if-nez v2, :cond_d

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    move-object/from16 v11, v17

    goto :goto_a

    :cond_d
    instance-of v9, v5, LX/0rdq;

    if-eqz v9, :cond_e

    const v9, -0x556954ba

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS35S0401000_24_I1;

    const/16 p5, 0x6

    move-object/from16 v18, v10

    move-object/from16 p0, v5

    move-object/from16 p1, v11

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS35S0401000_24_I1;-><init>(Ljava/lang/Object;LX/0sn7;ILX/0sn4;LX/0sme;I)V

    const v9, 0x14465cde

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_9

    :cond_e
    instance-of v9, v5, LX/0rxy;

    if-eqz v9, :cond_f

    const v9, -0x55595ae8

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    const/16 v9, 0xe

    invoke-direct {v10, v5, v11, v2, v9}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(Ljava/lang/Object;LX/0sn7;LX/0sme;I)V

    const v9, -0x1869a1eb

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_c

    :cond_f
    instance-of v9, v5, LX/0rl1;

    if-eqz v9, :cond_10

    const v9, -0x55527027

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v9, 0x34

    invoke-direct {v10, v3, v2, v5, v9}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(ILX/0sme;Ljava/lang/Object;I)V

    const v9, 0x3f578e56

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_c

    :cond_10
    instance-of v9, v5, LX/0sNc;

    if-eqz v9, :cond_11

    const v9, -0x554ad28b

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    const/16 v9, 0xf

    invoke-direct {v10, v5, v11, v2, v9}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(Ljava/lang/Object;LX/0sn7;LX/0sme;I)V

    const v9, -0x68e74169

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_c

    :cond_11
    instance-of v9, v5, LX/0smg;

    if-eqz v9, :cond_12

    const v9, -0x55445eb4

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    const/16 v9, 0x9

    invoke-direct {v10, v5, v11, v2, v9}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(Ljava/lang/Object;LX/0sn7;LX/0sme;I)V

    const v9, -0x11261128

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_c

    :cond_12
    instance-of v9, v5, LX/0smf;

    if-eqz v9, :cond_13

    const v9, -0x553ef127

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    const/16 v9, 0xb

    invoke-direct {v10, v5, v11, v2, v9}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(Ljava/lang/Object;LX/0sn7;LX/0sme;I)V

    const v9, 0x469b1f19

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_13
    instance-of v9, v5, LX/0nGB;

    if-eqz v9, :cond_14

    const v9, -0x5539be93

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    const/16 v9, 0xd

    invoke-direct {v10, v5, v11, v2, v9}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(Ljava/lang/Object;LX/0sn7;LX/0sme;I)V

    const v9, -0x61a3b0a6

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_14
    instance-of v9, v5, LX/0rfy;

    if-eqz v9, :cond_16

    const v9, -0x5534425f

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v2}, LX/0sme;->LJJLIIIIJ()LX/0reS;

    move-result-object v15

    if-nez v15, :cond_15

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_15
    new-instance v10, Lkotlin/jvm/internal/AwS35S0401000_24_I1;

    const/16 v16, 0x5

    move-object v10, v10

    move-object v11, v5

    move-object v12, v4

    move v13, v3

    move-object v14, v2

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS35S0401000_24_I1;-><init>(Ljava/lang/Object;LX/0sn4;ILX/0sme;LX/0reS;I)V

    const v9, -0x9e28065

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_16
    instance-of v9, v5, LX/0rjM;

    if-eqz v9, :cond_17

    const v9, -0x5530554b

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 p4, 0x21

    move-object/from16 v18, v10

    move-object/from16 p0, v5

    move-object/from16 p1, v11

    move/from16 p2, v3

    move-object/from16 p3, v2

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(Ljava/lang/Object;LX/0sn7;ILX/0sme;I)V

    const v9, 0x4ddeafdc    # 4.670084E8f

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_17
    instance-of v9, v5, LX/0smj;

    if-eqz v9, :cond_18

    const v9, -0x552790d2

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 p4, 0x1d

    move-object/from16 v18, v10

    move-object/from16 p0, v5

    move-object/from16 p1, v11

    move/from16 p2, v3

    move-object/from16 p3, v2

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(Ljava/lang/Object;LX/0sn7;ILX/0sme;I)V

    const v9, -0x5a601fe3

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_18
    instance-of v9, v5, LX/0smh;

    if-eqz v9, :cond_19

    const v9, -0x551ffcc7

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    const/16 v9, 0xa

    invoke-direct {v10, v5, v11, v2, v9}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(Ljava/lang/Object;LX/0sn7;LX/0sme;I)V

    const v9, 0x5cb37599

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_19
    instance-of v9, v5, LX/0sIO;

    if-eqz v9, :cond_1a

    const v9, -0x551a3351

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    const/16 v9, 0xc

    invoke-direct {v10, v5, v11, v2, v9}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(Ljava/lang/Object;LX/0sn7;LX/0sme;I)V

    const v9, -0x4b8b5a26

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_1a
    instance-of v9, v5, LX/0s7E;

    if-eqz v9, :cond_1b

    const v9, -0x5514b989

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v9, 0x32

    invoke-direct {v10, v3, v2, v5, v9}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(ILX/0sme;Ljava/lang/Object;I)V

    const v9, 0xc35d61b

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_1b
    instance-of v9, v5, LX/0rdW;

    if-eqz v9, :cond_1c

    const v9, -0x550f3b46

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 p4, 0x1e

    move-object/from16 v18, v10

    move-object/from16 p0, v5

    move-object/from16 p1, v11

    move/from16 p2, v3

    move-object/from16 p3, v2

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(Ljava/lang/Object;LX/0sn7;ILX/0sme;I)V

    const v9, 0x63f7065c

    invoke-static {v9, v10, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_1c
    const v9, -0x5508139d

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v11, v17

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v7, :cond_21

    const v9, -0x2274948a

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v13}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v10, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v12, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v6, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_29

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_20

    invoke-virtual {v6, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_1e

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pJ;->LIZ:LX/01pJ;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v13, v12}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    invoke-static {v9, v9, v6, v0, v5}, LX/0sr2;->LIZLLL(IILX/009b;LX/00AG;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_20
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto :goto_d

    :cond_21
    const v5, -0x2271d996

    invoke-virtual {v6, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v6, v5}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_22
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_23
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_24
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_25
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_26
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_27
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_28
    move v5, v1

    goto/16 :goto_1

    :cond_29
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LIZLLL(IILX/009b;LX/00AG;Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v0, p3

    const v1, -0x403c243c

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v30, p1

    and-int/lit8 v3, v30, 0x1

    const/4 v2, 0x2

    move/from16 v29, p0

    if-eqz v3, :cond_6

    or-int/lit8 v1, v29, 0x6

    :goto_0
    and-int/lit8 v1, v1, 0x3

    if-ne v1, v2, :cond_1

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p2, 0x1d

    move-object/from16 p1, p4

    move-object/from16 p0, v0

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v33}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(IILX/00AG;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_2

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    const/16 v3, 0x8

    int-to-float v4, v3

    int-to-float v2, v2

    const/4 v8, 0x0

    const/16 v1, 0xc

    move v7, v2

    move v9, v8

    move v10, v1

    move-object v5, v0

    move v6, v4

    invoke-static/range {v5 .. v10}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    const-wide v1, 0xffe8452aL

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    sget-object v4, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v5, v1, v2, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v12}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v12}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v12, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v12, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_9

    invoke-virtual {v12}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v12, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_5

    invoke-virtual {v12, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v12, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v12, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v12, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v12, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v2, "C"

    const/16 v18, 0x0

    new-instance v4, LX/000d;

    sget-wide v14, LX/01Ng;->LJ:J

    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v16

    const/4 v3, 0x0

    const-wide/16 v21, 0x0

    const/4 v6, 0x0

    const v28, 0xfffffc

    move-object v13, v4

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v25, v6

    move-wide/from16 v26, v21

    invoke-direct/range {v13 .. v28}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    const/16 v13, 0x186

    const/16 v14, 0x3fa

    move-object v5, v3

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v2 .. v14}, LX/01Me;->LIZIZ(Ljava/lang/String;LX/00AG;LX/000d;Lkotlin/jvm/functions/Function1;IZIILX/01Ns;LX/01Mc;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v12}, LX/01Wu;->LJII()V

    goto :goto_2

    :cond_6
    and-int/lit8 v1, v29, 0x6

    if-nez v1, :cond_8

    invoke-virtual {v12, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x4

    :goto_3
    or-int v1, v1, v29

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x2

    goto :goto_3

    :cond_8
    move/from16 v1, v29

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(LX/01rI;LX/009b;I)V
    .locals 10

    const v0, 0x614170c7

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_a

    invoke-virtual {v7, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, p2

    :goto_1
    and-int/lit8 v0, v9, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/01rI;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const v0, 0x3f9324d2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_3

    :cond_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    :goto_3
    invoke-virtual {v7, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Landroid/view/Window;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_4

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v1, v9, 0xe

    invoke-static {p0, v3, v7}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    const v0, -0x615d173a

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    if-ne v1, v8, :cond_7

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    new-instance v0, LX/0sr5;

    invoke-direct {v0, p0, v5, v6}, LX/0sr5;-><init>(LX/01rI;Landroid/view/Window;LX/03z4;)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {p0, v0, v7}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    move-object v5, v6

    goto :goto_3

    :cond_9
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_a
    move v9, p2

    goto/16 :goto_1
.end method

.method public static final LJFF(LX/01rI;LX/009b;I)V
    .locals 9

    const v0, 0x4f6a5362    # 3.931333E9f

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_c

    invoke-virtual {v5, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, p2

    :goto_1
    and-int/lit8 v0, v8, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/01rI;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const v3, 0x6e3c21fe

    invoke-virtual {v5, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-ne v1, v0, :cond_4

    :try_start_0
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveRecyclerViewImageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveRecyclerViewImageOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveRecyclerViewImageOptSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SsY;->AUDIENCE_LINK:LX/0SsY;

    invoke-virtual {v0}, LX/0SsY;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveRecyclerViewImageOptSetting;->dyForRvLabel(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/01rI;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v5, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_7

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v1, v8, 0xe

    invoke-static {p0, v3, v5}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    const v0, 0x4c5de2

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    if-eq v1, v6, :cond_8

    const/4 v7, 0x0

    :cond_8
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_9

    if-ne v1, v2, :cond_a

    :cond_9
    new-instance v1, LX/0sr0;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0sr0;-><init>(LX/01rI;LX/03z4;)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {p0, v1, v5}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_c
    move v8, p2

    goto/16 :goto_1
.end method

.method public static final LJI()V
    .locals 2

    :try_start_0
    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v1

    invoke-virtual {v1}, LX/05gW;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05gW;->LJJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
