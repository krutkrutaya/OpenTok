.class public final LX/0sLF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sWl;


# instance fields
.field public final LIZ:LX/01X7;

.field public final LIZIZ:LX/023m;

.field public final LIZJ:LX/01X7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0sLF;->LIZ:LX/01X7;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/0sLF;->LIZIZ:LX/023m;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0sLF;->LIZJ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0sB5;)Z
    .locals 1

    invoke-static {}, LX/0raH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/00AG;LX/0sB5;LX/009b;I)V
    .locals 19

    const v0, -0x4be92009

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v3, p4

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_13

    invoke-virtual {v9, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-virtual {v9, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v11, 0x100

    move-object/from16 v6, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v12, 0x12

    move-object v7, v0

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move v11, v3

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/0sLF;LX/00AG;LX/0sB5;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/0sB5;->LJIIIZ:LX/07lr;

    const/4 v8, 0x0

    invoke-static {v0, v9, v8}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v15

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v9, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v0, LX/013G;->LIZ:LX/01Wn;

    invoke-virtual {v9, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v15}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v12

    const v2, -0x615d173a

    invoke-virtual {v9, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v10, 0x380

    if-ne v1, v11, :cond_f

    const/16 v16, 0x1

    :goto_5
    invoke-virtual {v9, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-nez v16, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_5

    :cond_4
    new-instance v11, LX/0sLG;

    invoke-direct {v11, v6, v15, v13}, LX/0sLG;-><init>(LX/0sLF;LX/009L;LX/03z4;)V

    invoke-virtual {v9, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11, v9}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v12, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v9, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    const/16 v0, 0x100

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v15, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_7

    :cond_6
    new-instance v11, LX/0sLH;

    invoke-direct {v11, v14, v6, v13}, LX/0sLH;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0sLF;LX/03z4;)V

    invoke-virtual {v9, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11, v9}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v0, v6, LX/0sLF;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v12

    iget-object v0, v6, LX/0sLF;->LIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v9, v2}, LX/01Wu;->LJJIJL(I)V

    const/16 v0, 0x100

    if-ne v1, v0, :cond_d

    const/4 v11, 0x1

    :goto_7
    invoke-virtual {v9, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x87

    invoke-direct {v2, v6, v4, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sLF;LX/0sB5;I)V

    invoke-virtual {v9, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x6815fd56

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    const/16 v0, 0x100

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v9, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v11, v0

    invoke-virtual {v9, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v6, v4, v7, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/0sLF;LX/0sB5;Landroid/content/Context;I)V

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v8}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v13, v10, 0xe

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object v14, v9

    invoke-static/range {v12 .. v18}, LX/0srN;->LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_10
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_13
    move v10, v3

    goto/16 :goto_1
.end method

.method public final LIZJ(LX/0sB5;)V
    .locals 8

    iget-object v0, p1, LX/0sB5;->LJIIIZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    :goto_0
    iget-object v0, p0, LX/0sLF;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    const-string v1, "show"

    const-string v2, "guest_request_display"

    iget-object v0, p0, LX/0sLF;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "by_default"

    :goto_1
    const-string v4, ""

    const-string v5, "mg_setting_page"

    const/4 v6, 0x0

    const/16 v7, 0x20

    invoke-static/range {v1 .. v7}, LX/0s5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v3, "by_coins"

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0sLF;->LIZJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/0sB5;I)V
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0sLF;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0sB5;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7fffff

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;IIII)Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v9

    move/from16 v5, p2

    iput v5, v9, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    iget-object v0, v3, LX/0sLF;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v2

    iget-object v0, v3, LX/0sLF;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v5}, LX/02Jm;->LJII(I)V

    iget-object v1, v3, LX/0sLF;->LIZJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    sget-object v4, LX/0s5j;->LLJJIJIL:LX/0s5i;

    iget-object v6, v6, LX/0sB5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v7

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v11, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS104S0101000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v15, v3, v5, v0}, Lkotlin/jvm/internal/AwS104S0101000_24_I1;-><init>(LX/0sLF;II)V

    new-instance v1, Lkotlin/jvm/internal/AwS104S0101000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS104S0101000_24_I1;-><init>(LX/0sLF;II)V

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v13, 0x4

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x4

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v16}, LX/0s5i;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ILjava/lang/String;Ljava/lang/String;ILX/0s4W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "guest_request_display"

    return-object v0
.end method
