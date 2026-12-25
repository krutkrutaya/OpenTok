.class public final LX/1CAi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CAD;


# instance fields
.field public final LIZ:LX/1C9F;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1AZ4;

.field public LJFF:LX/1CBB;

.field public final LJI:LX/01X7;

.field public final LJII:LX/01X7;

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public final LJIIJ:LX/01X7;


# direct methods
.method public constructor <init>(LX/1C9F;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CAi;->LIZ:LX/1C9F;

    iget-object v1, p1, LX/1C9F;->LIZJ:LX/1C8y;

    sget-object v0, LX/1C8y;->LIVE_PARTYVERSE_27:LX/1C8y;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1CAi;->LIZIZ:Z

    iget-object v1, p1, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/1CAi;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZIZ()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, LX/1CAi;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/1AZ4;

    invoke-direct {v0}, LX/1AZ4;-><init>()V

    iput-object v0, p0, LX/1CAi;->LJ:LX/1AZ4;

    new-instance v5, LX/0tXo;

    iget-object v1, p1, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v0, "panel_hide_on_touch_outside"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    iget-object v1, p1, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v0, "panel_show_go_live"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    invoke-direct {v5, v2, v6}, LX/0tXo;-><init>(ZZ)V

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/1CAi;->LJI:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/1CAi;->LJII:LX/01X7;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1CAi;->LJIIIIZZ:J

    new-instance v1, LX/1C9G;

    invoke-direct {v1, v4}, LX/1C9G;-><init>(I)V

    iget-object v0, p1, LX/1C9F;->LIZIZ:LX/1CB1;

    invoke-static {v1, v0, v3}, LX/1C9h;->LIZIZ(LX/1C9G;LX/1CB1;Ljava/util/List;)LX/0tXs;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/1CAi;->LJIIJ:LX/01X7;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/009b;I)V
    .locals 33

    const v0, 0x36c16d41

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v12, p2

    and-int/lit8 v0, v12, 0x6

    const/4 v1, 0x2

    move-object/from16 v11, p0

    if-nez v0, :cond_12

    invoke-virtual {v10, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v12

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS86S0101000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v12, v0}, LY/AObjectS86S0101000_33_I1;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v11, LX/1CAi;->LIZ:LX/1C9F;

    move-object/from16 v32, v0

    iget-object v15, v11, LX/1CAi;->LIZJ:Ljava/lang/String;

    iget-boolean v13, v11, LX/1CAi;->LIZIZ:Z

    iget-object v0, v11, LX/1CAi;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tXo;

    iget-object v0, v11, LX/1CAi;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v0, v11, LX/1CAi;->LJIIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0tXs;

    const v2, 0x4c5de2

    invoke-virtual {v10, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_3

    :cond_2
    new-instance v7, LX/1CAp;

    invoke-direct {v7, v11}, LX/1CAp;-><init>(LX/1CAD;)V

    invoke-virtual {v10, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/03Jq;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_5

    :cond_4
    new-instance v6, LX/1CAm;

    invoke-direct {v6, v11}, LX/1CAm;-><init>(LX/1CAD;)V

    invoke-virtual {v10, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/03Jq;

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_7

    :cond_6
    new-instance v5, LX/1CAo;

    invoke-direct {v5, v11}, LX/1CAo;-><init>(LX/1CAD;)V

    invoke-virtual {v10, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/03Jq;

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_9

    :cond_8
    new-instance v4, LX/1CAn;

    invoke-direct {v4, v11}, LX/1CAn;-><init>(LX/1CAD;)V

    invoke-virtual {v10, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/03Jq;

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_b

    :cond_a
    new-instance v3, LX/1CBF;

    invoke-direct {v3, v11}, LX/1CBF;-><init>(LX/1CAD;)V

    invoke-virtual {v10, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/03Jq;

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v0, 0x4c5de2

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_d

    :cond_c
    new-instance v2, LX/1CAx;

    invoke-direct {v2, v11}, LX/1CAx;-><init>(LX/1CAD;)V

    invoke-virtual {v10, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/03Jq;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v0, 0x4c5de2

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_f

    :cond_e
    new-instance v1, LX/1CBA;

    invoke-direct {v1, v11}, LX/1CBA;-><init>(LX/1CAD;)V

    invoke-virtual {v10, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/03Jq;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x6e3c21fe

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v14, :cond_10

    new-instance v0, LY/AObjectS60S0000000_33_I1;

    const/16 v14, 0xa

    invoke-direct {v0, v14}, LY/AObjectS60S0000000_33_I1;-><init>(I)V

    invoke-virtual {v10, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v29, 0x8

    const/16 v30, 0xc00

    const/16 v31, 0x0

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v19, v8

    move-object/from16 v17, v9

    move/from16 v16, v13

    move-object v15, v15

    move-object/from16 v14, v32

    invoke-static/range {v14 .. v31}, LX/0tXe;->LIZIZ(LX/1C9F;Ljava/lang/String;ZLX/0tXo;ZLX/0tXs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;III)V

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_12
    move v0, v12

    goto/16 :goto_1
.end method

.method public final LIZIZ(LX/1C9G;)V
    .locals 6

    iget-object v0, p0, LX/1CAi;->LIZ:LX/1C9F;

    iget-object v1, v0, LX/1C9F;->LIZIZ:LX/1CB1;

    iget-object v0, p0, LX/1CAi;->LIZLLL:Ljava/util/List;

    invoke-static {p1, v1, v0}, LX/1C9h;->LIZIZ(LX/1C9G;LX/1CB1;Ljava/util/List;)LX/0tXs;

    move-result-object v1

    iget-object v0, p0, LX/1CAi;->LJIIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1CAi;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/1C9G;->LIZ:LX/1C9I;

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/1C9I;->LIZIZ:LX/1C9b;

    :goto_0
    sget-object v0, LX/1C9b;->WAITING_CONFIRM:LX/1C9b;

    if-ne v1, v0, :cond_2

    iget-wide v3, v5, LX/1C9I;->LIZJ:J

    iget-wide v1, p0, LX/1CAi;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget-wide v0, v5, LX/1C9I;->LIZJ:J

    iput-wide v0, p0, LX/1CAi;->LJIIIIZZ:J

    :goto_1
    iget-object v0, p0, LX/1CAi;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tXo;

    iget-boolean v0, v0, LX/0tXo;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CAi;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_0

    iget-boolean v0, p1, LX/1C9G;->LJ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1CAi;->LJII:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/1C9G;Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1CAi;->LJIIIZ:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1CAi;->LJIIIIZZ:J

    iget-object v0, p0, LX/1CAi;->LIZ:LX/1C9F;

    iget-object v1, v0, LX/1C9F;->LIZIZ:LX/1CB1;

    iget-object v0, p0, LX/1CAi;->LIZLLL:Ljava/util/List;

    invoke-static {p1, v1, v0}, LX/1C9h;->LIZIZ(LX/1C9G;LX/1CB1;Ljava/util/List;)LX/0tXs;

    move-result-object v1

    iget-object v0, p0, LX/1CAi;->LJIIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(ZLX/1C9G;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1CAi;->LJFF:LX/1CBB;

    return-void
.end method

.method public final LJ(LX/1C8p;LX/1C9G;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1CA5;LX/033M;)V
    .locals 0

    iput-object p1, p0, LX/1CAi;->LJFF:LX/1CBB;

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(JLX/1C9G;LX/1C94;Z)LX/1CBS;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CAi;->LJIIIZ:Z

    iget-object v0, p0, LX/1CAi;->LIZ:LX/1C9F;

    iget-object v1, v0, LX/1C9F;->LIZIZ:LX/1CB1;

    iget-object v0, p0, LX/1CAi;->LIZLLL:Ljava/util/List;

    invoke-static {p3, v1, v0}, LX/1C9h;->LIZIZ(LX/1C9G;LX/1CB1;Ljava/util/List;)LX/0tXs;

    move-result-object v1

    iget-object v0, p0, LX/1CAi;->LJIIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1CAi;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CAi;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tXo;

    iget-boolean v0, v0, LX/0tXo;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CAi;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p3, LX/1C9G;->LJ:Z

    if-nez v0, :cond_0

    iget-object v1, p4, LX/1C94;->LIZ:LX/1C9c;

    sget-object v0, LX/1C9c;->EXPIRED:LX/1C9c;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1C9c;->FAILED:LX/1C9c;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1CAi;->LJII:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_1
    if-eqz p5, :cond_4

    iget-object v2, p4, LX/1C94;->LIZ:LX/1C9c;

    sget-object v0, LX/1C9c;->SUCCEEDED:LX/1C9c;

    if-eq v2, v0, :cond_4

    iget-object v0, p4, LX/1C94;->LIZIZ:LX/1C97;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1C97;->LIZ:LX/1C9M;

    :goto_0
    sget-object v0, LX/1C9M;->ACCOUNT_CHANGED:LX/1C9M;

    if-eq v1, v0, :cond_4

    iget-boolean v0, p3, LX/1C9G;->LJ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/1C9c;->EXPIRED:LX/1C9c;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/1C9c;->FAILED:LX/1C9c;

    if-ne v2, v0, :cond_4

    :cond_2
    sget-object v0, LX/1CBW;->LIZ:LX/1CBW;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, LX/1CAC;

    invoke-direct {v0, p4}, LX/1CAC;-><init>(LX/1C94;)V

    return-object v0
.end method

.method public final LJIIIIZZ()LX/1C7C;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v4, p0, LX/1CAi;->LJFF:LX/1CBB;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/1CBB;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/1CBB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CAi;->LJ:LX/1AZ4;

    const-string v3, "close"

    invoke-virtual {v0, v3}, LX/1AZ4;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop repeated room match panel action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "room match panel action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZIZ(Ljava/lang/String;)V

    sget-object v1, LX/1C9c;->CANCELED:LX/1C9c;

    const-string v0, "user_cancel"

    invoke-interface {v4, v1, v0}, LX/1CBB;->LJIIL(LX/1C9c;Ljava/lang/String;)V

    return-void
.end method
