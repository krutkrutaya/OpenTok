.class public LY/AObjectS0S0900000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public l8:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p10, p0, LY/AObjectS0S0900000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS0S0900000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS0S0900000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS0S0900000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS0S0900000_24_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS0S0900000_24_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/AObjectS0S0900000_24_I1;->l5:Ljava/lang/Object;

    iput-object p7, v0, LY/AObjectS0S0900000_24_I1;->l6:Ljava/lang/Object;

    iput-object p8, v0, LY/AObjectS0S0900000_24_I1;->l7:Ljava/lang/Object;

    iput-object p9, v0, LY/AObjectS0S0900000_24_I1;->l8:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0900000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget-object v0, v1, LY/AObjectS0S0900000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tOC;

    iget-object v4, v1, LY/AObjectS0S0900000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, v1, LY/AObjectS0S0900000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0tO5;

    iget-object v2, v1, LY/AObjectS0S0900000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v7, v1, LY/AObjectS0S0900000_24_I1;->l4:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentManager;

    iget-object v8, v1, LY/AObjectS0S0900000_24_I1;->l5:Ljava/lang/Object;

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    iget-object v10, v1, LY/AObjectS0S0900000_24_I1;->l6:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v1, LY/AObjectS0S0900000_24_I1;->l7:Ljava/lang/Object;

    check-cast v11, LX/03KJ;

    iget-object v12, v1, LY/AObjectS0S0900000_24_I1;->l8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/0t6H;

    iget-wide v0, v0, LX/0tOC;->LIZ:J

    instance-of v6, v5, LX/0t6Q;

    if-eqz v6, :cond_2

    new-instance v9, LX/0hDt;

    const/4 v14, 0x1

    check-cast v5, LX/0t6Q;

    iget-object v15, v5, LX/0t6Q;->LIZ:Ljava/lang/String;

    iget-object v6, v5, LX/0t6Q;->LIZIZ:Ljava/lang/String;

    new-instance v5, LX/1CBv;

    invoke-direct {v5, v0, v1, v15, v6}, LX/1CBv;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x30

    move-object v13, v9

    move-object/from16 p0, v5

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v18}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    :goto_0
    if-eqz v9, :cond_0

    const/4 v1, 0x1

    invoke-static {v4, v3, v1}, LX/0tO5;->LIZJ(LX/03KJ;LX/0tO5;Z)V

    iget v0, v9, LX/0hDt;->LIZ:I

    if-ne v0, v1, :cond_1

    invoke-static {v2, v7}, LX/0tO5;->LIZLLL(LX/03KJ;Landroidx/fragment/app/FragmentManager;)V

    new-instance v6, LX/0tO9;

    invoke-direct/range {v6 .. v12}, LX/0tO9;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleOwner;LX/0hDt;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/1XV0;->LIZIZ:LX/1XV7;

    iget-object v2, v3, LX/1XV7;->LIZIZ:LX/1XV8;

    new-instance v1, LY/AObjectS154S0200000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v6, v0}, LY/AObjectS154S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1XV8;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10, v11, v12, v9}, LX/0tO5;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/0hDt;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0t6L;->LIZ:LX/0t6L;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v9, LX/0hDt;

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 p1, 0x3e

    move-object v13, v9

    move-object/from16 v16, v15

    move-object/from16 p0, v15

    invoke-direct/range {v13 .. v18}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0t6N;->LIZ:LX/0t6N;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, LX/0hDt;

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/16 p1, 0x3e

    move-object v13, v9

    move-object/from16 v16, v15

    move-object/from16 p0, v15

    invoke-direct/range {v13 .. v18}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0t6O;->LIZ:LX/0t6O;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v9, LX/0hDt;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/16 p1, 0x3e

    move-object v13, v9

    move-object/from16 v16, v15

    move-object/from16 p0, v15

    invoke-direct/range {v13 .. v18}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0t6M;->LIZ:LX/0t6M;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v9, LX/0hDt;

    const/4 v14, 0x5

    const/4 v15, 0x0

    const/16 p1, 0x3e

    move-object v13, v9

    move-object/from16 v16, v15

    move-object/from16 p0, v15

    invoke-direct/range {v13 .. v18}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    goto/16 :goto_0
.end method

.method public static final invoke$1(LY/AObjectS0S0900000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iget-object v1, v7, LY/AObjectS0S0900000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LY/AObjectS0S0900000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v11, v7, LY/AObjectS0S0900000_24_I1;->l2:Ljava/lang/Object;

    check-cast v11, LX/1CAv;

    iget-object v0, v7, LY/AObjectS0S0900000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0t5y;

    iget-object v2, v7, LY/AObjectS0S0900000_24_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, LY/AObjectS0S0900000_24_I1;->l5:Ljava/lang/Object;

    check-cast v4, LX/01X7;

    iget-object v3, v7, LY/AObjectS0S0900000_24_I1;->l6:Ljava/lang/Object;

    check-cast v3, LX/01X7;

    iget-object v9, v7, LY/AObjectS0S0900000_24_I1;->l7:Ljava/lang/Object;

    check-cast v9, LX/01X7;

    iget-object v8, v7, LY/AObjectS0S0900000_24_I1;->l8:Ljava/lang/Object;

    check-cast v8, LX/01X7;

    check-cast v6, LX/0t5f;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0t5o;->LJFF(LX/01X7;)Z

    move-result v1

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0t5U;

    sget-object v4, LX/0t5e;->LIZIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v4, v1

    const-string v1, "onboarding_step"

    if-eq v4, v7, :cond_0

    if-eq v4, v10, :cond_2

    if-ne v4, v5, :cond_9

    sget-object v10, LX/1CAs;->LIZ:LX/1CAs;

    const-string v12, "visibility_setting"

    invoke-static {v8}, LX/0t5o;->LIZIZ(LX/01X7;)Z

    move-result v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1CAs;->LJIIZILJ(Z)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/0t5y;->LIZ()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v5, Lkotlin/Pair;

    const-string v4, "visibility"

    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const/16 p1, 0x10

    invoke-static/range {v10 .. v17}, LX/1CAs;->LIZJ(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    sget-object v10, LX/1CAs;->LIZ:LX/1CAs;

    const-string v12, "cancel"

    const/4 v13, 0x0

    invoke-interface {v0}, LX/0t5y;->LIZ()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t5U;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const/16 p1, 0x14

    move-object v15, v13

    invoke-static/range {v10 .. v17}, LX/1CAs;->LIZJ(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    sget-object v0, LX/0t64;->LIZ:LX/0t64;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v10, LX/1CAs;->LIZ:LX/1CAs;

    const-string v12, "language_setting"

    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1CAs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/0t5y;->LIZ()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v5, Lkotlin/Pair;

    const-string v4, "language"

    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const/16 p1, 0x10

    invoke-static/range {v10 .. v17}, LX/1CAs;->LIZJ(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    instance-of v1, v0, LX/0t6c;

    if-eqz v1, :cond_6

    sget-object v7, LX/1CAs;->LIZ:LX/1CAs;

    const-string v9, "cancel"

    const-string v10, "confirm_page"

    check-cast v0, LX/0t6c;

    iget-object v1, v0, LX/0t6c;->LJII:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/16 v14, 0x20

    move-object v8, v11

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v7 .. v14}, LX/1CAs;->LIZJ(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    sget-object v1, LX/0t5e;->LIZJ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v5, :cond_a

    const-string v1, "click_back"

    :goto_2
    new-instance v0, LX/0t62;

    invoke-direct {v0, v1}, LX/0t62;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v1, "click_outside"

    goto :goto_2

    :cond_5
    const-string v1, "click_close"

    goto :goto_2

    :cond_6
    instance-of v1, v0, LX/0t6b;

    if-eqz v1, :cond_8

    sget-object v3, LX/1CAs;->LIZ:LX/1CAs;

    move-object v1, v0

    check-cast v1, LX/0t6b;

    iget-object v1, v1, LX/0t6b;->LIZJ:LX/1CAQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CAs;->LJIILLIIL(LX/1CAQ;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "user_role"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    :goto_3
    instance-of v1, v0, LX/0t5w;

    if-eqz v1, :cond_7

    const-string v13, "in_matching"

    :goto_4
    sget-object v10, LX/1CAs;->LIZ:LX/1CAs;

    const-string v12, "cancel"

    invoke-interface {v0}, LX/0t5y;->LIZ()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 p1, 0x10

    invoke-static/range {v10 .. v17}, LX/1CAs;->LIZJ(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    sget-object v0, LX/0t64;->LIZ:LX/0t64;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    const/4 v13, 0x0

    goto :goto_4

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    goto :goto_3

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0900000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0900000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS0S0900000_24_I1;->invoke$0(LY/AObjectS0S0900000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0900000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS0S0900000_24_I1;->invoke$1(LY/AObjectS0S0900000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
