.class public final LX/0sKa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sWl;


# instance fields
.field public final LIZ:LX/01X7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/07G7;->LJJIIJ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0sKa;->LIZ:LX/01X7;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0sB5;)Z
    .locals 1

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/00AG;LX/0sB5;LX/009b;I)V
    .locals 20

    const v0, -0x58f44303

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v2, p4

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v12, p1

    if-nez v0, :cond_e

    invoke-virtual {v4, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v2

    :goto_1
    and-int/lit16 v0, v2, 0x180

    const/16 v9, 0x100

    move-object/from16 v3, p0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v1, v7, 0x83

    const/16 v0, 0x82

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v9, 0x10

    move-object/from16 v7, p2

    move-object v4, v0

    move-object v5, v3

    move-object v6, v12

    move v8, v2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/0sKa;LX/00AG;LX/0sB5;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v0, -0x5aea6ae2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v8, :cond_3

    new-instance v6, LX/03zJ;

    invoke-direct {v6}, LX/03zJ;-><init>()V

    invoke-virtual {v4, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/03zJ;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v11, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v10, 0x4c5de2

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v8, :cond_5

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x228

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/03zJ;I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v1, v4}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v7, 0x380

    if-ne v1, v9, :cond_b

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    if-ne v10, v8, :cond_7

    :cond_6
    new-instance v10, LX/0s5k;

    const/4 v0, 0x0

    invoke-direct {v10, v3, v0}, LX/0s5k;-><init>(LX/0sKa;LX/03z4;)V

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v10, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, 0x7f114910

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f11490d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, LX/0sKa;->LIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->dA0()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    if-ne v1, v9, :cond_a

    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v8, :cond_9

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v3, v6, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0sKa;LX/03zJ;I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x380

    const/4 v15, 0x0

    const/16 v19, 0x20

    move-object/from16 v17, v4

    move/from16 v18, v0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v19}, LX/0srU;->LIZ(Ljava/lang/String;ZLX/00AG;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_d
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_e
    move v7, v2

    goto/16 :goto_1
.end method

.method public final LIZJ(LX/0sB5;)V
    .locals 7

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/07G7;->LJJIIJ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v2, "on"

    :goto_0
    const-string v0, "show"

    const-string v1, "restart_points_after_disconnection"

    const/4 v3, 0x0

    const-string v4, "mg_setting_page"

    const/16 v6, 0x28

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/0s5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v2, "off"

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "restart_points_after_disconnection"

    return-object v0
.end method
