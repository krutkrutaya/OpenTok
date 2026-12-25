.class public LY/AObjectS1S0600100_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public j6:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0tKD;LX/02BI;Lkotlin/jvm/functions/Function2;LX/0tKV;LX/02sE;JLX/01X7;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tKD;",
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tKV;",
            "LX/02sE<",
            "Ljava/lang/String;",
            ">;J",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p9, p0, LY/AObjectS1S0600100_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS1S0600100_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS1S0600100_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS1S0600100_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS1S0600100_24_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS1S0600100_24_I1;->l4:Ljava/lang/Object;

    iput-wide p6, v0, LY/AObjectS1S0600100_24_I1;->j6:J

    iput-object p8, v0, LY/AObjectS1S0600100_24_I1;->l5:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS1S0600100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v15, p1

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, LY/AObjectS1S0600100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tKD;

    iget-object v0, v0, LX/0tKD;->LIZJ:Ljava/util/List;

    iget-object v7, v1, LY/AObjectS1S0600100_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/02BI;

    iget-object v11, v1, LY/AObjectS1S0600100_24_I1;->l2:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v2, v1, LY/AObjectS1S0600100_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0tKV;

    iget-object v8, v1, LY/AObjectS1S0600100_24_I1;->l4:Ljava/lang/Object;

    check-cast v8, LX/02sE;

    iget-wide v9, v1, LY/AObjectS1S0600100_24_I1;->j6:J

    iget-object v12, v1, LY/AObjectS1S0600100_24_I1;->l5:Ljava/lang/Object;

    check-cast v12, LX/01X7;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tKA;

    iget-object v1, v6, LX/0tKA;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0tKA;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const v0, -0x48fade91

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v15, v11}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15, v6}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_3

    :cond_2
    new-instance v5, LY/AObjectS0S0500100_24_I1;

    const/4 v13, 0x1

    invoke-direct/range {v5 .. v13}, LY/AObjectS0S0500100_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    iget-object v0, v6, LX/0tKA;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0, v2}, LX/0tKT;->LIZIZ(LX/01XE;Ljava/lang/String;LX/0tKV;)LX/00AG;

    move-result-object v16

    const/4 v13, 0x0

    move v14, v13

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    invoke-static/range {v13 .. v19}, LX/0tK8;->LJFF(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS1S0600100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    invoke-interface {v1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v3, p0

    iget-object v0, v3, LY/AObjectS1S0600100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tKD;

    iget-object v2, v0, LX/0tKD;->LIZJ:Ljava/util/List;

    iget-object v7, v3, LY/AObjectS1S0600100_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/02BI;

    iget-object v11, v3, LY/AObjectS1S0600100_24_I1;->l2:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, LY/AObjectS1S0600100_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0tKV;

    iget-object v8, v3, LY/AObjectS1S0600100_24_I1;->l4:Ljava/lang/Object;

    check-cast v8, LX/02sE;

    iget-wide v9, v3, LY/AObjectS1S0600100_24_I1;->j6:J

    iget-object v12, v3, LY/AObjectS1S0600100_24_I1;->l5:Ljava/lang/Object;

    check-cast v12, LX/01X7;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tKA;

    iget-object v14, v6, LX/0tKA;->LIZIZ:Ljava/lang/String;

    iget-object v15, v6, LX/0tKA;->LIZJ:Ljava/lang/String;

    iget-object v2, v6, LX/0tKA;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v2}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v2, -0x48fade91

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1, v11}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1, v6}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_3

    :cond_2
    new-instance v5, LY/AObjectS0S0500100_24_I1;

    const/4 v13, 0x2

    invoke-direct/range {v5 .. v13}, LY/AObjectS0S0500100_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    iget-object v2, v6, LX/0tKA;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0tKT;->LIZIZ(LX/01XE;Ljava/lang/String;LX/0tKV;)LX/00AG;

    move-result-object v18

    const/16 p1, 0x0

    move-object/from16 v17, v5

    move-object/from16 p0, v1

    move/from16 p2, p1

    invoke-static/range {v14 .. v21}, LX/0tK8;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS1S0600100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0600100_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS1S0600100_24_I1;->invoke$0(LY/AObjectS1S0600100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0600100_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS1S0600100_24_I1;->invoke$1(LY/AObjectS1S0600100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
