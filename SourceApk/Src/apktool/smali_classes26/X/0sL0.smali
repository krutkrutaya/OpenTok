.class public final synthetic LX/0sL0;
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
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;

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
    .locals 6

    check-cast p1, LX/0sL2;

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;

    iget-boolean v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;->LLLLII:LX/0sB5;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0sB5;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;->EZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)I

    move-result v1

    iget v0, p1, LX/0sL2;->LIZIZ:I

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;->LLLLII:LX/0sB5;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0sB5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->XZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f119b5b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, p1, LX/0sL2;->LIZIZ:I

    if-ne v0, v2, :cond_3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_2

    const-class v0, LX/0VLH;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v0

    if-ne v0, v2, :cond_3

    const v0, 0x7f11a0fa

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_1

    :cond_3
    iget v1, p1, LX/0sL2;->LIZIZ:I

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_2
    new-instance v3, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x93

    invoke-direct {v3, v5, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;LX/0sL2;I)V

    if-eqz v2, :cond_7

    sget-object v1, LX/0HDb;->Vc:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    new-instance v2, LX/16GU;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v2, LX/16GU;->LJIILL:Z

    const v0, 0x7f1197a7

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1197a4

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    sget-object v1, LX/0sL3;->LIZ:LX/0sL3;

    const v0, 0x7f1197a6

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1197a5

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;->LLLLII:LX/0sB5;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0sB5;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->multiGuestApplyAutoApprove:I

    if-nez v0, :cond_4

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
