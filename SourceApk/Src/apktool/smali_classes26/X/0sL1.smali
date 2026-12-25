.class public final synthetic LX/0sL1;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0sL2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestAllowGuestRequestDialog;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestAllowGuestRequestDialog;

    const-string v4, "handleChoose"

    const-string v5, "handleChoose(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/compose/MultiGuestSettingOptionItem;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, LX/0sL2;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestAllowGuestRequestDialog;

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestAllowGuestRequestDialog;->LLLLIIIILLL:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestAllowGuestRequestDialog;->LLLLII:LX/0sB5;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0sB5;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    const/4 v12, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_b

    iget v4, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    const/4 v2, 0x3

    if-eq v4, v2, :cond_a

    const/4 v1, 0x4

    if-eq v4, v1, :cond_b

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget v2, v5, LX/0sL2;->LIZIZ:I

    if-eq v2, v1, :cond_2

    iput-boolean v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestAllowGuestRequestDialog;->LLLLIIIILLL:Z

    iget-object v11, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestAllowGuestRequestDialog;->LLLLII:LX/0sB5;

    if-eqz v11, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestAllowGuestRequestDialog;->LLLLII:LX/0sB5;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0sB5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    invoke-interface {v4, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->XZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f119b5b

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    :cond_1
    :goto_2
    iput-boolean v13, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestAllowGuestRequestDialog;->LLLLIIIILLL:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eq v2, v3, :cond_8

    if-eq v2, v12, :cond_7

    const-string v7, ""

    :goto_3
    if-nez v2, :cond_6

    const-string v6, "off"

    :goto_4
    const-string v4, "click"

    const-string v5, "allow_guest_requests"

    const-string v8, "sub_page"

    const/4 v9, 0x0

    const/16 v10, 0x20

    invoke-static/range {v4 .. v10}, LX/0s5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-ne v2, v12, :cond_1

    const/4 v12, 0x3

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x242

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestAllowGuestRequestDialog;I)V

    const/16 v1, 0xb2

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v16

    const/16 v17, 0x6

    invoke-static/range {v11 .. v17}, LX/0sB5;->LIZJ(LX/0sB5;IZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    :goto_5
    if-nez v1, :cond_2

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x241

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestAllowGuestRequestDialog;I)V

    const/16 v1, 0xb1

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v16

    const/16 v17, 0x6

    invoke-static/range {v11 .. v17}, LX/0sB5;->LIZJ(LX/0sB5;IZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x243

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestAllowGuestRequestDialog;I)V

    const/16 v1, 0xb3

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v16

    const/16 v17, 0x6

    invoke-static/range {v11 .. v17}, LX/0sB5;->LIZJ(LX/0sB5;IZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    goto :goto_5

    :cond_6
    const-string v6, "on"

    goto :goto_4

    :cond_7
    const-string v7, "followers"

    goto :goto_3

    :cond_8
    const-string v7, "everyone"

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->onlyAllowFollowerReq:I

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
