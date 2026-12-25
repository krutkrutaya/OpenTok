.class public final LX/14k5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/009b;I)V
    .locals 36

    const v0, 0x65e54f31

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v3, p1

    if-nez v3, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS65S0001000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS65S0001000_29_I1;-><init>(II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const-string v0, "a11y_setting"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v6

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    const/4 v1, 0x0

    if-ne v5, v7, :cond_2

    const-string v0, "high_contrast_enabled"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/01X7;

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x7f11889e

    invoke-static {v0, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f11889d

    invoke-static {v0, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    if-ne v2, v7, :cond_4

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x86

    invoke-direct {v2, v6, v5, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/bytedance/keva/Keva;LX/01X7;I)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/01X7;I)V

    const v0, -0x71fec18e

    invoke-static {v0, v1, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v32

    const/16 v35, 0x1b0

    const/16 p0, 0x6000

    const p1, 0xfbe7f5

    move v12, v10

    move v13, v10

    move-object v14, v8

    move v15, v10

    move-object/from16 v16, v8

    move/from16 v17, v10

    move-object/from16 v18, v8

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v31, v10

    move-object/from16 v33, v4

    move/from16 v34, v10

    invoke-static/range {v8 .. v37}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/01X7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
