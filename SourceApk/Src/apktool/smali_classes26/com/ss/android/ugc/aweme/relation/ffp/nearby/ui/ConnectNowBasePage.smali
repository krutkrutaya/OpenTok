.class public abstract Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowBasePage;
.super Ltiktok/compose/assem/UiComposableAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltiktok/compose/assem/UiComposableAssem<",
        "LX/0tap;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltiktok/compose/assem/UiComposableAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final ft(LX/0tZh;LX/00AG;LX/0tap;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tZh;",
            "LX/00AG;",
            "LX/0tap;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v6, p3

    move/from16 v1, p4

    move-object/from16 v5, p2

    const v0, -0x7240972

    move-object/from16 v2, p8

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v21, p10

    and-int/lit8 v4, v21, 0x1

    move/from16 v0, p9

    move-object/from16 v10, p1

    if-eqz v4, :cond_1a

    or-int/lit8 v7, v0, 0x6

    :goto_0
    and-int/lit8 v16, v21, 0x2

    if-eqz v16, :cond_18

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, v21, 0x4

    if-eqz v15, :cond_16

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, v21, 0x8

    if-eqz v14, :cond_14

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, v21, 0x10

    move/from16 v8, p5

    if-eqz v13, :cond_12

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v21, 0x20

    const/high16 v4, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v7, v4

    :cond_4
    :goto_5
    and-int/lit8 v11, v21, 0x40

    const/high16 v4, 0x180000

    move-object/from16 v9, p7

    if-eqz v11, :cond_e

    or-int/2addr v7, v4

    :cond_5
    :goto_6
    const v4, 0x92493

    and-int/2addr v7, v4

    const v4, 0x92492

    if-ne v7, v4, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    move/from16 v17, v8

    move-object v4, v9

    :goto_7
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v11, Lkotlin/jvm/internal/AwS0S0622000_24_I1;

    const/16 v22, 0x0

    move-object/from16 v12, p0

    move/from16 v20, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v16, v1

    move-object v15, v6

    move-object v14, v5

    move-object v13, v10

    invoke-direct/range {v11 .. v22}, Lkotlin/jvm/internal/AwS0S0622000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowBasePage;LX/0tZh;LX/00AG;LX/0tap;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v11, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v16, :cond_8

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    const/4 v4, 0x0

    if-eqz v15, :cond_9

    move-object v6, v4

    :cond_9
    const/16 v17, 0x0

    if-eqz v14, :cond_a

    const/4 v1, 0x0

    :cond_a
    if-nez v13, :cond_b

    move/from16 v17, v8

    :cond_b
    if-eqz v12, :cond_c

    move-object v3, v4

    :cond_c
    if-nez v11, :cond_d

    move-object v4, v9

    :cond_d
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v2, v7}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/16 v8, 0x2c

    int-to-float v8, v8

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v28, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS110S0210000_24_I1;

    const/4 v8, 0x0

    invoke-direct {v9, v7, v1, v4, v8}, Lkotlin/jvm/internal/AwS110S0210000_24_I1;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;I)V

    const v8, -0x33de6ddb    # -4.2354836E7f

    invoke-static {v8, v9, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v29

    new-instance v8, Lkotlin/jvm/internal/AwS17S0220000_24_I1;

    const/16 v16, 0x1

    move-object v11, v8

    move v12, v1

    move/from16 v13, v17

    move-object v14, v10

    move-object v15, v6

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS17S0220000_24_I1;-><init>(ZZLX/0tZh;LX/0tap;I)V

    const v9, -0x68ccce7c

    invoke-static {v9, v8, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v30

    new-instance v8, LX/0tZf;

    invoke-direct {v8, v1, v7, v3, v10}, LX/0tZf;-><init>(ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0tZh;)V

    const v7, 0x6244d0e3

    invoke-static {v7, v8, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v31

    const/high16 v33, 0xdb0000

    const/16 v34, 0x1e

    const-wide/16 v24, 0x0

    move-wide/from16 v26, v24

    move-object/from16 v32, v2

    invoke-static/range {v22 .. v34}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_7

    :cond_e
    and-int/2addr v4, v0

    if-nez v4, :cond_5

    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/high16 v4, 0x100000

    :goto_8
    or-int/2addr v7, v4

    goto/16 :goto_6

    :cond_f
    const/high16 v4, 0x80000

    goto :goto_8

    :cond_10
    and-int/2addr v4, v0

    if-nez v4, :cond_4

    invoke-virtual {v2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/high16 v4, 0x20000

    :goto_9
    or-int/2addr v7, v4

    goto/16 :goto_5

    :cond_11
    const/high16 v4, 0x10000

    goto :goto_9

    :cond_12
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x4000

    :goto_a
    or-int/2addr v7, v4

    goto/16 :goto_4

    :cond_13
    const/16 v4, 0x2000

    goto :goto_a

    :cond_14
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_15

    const/16 v4, 0x800

    :goto_b
    or-int/2addr v7, v4

    goto/16 :goto_3

    :cond_15
    const/16 v4, 0x400

    goto :goto_b

    :cond_16
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const/16 v4, 0x100

    :goto_c
    or-int/2addr v7, v4

    goto/16 :goto_2

    :cond_17
    const/16 v4, 0x80

    goto :goto_c

    :cond_18
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v2, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/16 v4, 0x20

    :goto_d
    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_19
    const/16 v4, 0x10

    goto :goto_d

    :cond_1a
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v7, 0x4

    :goto_e
    or-int/2addr v7, v0

    goto/16 :goto_0

    :cond_1b
    const/4 v7, 0x2

    goto :goto_e

    :cond_1c
    move v7, v0

    goto/16 :goto_0
.end method

.method public final gt()V
    .locals 3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lve4/c;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowFragment;->LLLFZ:LX/0tZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowFragment;->LLLII:Z

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    goto :goto_0
.end method
