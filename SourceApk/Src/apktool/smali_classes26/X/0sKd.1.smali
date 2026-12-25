.class public final LX/0sKd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sWl;


# instance fields
.field public LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestAllowGuestRequestDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0sB5;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0sB5;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    :cond_0
    const/4 v3, 0x1

    const-string v4, "everyone"

    :goto_0
    if-nez v3, :cond_1

    const-string v3, "off"

    :goto_1
    const-string v2, "allow_guest_requests"

    const-string v5, "mg_setting_page"

    const/4 v6, 0x0

    const/16 p0, 0x20

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LX/0s5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v3, "on"

    goto :goto_1

    :cond_2
    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->onlyAllowFollowerReq:I

    if-ne v0, v1, :cond_0

    const/4 v3, 0x2

    const-string v4, "followers"

    goto :goto_0

    :cond_3
    const-string v4, ""

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0sB5;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAutoApprovalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAutoApprovalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAutoApprovalSetting;->isOptAllowUserReqUI()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/00AG;LX/0sB5;LX/009b;I)V
    .locals 18

    const v0, -0x2f62baa9

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v1, p4

    and-int/lit8 v0, v1, 0x6

    const/4 v8, 0x4

    move-object/from16 v10, p1

    if-nez v0, :cond_c

    invoke-virtual {v15, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-virtual {v15, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v4, v6, 0x93

    const/16 v0, 0x92

    if-ne v4, v0, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v11, 0xd

    move-object v8, v10

    move-object v9, v2

    move v10, v1

    move-object v6, v0

    move-object v7, v3

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/0sKd;LX/00AG;LX/0sB5;II)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/0sB5;->LJIIIZ:LX/07lr;

    const/4 v5, 0x0

    invoke-static {v0, v15, v5}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v4

    const v0, 0x7f1197ad

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    const/4 v4, 0x3

    if-eqz v7, :cond_8

    iget v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    if-eq v0, v4, :cond_7

    if-eq v0, v8, :cond_8

    :cond_4
    const v0, 0x7f1197ae

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    :goto_5
    const/4 v11, 0x0

    const v0, -0x615d173a

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_6

    :cond_5
    new-instance v14, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x83

    invoke-direct {v14, v3, v2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sKd;LX/0sB5;I)V

    invoke-virtual {v15, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/2addr v6, v4

    and-int/lit8 v16, v6, 0x70

    const/4 v13, 0x0

    const/16 v17, 0x14

    invoke-static/range {v9 .. v17}, LX/0srV;->LIZ(Ljava/lang/String;LX/00AG;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/009b;II)V

    goto :goto_4

    :cond_7
    iget v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->onlyAllowFollowerReq:I

    if-ne v0, v4, :cond_4

    const v0, 0x7f1197af

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_8
    const v0, 0x7f118a2d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_9
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_b
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_c
    move v6, v1

    goto/16 :goto_1
.end method

.method public final LIZJ(LX/0sB5;)V
    .locals 1

    const-string v0, "show"

    invoke-static {p1, v0}, LX/0sKd;->LIZLLL(LX/0sB5;Ljava/lang/String;)V

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "allow_guest_requests"

    return-object v0
.end method
