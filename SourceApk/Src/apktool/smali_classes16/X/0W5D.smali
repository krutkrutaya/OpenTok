.class public final LX/0W5D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0W5D;->LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v5, "VoiceChatUserInfoFragment@8dfc.onResume$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;

    if-eqz v2, :cond_3

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0W5D;->LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v1, v0, LX/07G7;->LJJJJLI:Z

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->isEligibleForApplyAutoApprove:Z

    if-eq v1, v0, :cond_0

    const-string v0, "livesdk_guest_application_panel_change"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0}, LX/0TWr;->LJIILIIL(LX/0H0z;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_0
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->isEligibleForApplyAutoApprove:Z

    invoke-virtual {v1, v0}, LX/07G7;->LJIIJ(Z)V

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    if-eqz v0, :cond_1

    iget-boolean v1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->isEligibleForApplyAutoApprove:Z

    iget-object v0, v0, LX/0TWt;->LIZIZ:LX/0Tdc;

    invoke-virtual {v0, v1}, LX/0Tdc;->LJFF(Z)V

    :cond_1
    iget-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->eligibleApplyAutoApproveCount:J

    sput-wide v0, LX/0ret;->LIZ:J

    iget-wide v3, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->fullPositionPreApprovePeopleAheadNum:J

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJZIJLIL:Ljava/lang/Integer;

    sget-object v0, LX/0Pdl;->LIZ:LX/0Pdl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Pdl;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->isFullPositionPreApproved:Z

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Pdl;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->pZ()V

    :cond_2
    :goto_0
    iget-object v14, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->onLineUsers:Ljava/util/ArrayList;

    iget-object v15, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->waitingUsers:Ljava/util/ArrayList;

    const/4 v8, 0x0

    iget-wide v12, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->eligibleApplyAutoApproveCount:J

    const-wide/16 v10, 0x0

    move-object/from16 v16, v8

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->wP(JJLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->waitingUsers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    iget-object v10, v9, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v9, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LL:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/0rgA;->GUEST_PANEL:LX/0rgA;

    iget-object v2, v9, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLL:Ljava/util/List;

    iget-object v1, v9, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLII:Ljava/util/List;

    const-string v0, "apply_panel"

    invoke-static {v3, v2, v0, v1}, LX/0rgD;->LIZ(LX/0rgA;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v13

    :goto_1
    const/16 v14, 0x6e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v14}, LX/0rev;->LIZIZ(IILjava/lang/Integer;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Pdl;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "VoiceChatUserInfoFragment"

    const-string v0, "invite pre-approve status inconsistency"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Pdl;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0
.end method
