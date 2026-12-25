.class public final LX/0sKV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sWl;


# instance fields
.field public LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestSelectShareRevenuePanel;

.field public final LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

.field public final LIZJ:LX/0TxP;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iput-object v0, p0, LX/0sKV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxP;

    iput-object v0, p0, LX/0sKV;->LIZJ:LX/0TxP;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0sB5;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0SwI;->LJIIIIZZ(Z)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/00AG;LX/0sB5;LX/009b;I)V
    .locals 14

    const v0, -0x64722229

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v1, p4

    and-int/lit8 v0, v1, 0x6

    move-object v7, p1

    if-nez v0, :cond_9

    invoke-virtual {v12, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-virtual {v12, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v6, p0

    if-nez v0, :cond_1

    invoke-virtual {v12, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    if-ne v2, v0, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v9, 0xb

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/0sKV;LX/00AG;LX/0sB5;II)V

    iput-object v4, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v8, LX/0sB5;->LJIIIZ:LX/07lr;

    const/4 v2, 0x0

    invoke-static {v0, v12, v2}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v12, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    iget-object v0, v8, LX/0sB5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0sDq;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v11

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v0, :cond_4

    iget-boolean v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v4, v0, :cond_4

    :goto_5
    const/high16 v4, 0x70000

    if-eqz v0, :cond_5

    const v0, 0x22f8db6

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    and-int/lit8 v13, v3, 0xe

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v13, v0

    shl-int/lit8 v0, v3, 0x9

    and-int/2addr v0, v4

    or-int/2addr v13, v0

    invoke-virtual/range {v6 .. v13}, LX/0sKV;->LIZLLL(LX/00AG;LX/0sB5;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Landroid/content/Context;ZLX/009b;I)V

    invoke-virtual {v12, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const v0, 0x2335a75

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    and-int/lit8 v13, v3, 0xe

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v13, v0

    shl-int/lit8 v0, v3, 0x9

    and-int/2addr v0, v4

    or-int/2addr v13, v0

    invoke-virtual/range {v6 .. v13}, LX/0sKV;->LJ(LX/00AG;LX/0sB5;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Landroid/content/Context;ZLX/009b;I)V

    invoke-virtual {v12, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :cond_6
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_7
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_8
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_9
    move v3, v1

    goto/16 :goto_1
.end method

.method public final LIZJ(LX/0sB5;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0sB5;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0SwI;->LJII(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "show"

    const-string v1, "mg_contribution"

    const-string v3, ""

    const-string v4, "mg_setting_page"

    const/4 v5, 0x0

    const/16 v6, 0x20

    invoke-static/range {v0 .. v6}, LX/0s5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZLLL(LX/00AG;LX/0sB5;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Landroid/content/Context;ZLX/009b;I)V
    .locals 23

    const v0, -0x1e2c0657

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v2, p7

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_12

    invoke-virtual {v9, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v11, 0x4

    :goto_0
    or-int/2addr v11, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-virtual {v9, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-virtual {v9, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p4

    if-nez v0, :cond_2

    invoke-virtual {v9, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    const/16 v1, 0x4000

    move/from16 v3, p5

    if-nez v0, :cond_3

    invoke-virtual {v9, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v8, p0

    if-nez v0, :cond_4

    invoke-virtual {v9, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v11, v0

    :cond_4
    const v10, 0x12493

    and-int/2addr v10, v11

    const v0, 0x12492

    if-ne v10, v0, :cond_6

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS1S0511000_24_I1;

    const/16 v17, 0x0

    move-object v13, v5

    move-object v14, v4

    move v15, v3

    move/from16 v16, v2

    move-object v9, v0

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    invoke-direct/range {v9 .. v17}, Lkotlin/jvm/internal/AwS1S0511000_24_I1;-><init>(LX/0sKV;LX/00AG;LX/0sB5;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Landroid/content/Context;ZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f1199e9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1199e2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v5, :cond_b

    iget v10, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZIZ:I

    :goto_8
    if-eqz v3, :cond_a

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_9
    invoke-static {v7, v0}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0SwI;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    const v0, -0x48fade91

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v9, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v9, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v12, v0

    const v0, 0xe000

    and-int/2addr v11, v0

    if-ne v11, v1, :cond_9

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v0, v12

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/0sDi;

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v21, v10

    move/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/0sDi;-><init>(LX/0sKV;LX/0sB5;Landroid/content/Context;IZ)V

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v17, 0x0

    const/16 v21, 0x10

    move/from16 v20, v17

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    invoke-static/range {v13 .. v21}, LX/0srV;->LIZ(Ljava/lang/String;LX/00AG;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/009b;II)V

    goto/16 :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_b
    const/4 v10, 0x0

    goto :goto_8

    :cond_c
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_d
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_e
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_12
    move v11, v2

    goto/16 :goto_1
.end method

.method public final LJ(LX/00AG;LX/0sB5;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Landroid/content/Context;ZLX/009b;I)V
    .locals 24

    const v0, -0x707f46d2

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v2, p7

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_12

    invoke-virtual {v8, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v12, 0x4

    :goto_0
    or-int/2addr v12, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-virtual {v8, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-virtual {v8, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p4

    if-nez v0, :cond_2

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    const/16 v1, 0x4000

    move/from16 v3, p5

    if-nez v0, :cond_3

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v7, p0

    if-nez v0, :cond_4

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v12, v0

    :cond_4
    const v9, 0x12493

    and-int/2addr v9, v12

    const v0, 0x12492

    if-ne v9, v0, :cond_6

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS1S0511000_24_I1;

    const/4 v14, 0x1

    move-object v8, v15

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move v12, v3

    move v13, v2

    move-object v6, v0

    move-object v7, v7

    invoke-direct/range {v6 .. v14}, Lkotlin/jvm/internal/AwS1S0511000_24_I1;-><init>(LX/0sKV;LX/00AG;LX/0sB5;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Landroid/content/Context;ZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v5, :cond_b

    iget v9, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ:I

    :goto_8
    const/4 v10, 0x1

    if-eq v9, v10, :cond_a

    if-eqz v9, :cond_a

    const/4 v14, 0x0

    :goto_9
    const v0, 0x7f11904b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f119048

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v16

    xor-int/lit8 v17, v3, 0x1

    const v0, -0x48fade91

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v8, v9}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v11, v0

    const v0, 0xe000

    and-int/2addr v0, v12

    if-eq v0, v1, :cond_7

    const/4 v10, 0x0

    :cond_7
    or-int/2addr v10, v11

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/0sDj;

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move/from16 v22, v9

    move/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/0sDj;-><init>(LX/0sKV;LX/0sB5;Landroid/content/Context;IZ)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v0, v12, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v22, 0x20

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move/from16 v21, v0

    invoke-static/range {v13 .. v22}, LX/0srU;->LIZ(Ljava/lang/String;ZLX/00AG;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_7

    :cond_a
    const/4 v14, 0x1

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    goto :goto_8

    :cond_c
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_d
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_e
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_12
    move v12, v2

    goto/16 :goto_1
.end method

.method public final LJFF(LX/0sB5;I)V
    .locals 15

    const/4 v0, 0x1

    move/from16 v1, p2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v6, ""

    :goto_0
    const-string v4, "click"

    const-string v5, "mg_contribution"

    const-string v7, ""

    const-string v8, "mg_setting_page"

    const/4 v9, 0x0

    const/16 v10, 0x20

    invoke-static/range {v4 .. v10}, LX/0s5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0sB5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;-><init>(II)V

    invoke-static {}, LX/0rbf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f1166f9

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v1, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const v0, 0x7fffff

    invoke-static {v1, v2, v2, v2, v0}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;IIII)Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v7

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0sKV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v1, :cond_2

    invoke-static {v7, v2, v2, v2, v0}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;IIII)Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJJ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)V

    :cond_2
    sget-object v2, LX/0s5j;->LLJJIJIL:LX/0s5i;

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v13, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x53

    invoke-direct {v13, p0, v4, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0sKV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const/16 v0, 0xa5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v14

    const/4 v11, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v4 .. v14}, LX/0s5i;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ILjava/lang/String;Ljava/lang/String;ILX/0s4W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const-string v6, "all_for_guests"

    goto :goto_0

    :cond_4
    const-string v6, "more_for_guests"

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "mg_contribution"

    return-object v0
.end method
