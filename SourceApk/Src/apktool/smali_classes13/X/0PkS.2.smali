.class public final LX/0PkS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/009b;I)V
    .locals 37

    const v0, 0x3a2e4abd

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v2, p1

    if-nez v2, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0exh;

    invoke-direct {v0, v2}, LX/0exh;-><init>(I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0PkT;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    const v0, -0x6ef301d6

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x7f117c8c

    invoke-static {v0, v3}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1
    invoke-static {}, LX/0PkT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6eef1636

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x7f117c8b

    invoke-static {v0, v3}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_2
    const v1, 0x6e3c21fe

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v6, :cond_2

    const-string v0, "accessibility_setting"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lcom/bytedance/keva/Keva;

    invoke-virtual {v3, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    const-string v0, "faster_paging_duration"

    const/4 v4, 0x1

    invoke-virtual {v7, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, LX/0PkT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    const/4 v4, 0x0

    :cond_3
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/01X7;

    invoke-virtual {v3, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v9, 0x0

    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    if-ne v4, v6, :cond_6

    :cond_5
    new-instance v4, LX/0bIp;

    invoke-direct {v4, v7, v8}, LX/0bIp;-><init>(Lcom/bytedance/keva/Keva;LX/01X7;)V

    invoke-virtual {v3, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v11, 0x0

    new-instance v1, LX/0exg;

    invoke-direct {v1, v8}, LX/0exg;-><init>(LX/01X7;)V

    const v0, -0x34f49242    # -9137598.0f

    invoke-static {v0, v1, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v33

    const/16 v36, 0x1b0

    const/16 p0, 0x6000

    const p1, 0xfbe7f5

    move v13, v11

    move v14, v11

    move-object v15, v9

    move/from16 v16, v11

    move-object/from16 v17, v9

    move/from16 v18, v11

    move-object/from16 v19, v9

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v32, v11

    move-object/from16 v34, v3

    move/from16 v35, v11

    invoke-static/range {v9 .. v38}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    goto/16 :goto_0

    :cond_7
    move v4, v1

    goto :goto_3

    :cond_8
    const v0, -0x6eed9c66

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x7f1171c0

    invoke-static {v0, v3}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_9
    const v0, -0x6ef188a1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x7f1171bf

    invoke-static {v0, v3}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1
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
