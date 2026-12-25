.class public final LX/0s40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFA;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/model/message/LinkLayoutMessage;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/LinkLayoutMessage;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;)V
    .locals 0

    iput-object p1, p0, LX/0s40;->LIZ:Lcom/bytedance/android/livesdk/model/message/LinkLayoutMessage;

    iput-object p2, p0, LX/0s40;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    if-nez v6, :cond_0

    sget-object v1, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "BaseMultiLiveAnchorSettingView_switchLayoutAndUpdateSetting onQueried:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0s40;->LIZ:Lcom/bytedance/android/livesdk/model/message/LinkLayoutMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkLayoutMessage;->layoutId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0s40;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    const v2, 0x7fffff

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v1, v2}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;IIII)Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v5

    :goto_0
    iget-object v1, v0, LX/0s40;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v3, :cond_1

    sget v1, LX/0rbf;->LIZ:I

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->businessType:Ljava/lang/String;

    invoke-static {v1}, LX/0rbf;->LIZLLL(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    :cond_1
    iget-object v1, v0, LX/0s40;->LIZ:Lcom/bytedance/android/livesdk/model/message/LinkLayoutMessage;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/model/message/LinkLayoutMessage;->operatorUserInfo:Ltikcast/linkmic/common/LinkerMediaChangeOperator;

    if-eqz v4, :cond_2

    sget-object v1, LX/0SAV;->LIZ:LX/0SAV;

    new-instance v3, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    iget-object v2, v0, LX/0s40;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    const/16 v1, 0xb

    invoke-direct {v3, v5, v2, v6, v1}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;I)V

    invoke-static {v4, v3}, LX/0SAV;->LJIIJJI(Ltikcast/linkmic/common/LinkerMediaChangeOperator;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v1, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "after update setting:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0s40;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    iget-object v2, v0, LX/0s40;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLZI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    if-nez v3, :cond_3

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x3b8

    invoke-direct {v7, v2, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;I)V

    new-instance v8, LX/0teW;

    const/4 v1, 0x1

    invoke-direct {v8, v2, v1}, LX/0teW;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x3b9

    invoke-direct {v9, v2, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;I)V

    iget-object v10, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->N:LX/0s6h;

    iget-object v11, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v14, 0x0

    iget-boolean v15, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->u:Z

    const/16 v17, 0x1700

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-direct/range {v3 .. v17}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lkotlin/jvm/functions/Function0;LX/038Z;Lkotlin/jvm/functions/Function0;LX/0s41;Ljava/lang/String;Ljava/lang/String;LX/0siH;ZZLX/0siG;I)V

    :cond_3
    iget-object v1, v0, LX/0s40;->LIZ:Lcom/bytedance/android/livesdk/model/message/LinkLayoutMessage;

    iget v4, v1, Lcom/bytedance/android/livesdk/model/message/LinkLayoutMessage;->maxPosition:I

    iget-object v5, v1, Lcom/bytedance/android/livesdk/model/message/LinkLayoutMessage;->layoutId:Ljava/lang/String;

    iget-object v0, v0, LX/0s40;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0rQk;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)LX/0NsZ;

    move-result-object v12

    :cond_4
    invoke-static {v12}, LX/0rV2;->LIZJ(LX/0NsZ;)I

    move-result v6

    const/4 v7, 0x0

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v9, v7

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LIZIZ(ILjava/lang/String;ILX/0s49;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    move-object v5, v12

    goto/16 :goto_0
.end method
