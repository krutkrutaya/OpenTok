.class public final LX/1V28;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:[Ljava/lang/String;

.field public static final LIZJ:LX/0HqD;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x1

    new-array v4, v5, [LX/02zm;

    new-instance v3, LX/09Qu;

    const-class v2, LX/1V28;

    const-string v1, "brandDebug"

    const-string v0, "getBrandDebug()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/09Qu;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    sput-object v4, LX/1V28;->LIZ:[LX/02zm;

    const-string v2, "redmi"

    const-string v1, "xiaomi"

    const-string v0, "poco"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1V28;->LIZIZ:[Ljava/lang/String;

    new-instance v3, LX/0HqD;

    const-string v2, ""

    const-string v1, "keva_repo_im_notification"

    const-string v0, "notification_permission_brand"

    invoke-direct {v3, v1, v0, v2}, LX/0HqD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1V28;->LIZJ:LX/0HqD;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLY/bzzrBgM+9inPz57KedQ9LkfDLyI03tWb0YSRiCZJHPshcP5OAV394bYdDNR9bZZ/z0W8FeDsjJdBHINhuib8ZH3mixOFh0hnDmYdNE45VLySgAXfQON1863r1id5mOrxP4b/yosOPVl1L1GglV/6NumCUhjHdjuAfu1P5zEya6WOi7T3z6MsC1CKqjNImWP8p2XPAdnGfbIhtBCdaclePUASp3FCTXM1B++zUOMpS2Y2SUryuXdJatjAjw1U4G1XYck+k5HbSzxDl74hticZsyx076q4khV2gsUlt+O24TF4ZjoWVpoXjXpV/9/9CMQ9AgTSaQYX4ag4T3RydYBNrKtXsWsKSWy+GchWLMsYUNVVm95uJST6u7X79+pj0V3VlJDIgJkVBMg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v15, p0

    move-object/from16 v1, p5

    move/from16 v4, p3

    move/from16 v5, p2

    const v0, 0x33f85fa2

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 p6, p8

    and-int/lit8 v14, p6, 0x1

    move/from16 v2, p7

    if-eqz v14, :cond_18

    or-int/lit8 v8, v2, 0x6

    :goto_0
    and-int/lit8 v13, p6, 0x2

    move-object/from16 v7, p1

    if-eqz v13, :cond_16

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p6, 0x4

    if-eqz v12, :cond_14

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_12

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_10

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, p6, 0x20

    const/high16 v0, 0x30000

    if-eqz v9, :cond_e

    or-int/2addr v8, v0

    :cond_4
    :goto_5
    const v0, 0x12493

    and-int/2addr v8, v0

    const v0, 0x12492

    if-ne v8, v0, :cond_6

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    move-object/from16 p0, v7

    :goto_6
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v14, Lkotlin/jvm/internal/AwS0S2222000_24_I1;

    const/16 p7, 0x0

    move/from16 p5, v2

    move-object/from16 p4, v1

    move-object/from16 p3, v3

    move/from16 p2, v4

    move/from16 p1, v5

    invoke-direct/range {v14 .. v23}, Lkotlin/jvm/internal/AwS0S2222000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v14, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const-string p0, ""

    if-eqz v14, :cond_7

    move-object/from16 v15, p0

    :cond_7
    if-nez v13, :cond_8

    move-object/from16 p0, v7

    :cond_8
    if-eqz v12, :cond_9

    const/4 v5, 0x1

    :cond_9
    const/4 v7, 0x0

    if-eqz v11, :cond_a

    const/4 v4, 0x0

    :cond_a
    if-eqz v10, :cond_b

    const/4 v3, 0x0

    :cond_b
    if-eqz v9, :cond_d

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_c

    const/16 v0, 0xad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v7}, LX/01Wu;->LJJJJJL(Z)V

    :cond_d
    sget-object v7, LX/0tV6;->LIZ:LX/023i;

    sget-object v0, LX/1diK;->LIZ:LX/1diK;

    invoke-virtual {v7, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v8

    new-instance v7, LX/0szo;

    move-object v14, v7

    move-object v15, v15

    move-object/from16 p0, p0

    move/from16 p1, v5

    move-object/from16 p2, v1

    move/from16 p3, v4

    move-object/from16 p4, v3

    invoke-direct/range {v14 .. v20}, LX/0szo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V

    const v0, -0x41e91d1e

    invoke-static {v0, v7, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v7

    const/16 v0, 0x38

    invoke-static {v8, v7, v6, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_6

    :cond_e
    and-int/2addr v0, v2

    if-nez v0, :cond_4

    invoke-virtual {v6, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x20000

    :goto_7
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_f
    const/high16 v0, 0x10000

    goto :goto_7

    :cond_10
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v6, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_8
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x2000

    goto :goto_8

    :cond_12
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v6, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_9
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x400

    goto :goto_9

    :cond_14
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v6, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_a
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x80

    goto :goto_a

    :cond_16
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v6, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x10

    goto :goto_b

    :cond_18
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1a

    invoke-virtual {v6, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v8, 0x4

    :goto_c
    or-int/2addr v8, v2

    goto/16 :goto_0

    :cond_19
    const/4 v8, 0x2

    goto :goto_c

    :cond_1a
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final LIZJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v0, p0

    const v1, 0x7a1dad71

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 p1, p4

    and-int/lit8 v7, p1, 0x1

    move/from16 p0, p3

    if-eqz v7, :cond_b

    or-int/lit8 v6, p0, 0x6

    :goto_0
    and-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v6, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS18S0202000_18_I1;

    const/16 p4, 0x1

    move-object/from16 v19, v1

    move-object/from16 p2, v8

    move-object/from16 p3, v0

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS18S0202000_18_I1;-><init>(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    const v3, 0x6e3c21fe

    if-eqz v7, :cond_4

    invoke-virtual {v12, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_3

    const/16 v0, 0x42

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_4
    if-eqz v5, :cond_6

    invoke-virtual {v12, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_5

    const/16 v1, 0xcd

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v8

    invoke-virtual {v12, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_6
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v12, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v12, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_7

    new-instance v2, LX/00Eb;

    invoke-direct {v2, v14}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/00Eb;

    invoke-virtual {v12, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v12, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    const-string v1, "power"

    invoke-static {v14, v1}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    invoke-virtual {v12, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Landroid/os/PowerManager;

    invoke-virtual {v12, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v12}, LX/1V28;->LJIILJJIL(LX/00Eb;LX/009b;)LX/0zRx;

    move-result-object v1

    invoke-static {v2, v12}, LX/1V28;->LJIILIIL(LX/00Eb;LX/009b;)LX/0eMW;

    move-result-object v2

    invoke-static {v12}, LX/1V28;->LJIILL(LX/009b;)LX/158n;

    move-result-object v18

    invoke-static {v3, v12}, LX/1V28;->LJIIL(Landroid/os/PowerManager;LX/009b;)LX/0zRu;

    move-result-object v19

    iget-object v1, v1, LX/0zRx;->LIZ:LX/009L;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v1, v2, LX/0eMW;->LIZ:LX/009L;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    const v1, 0x7f111e6f

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    new-instance v13, LX/158u;

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, LX/158u;-><init>(Landroid/content/Context;ZZLkotlin/jvm/functions/Function1;LX/158n;LX/0zRu;)V

    const v1, -0x35d4fda9

    invoke-static {v1, v13, v12}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    and-int/lit8 v1, v6, 0x70

    or-int/lit16 v13, v1, 0x6000

    const/16 v14, 0xc

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, LX/158l;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLX/01jD;LX/038Y;LX/009b;II)V

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v12, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x20

    :goto_3
    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_a
    const/16 v1, 0x10

    goto :goto_3

    :cond_b
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_d

    invoke-virtual {v12, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v6, 0x4

    :goto_4
    or-int v6, v6, p0

    goto/16 :goto_0

    :cond_c
    const/4 v6, 0x2

    goto :goto_4

    :cond_d
    move/from16 v6, p0

    goto/16 :goto_0
.end method

.method public static final LIZLLL()Ljava/lang/String;
    .locals 6

    sget-object v5, LX/1V28;->LIZJ:LX/0HqD;

    sget-object v4, LX/1V28;->LIZ:[LX/02zm;

    const/4 v3, 0x0

    aget-object v0, v4, v3

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v0}, LX/0HqD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    aget-object v0, v4, v3

    invoke-virtual {v5, v2, v0, v1}, LX/0HqD;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final LJ(LX/00Eb;Z)Z
    .locals 3

    invoke-virtual {p0}, LX/00Eb;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "im_push"

    invoke-static {p0, v0, v2}, LX/1V28;->LJIIIIZZ(LX/00Eb;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const-string v0, "im_push_custom_tone"

    invoke-static {p0, v0, v1}, LX/1V28;->LJIIIIZZ(LX/00Eb;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final LJFF()Z
    .locals 2

    const-string v1, "huawei"

    const-string v0, "honor"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1V28;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJI(Landroid/content/Context;Landroid/os/PowerManager;)Z
    .locals 4

    sget-object v2, LX/1V28;->LIZIZ:[Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "POWER_SAVE_MODE_OPEN"

    invoke-static {v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_1

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/1V28;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "SmartModeStatus"

    invoke-static {v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v2

    return v2
.end method

.method public static final LJII(Landroid/os/PowerManager;)Z
    .locals 1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final LJIIIIZZ(LX/00Eb;Ljava/lang/String;Z)Z
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v0, 0x1

    if-lt v2, v1, :cond_4

    const-string v1, "im_push_custom_tone"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->getRealChannelId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/00Eb;->LIZIZ:Landroid/app/NotificationManager;

    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/00EC;

    invoke-direct {v0, v1}, LX/00EC;-><init>(Landroid/app/NotificationChannel;)V

    iget v0, v0, LX/00EC;->LIZJ:I

    if-eqz v0, :cond_3

    const/4 p2, 0x1

    :cond_1
    return p2

    :cond_2
    move-object p1, v1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    return p2

    :cond_4
    return v0
.end method

.method public static final LJIIIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_entry"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "notifications_permissions_click"

    invoke-interface {v3, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LJIIJ(Landroid/content/Context;Ljava/lang/Integer;LX/1V2C;ZLkotlin/jvm/functions/Function0;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Integer;",
            "LX/1V2C;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v19, p4

    if-eqz p3, :cond_1

    if-eqz v19, :cond_0

    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object/from16 v20, p2

    if-eqz v20, :cond_4

    if-eqz p1, :cond_4

    new-instance v8, LX/12Vv;

    move-object/from16 v9, p0

    invoke-direct {v8, v9}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d10f0

    const/4 v1, 0x0

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v2, v3, v1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const v15, 0x7f0a1b7f

    invoke-static {v15, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v17, v0

    if-eqz v17, :cond_5

    const v15, 0x7f0a29b9

    invoke-static {v15, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v16, v0

    if-eqz v16, :cond_5

    const v15, 0x7f0a29ba

    invoke-static {v15, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_5

    const v15, 0x7f0a3a18

    invoke-static {v15, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v13, :cond_5

    const v15, 0x7f0a4c32

    invoke-static {v15, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/07ZM;

    if-eqz v12, :cond_5

    const v15, 0x7f0a4ceb

    invoke-static {v15, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/00DK;

    if-eqz v10, :cond_5

    const v15, 0x7f0a4d1b

    invoke-static {v15, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/01de;

    if-eqz v7, :cond_5

    const v15, 0x7f0a6de1

    invoke-static {v15, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_5

    const v15, 0x7f0a862f

    invoke-static {v15, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/00DK;

    if-eqz v5, :cond_5

    const v15, 0x7f0a8630

    invoke-static {v15, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/00DK;

    if-eqz v4, :cond_5

    const v15, 0x7f0a8633

    invoke-static {v15, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_5

    const v15, 0x7f0a863e

    invoke-static {v15, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_5

    const v15, 0x7f0a863f

    invoke-static {v15, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    const v15, 0x7f0a87e2

    invoke-static {v15, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    new-instance v21, LX/1V2A;

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 p0, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    invoke-direct/range {v21 .. v36}, LX/1V2A;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/bytedance/lighten/loader/SmartImageView;LX/07ZM;LX/00DK;LX/01de;Lcom/bytedance/tux/input/TuxTextView;LX/00DK;LX/00DK;Landroid/widget/FrameLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;)V

    move-object/from16 v1, v21

    const/16 v7, 0xc

    move-object/from16 v2, v21

    move-object v3, v9

    move-object/from16 v4, v20

    move/from16 v5, v18

    move/from16 v6, v18

    invoke-static/range {v2 .. v7}, LX/1V28;->LJIIZILJ(LX/1V2A;Landroid/content/Context;LX/1V2C;ZZI)V

    new-instance v2, LX/1C0n;

    move-object/from16 v0, v20

    invoke-direct {v2, v1, v0}, LX/1C0n;-><init>(LX/1V2A;LX/1V2C;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v2, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {v9}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x1a

    invoke-direct {v3, v9, v2, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Landroid/content/Context;LX/1C0n;I)V

    invoke-virtual {v1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/extension/LifecycleOwnerExtKt$onLifecycleEvent$1;

    invoke-direct {v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/im/common/extension/LifecycleOwnerExtKt$onLifecycleEvent$1;-><init>(Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    const/4 v1, 0x6

    move/from16 v0, v18

    invoke-static {v8, v11, v0, v1}, LX/0c1M;->LIZ(LX/12Vv;Landroid/view/View;II)V

    if-eqz v19, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v1, 0x1f

    move-object/from16 v0, v19

    invoke-direct {v2, v9, v0, v1}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v8, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    new-instance v2, LX/04Ai;

    invoke-direct {v2, v8}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v2}, LX/04Af;->LIZLLL()V

    invoke-static {v9}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x101

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/04Ai;I)V

    invoke-virtual {v1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/extension/LifecycleOwnerExtKt$onLifecycleEvent$1;

    invoke-direct {v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/im/common/extension/LifecycleOwnerExtKt$onLifecycleEvent$1;-><init>(Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v8, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    if-eqz v19, :cond_0

    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJIIJJI(Landroid/content/Context;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x10008000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p0, v2}, LX/1V28;->LIZ(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MessageNotificationPermissionFragment-openNotificationSettings"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LJIIL(Landroid/os/PowerManager;LX/009b;)LX/0zRu;
    .locals 11

    const v0, 0x2234a57f

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const v0, 0x67a167f6

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    const v7, 0x6e3c21fe

    invoke-interface {p1, v7}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    move-object v8, p0

    if-ne v2, v4, :cond_0

    invoke-static {v10, v8}, LX/1V28;->LJI(Landroid/content/Context;Landroid/os/PowerManager;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-interface {p1, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/01X7;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const v5, -0x6815fd56

    invoke-interface {p1, v5}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p1, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1

    if-ne v1, v4, :cond_2

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v10, v8, v2, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(Landroid/content/Context;Landroid/os/PowerManager;LX/01X7;I)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const/4 v3, 0x0

    invoke-static {v1, p1, v3}, LX/158l;->LJFF(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {p1, v5}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p1, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_3

    if-ne v1, v4, :cond_4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS215S0300000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v10, v8, v2, v0}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;-><init>(Landroid/content/Context;Landroid/os/PowerManager;LX/01X7;I)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-static {v6, v1, p1}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-interface {p1, v7}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    invoke-static {v8}, LX/1V28;->LJII(Landroid/os/PowerManager;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-interface {p1, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/01X7;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, p1}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v9

    invoke-interface {p1, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/033M;

    const v0, -0x48fade91

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    if-ne v6, v4, :cond_8

    :cond_7
    new-instance v6, Lkotlin/jvm/internal/AwS128S0400000_18_I1;

    const/4 p0, 0x2

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS128S0400000_18_I1;-><init>(LX/01X7;Landroid/os/PowerManager;LX/033M;Landroid/content/Context;I)V

    invoke-interface {p1, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-static {v6, p1, v3}, LX/158l;->LJFF(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    new-instance v0, LX/0zRu;

    invoke-direct {v0, v2, v7}, LX/0zRu;-><init>(LX/01X7;LX/01X7;)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v0
.end method

.method public static final LJIILIIL(LX/00Eb;LX/009b;)LX/0eMW;
    .locals 7

    const v0, 0x6a5e1229

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v0, 0x6e3c21fe

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v4, :cond_1

    iget-object v0, p0, LX/00Eb;->LIZIZ:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-interface {p1, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, LX/01X7;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, -0x6815fd56

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, p0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    if-ne v1, v4, :cond_3

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS215S0300000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v6, p0, v0}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;-><init>(Landroid/content/Context;LX/01X7;LX/00Eb;I)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-static {v3, v1, p1}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    new-instance v0, LX/0eMW;

    invoke-direct {v0, v6}, LX/0eMW;-><init>(LX/01X7;)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v0
.end method

.method public static final LJIILJJIL(LX/00Eb;LX/009b;)LX/0zRx;
    .locals 4

    const v0, 0x53a817b7

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/1V28;->LJ(LX/00Eb;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-interface {p1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/01X7;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const v0, -0x615d173a

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, p0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/01X7;LX/00Eb;I)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/158l;->LJ(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    new-instance v0, LX/0zRx;

    invoke-direct {v0, v3}, LX/0zRx;-><init>(LX/01X7;)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v0
.end method

.method public static final LJIILL(LX/009b;)LX/158n;
    .locals 12

    const v0, -0x1f49d7c5

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v1, 0x6e3c21fe

    invoke-interface {p0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v3, :cond_0

    const-string v0, "audio"

    invoke-static {v5, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/AudioManager;

    invoke-interface {p0, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Landroid/media/AudioManager;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    invoke-interface {p0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1

    new-instance v9, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x12

    invoke-direct {v9, v10, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(Landroid/media/AudioManager;I)V

    invoke-interface {p0, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    invoke-interface {p0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2

    new-instance v7, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x100

    invoke-direct {v7, v10, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Landroid/media/AudioManager;I)V

    invoke-interface {p0, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    invoke-interface {p0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-interface {p0, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/01X7;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    invoke-interface {p0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-interface {p0, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/01X7;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, -0x48fade91

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/AwS38S0600000_33_I1;

    const/4 v11, 0x2

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS38S0600000_33_I1;-><init>(Landroid/content/Context;LX/01X7;Lkotlin/jvm/functions/Function0;LX/01X7;Lkotlin/jvm/functions/Function0;Landroid/media/AudioManager;I)V

    invoke-interface {p0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    invoke-static {v2, v4, p0}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    new-instance v0, LX/158n;

    invoke-direct {v0, v6, v8}, LX/158n;-><init>(LX/01X7;LX/01X7;)V

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v0
.end method

.method public static final LJIILLIIL(LX/1V29;Lcom/bytedance/tux/input/TuxTextView;LX/00DK;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-nez p0, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/1V29;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, LX/1V29;->LJFF:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    invoke-virtual {p1, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :try_start_0
    iget v0, p0, LX/1V29;->LJFF:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_4
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_5
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_6
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_7
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_8
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x20

    :goto_0
    invoke-static {p1, v3, v0, v3, v3}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget v1, p0, LX/1V29;->LJI:I

    const v0, 0x7f0603f9

    if-eq v1, v0, :cond_3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    iget v0, p0, LX/1V29;->LJI:I

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-static {p1}, LX/0Izz;->LIZIZ(Landroid/view/View;)LX/00DJ;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget v0, p0, LX/1V29;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v4, p0, LX/1V29;->LIZJ:Ljava/lang/Boolean;

    if-nez v4, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->startToStart:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->endToEnd:I

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setTextAlignment(I)V

    :goto_1
    iget v0, p0, LX/1V29;->LJ:F

    iput v0, v2, LX/00DJ;->verticalBias:F

    :goto_2
    invoke-static {p1, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2}, LX/0Izz;->LIZIZ(Landroid/view/View;)LX/00DJ;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v0, p0, LX/1V29;->LIZLLL:I

    int-to-float v1, v0

    const/high16 v0, 0x438c0000    # 280.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/00DJ;->guidePercent:F

    move-object v3, v2

    :cond_4
    invoke-static {p2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->startToStart:I

    iput v1, v2, LX/00DJ;->endToEnd:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v1, v2, LX/00DJ;->startToStart:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->endToEnd:I

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_2

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static LJIIZILJ(LX/1V2A;Landroid/content/Context;LX/1V2C;ZZI)V
    .locals 11

    move v9, p4

    and-int/lit8 v0, p5, 0x4

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_6

    const/4 p3, 0x1

    :cond_0
    :goto_0
    const/16 v6, 0x8

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    new-instance v10, Lkotlin/jvm/internal/AwS278S0300000_41_I1;

    const/4 v0, 0x1

    move-object v8, p0

    invoke-direct {v10, p1, p2, v8, v0}, Lkotlin/jvm/internal/AwS278S0300000_41_I1;-><init>(Landroid/content/Context;LX/1V2C;LX/1V2A;I)V

    iget-object v0, v8, LX/1V2A;->LLJJJIL:LX/07ZM;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v8, LX/1V2A;->LLJJJIL:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    iget-object v0, v8, LX/1V2A;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v8, LX/1V2A;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v8, LX/1V2A;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v8, LX/1V2A;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v8, LX/1V2A;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    instance-of v0, p2, LX/1V2B;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v8, LX/1V2A;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v7}, LX/0Izz;->LIZIZ(Landroid/view/View;)LX/00DJ;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "280:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p2

    check-cast v0, LX/1V2B;

    iget v0, v0, LX/1V2B;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    :goto_1
    invoke-static {v7, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, LX/1V2A;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v8, LX/1V2A;->LLJJJJ:LX/01de;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v8, LX/1V2A;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_2
    if-eqz p3, :cond_2

    invoke-virtual {p2}, LX/1V2C;->LIZ()Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-static {}, LX/0AMI;->LIZ()Lcom/bytedance/forest/Forest;

    move-result-object v2

    new-instance v1, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v1, v4, v3, v4}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "MessageNotificationPermissionFragment"

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    sget-object v0, LX/06aJ;->OTHER:LX/06aJ;

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    iput-boolean v3, v1, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->enableCDNCache:Ljava/lang/Boolean;

    const-string v0, "messaging_alerts"

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iput-object p0, v1, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/AwS17S1210000_28_I1;

    const/4 p1, 0x0

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS17S1210000_28_I1;-><init>(LX/1V2A;ZLkotlin/jvm/internal/AwS278S0300000_41_I1;Ljava/lang/String;I)V

    const-string v0, ""

    invoke-virtual {v2, v0, v1, v7}, Lcom/bytedance/forest/Forest;->fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    return-void

    :cond_2
    invoke-virtual {p2}, LX/1V2C;->LIZIZ()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    instance-of v0, p2, LX/1V2D;

    if-eqz v0, :cond_7

    iget-object v2, v8, LX/1V2A;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/0Izz;->LIZIZ(Landroid/view/View;)LX/00DJ;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "280:168"

    iput-object v0, v1, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    :goto_4
    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, LX/1V2A;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v8, LX/1V2A;->LLJJJJ:LX/01de;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v8, LX/1V2A;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v8, LX/1V2A;->LLJJIJIIJIL:Landroid/widget/ImageView;

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040021

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_4

    :cond_6
    const/4 p3, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
