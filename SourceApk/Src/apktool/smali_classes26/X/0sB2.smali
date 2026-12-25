.class public final LX/0sB2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1JiJ;LX/0sBG;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;
    .locals 5

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    const/4 v2, 0x0

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;-><init>()V

    new-instance v0, LX/0s5j;

    invoke-direct {v0, v3}, LX/0s5j;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;)V

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object p0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    const/4 v4, 0x0

    if-eqz p1, :cond_b

    iget-object p0, p1, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    iput-object p0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_a

    iget-boolean v0, p1, LX/0sBG;->LIZIZ:Z

    :goto_1
    iput-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->p:Z

    if-eqz p1, :cond_9

    iget-boolean v0, p1, LX/0sBG;->LJIIIIZZ:Z

    :goto_2
    iput-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->q:Z

    if-eqz p1, :cond_8

    iget-boolean v0, p1, LX/0sBG;->LIZJ:Z

    :goto_3
    iput-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->r:Z

    if-eqz p1, :cond_7

    iget-boolean v0, p1, LX/0sBG;->LIZLLL:Z

    :goto_4
    iput-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->s:Z

    if-eqz p1, :cond_6

    iget-boolean v0, p1, LX/0sBG;->LJ:Z

    :goto_5
    iput-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->t:Z

    if-eqz p1, :cond_5

    iget-boolean v0, p1, LX/0sBG;->LJFF:Z

    :goto_6
    iput-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->B:Z

    if-eqz p1, :cond_4

    iget-boolean v0, p1, LX/0sBG;->LJI:Z

    :goto_7
    iput-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->y:Z

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/0sBG;->LJII:Z

    :goto_8
    iput-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->u:Z

    if-eqz p1, :cond_2

    iget-boolean v1, p1, LX/0sBG;->LJIIIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_9
    iput-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJL:Z

    if-eqz p0, :cond_1

    const-class v0, LX/0TeV;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {v1, v0, v4}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    :goto_a
    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->o:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->iZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7fffff

    invoke-static {v1, v2, v2, v2, v0}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;IIII)Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v4

    :cond_0
    iput-object v4, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    return-object v3

    :cond_1
    move-object v0, v4

    goto :goto_a

    :cond_2
    const/4 v0, 0x0

    goto :goto_9

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    move-object p0, v4

    goto :goto_0
.end method
