.class public LY/ACListenerS98S0100000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0hGE;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS98S0100000_19_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x131
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS98S0100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0hCj;

    iget-object v1, v2, LX/0hCj;->LJI:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v5, :cond_3

    iget-object v0, v2, LX/0hCj;->LJ:Ljava/lang/String;

    const-string v4, "comment_community_flagged_manage"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/17il;->LJIILJJIL()V

    :cond_0
    :goto_0
    const-string v0, "livesdk_comment_filter_review_filtered_comments_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hCj;

    iget-object v0, v0, LX/0hCj;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hCj;

    iget-object v0, v0, LX/0hCj;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0TBo;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hCj;

    iget-object v0, v0, LX/0hCj;->LJIJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "red_dot"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, LX/0SCA;->COMMUNITY_FLAG_FILTERED_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    sget-object v0, LX/0SCA;->COMMUNITY_FLAG_FILTERED_ADMIN_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-class v3, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "from_page"

    const-string v0, "live_comment_setting"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v3, v4, v6, v2}, LX/17il;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    iget-object v2, v2, LX/0hCj;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->COMMUNITY_FLAGGED_FILTER:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hCj;

    iget-object p1, p0, LX/0hCj;->LJIIJJI:LX/036b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$10(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LY()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;

    const-string v1, "click"

    const-string v0, "report"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->SY(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v8

    if-eqz v8, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v9, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJJJJIL:LX/0hDh;

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionInfoChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hDh;

    :cond_0
    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->RY(LX/0hDh;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v13, 0xc

    invoke-static/range {v8 .. v13}, LX/0gQT;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLX/0fyG;I)LX/0fyF;

    move-result-object v12

    if-eqz v3, :cond_a

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_a

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_3
    :goto_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    return-void

    :cond_5
    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    if-eqz v0, :cond_4

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v8, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-wide/16 v12, 0x0

    move-object v10, v8

    move-object v11, v9

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v16}, LX/0gQT;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JJLjava/lang/String;)LX/0fyA;

    move-result-object v2

    new-instance v8, LX/0ihb;

    iget-wide v9, v2, LX/0fyA;->LIZ:J

    iget-wide v11, v2, LX/0fyA;->LIZIZ:J

    iget-wide v13, v2, LX/0fyA;->LIZJ:J

    iget-object v15, v2, LX/0fyA;->LIZLLL:Ljava/lang/String;

    const-string v16, "buddy_up_connection_sheet"

    sget-object v5, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v18

    iget-object v6, v2, LX/0fyA;->LJ:Ljava/lang/String;

    const-string v20, "report_anchor"

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object p0

    iget-object v5, v2, LX/0fyA;->LJFF:LX/0H0F;

    move-object/from16 v19, v6

    move-object/from16 p1, v5

    invoke-direct/range {v8 .. v22}, LX/0ihb;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0H0F;)V

    const-string v5, "regular"

    iput-object v5, v8, LX/0ihb;->LJJIIJ:Ljava/lang/String;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v5

    iget-boolean v5, v5, LX/07G7;->LJIJI:Z

    iput-boolean v5, v8, LX/0ihb;->LJJIII:Z

    iget-boolean v5, v2, LX/0fyA;->LJI:Z

    iput-boolean v5, v8, LX/0ihb;->LJIILJJIL:Z

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v3, :cond_6

    iget-boolean v5, v3, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    const/4 v3, 0x1

    if-ne v5, v3, :cond_6

    const/4 v3, 0x1

    :goto_2
    iput-boolean v3, v8, LX/0ihb;->LJIILL:Z

    iget-object v2, v2, LX/0fyA;->LJII:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    iput-object v2, v8, LX/0ihb;->LJJIJL:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    xor-int/lit8 v2, v7, 0x1

    iput-boolean v2, v8, LX/0ihb;->LJIILLIIL:Z

    invoke-interface {v0, v1, v8}, Lcom/bytedance/android/live/usermanage/IUserManageService;->BM2(Landroid/content/Context;LX/0ihb;)V

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    if-eqz v12, :cond_9

    iget-wide v0, v12, LX/0fyF;->LIZIZ:J

    cmp-long v2, v0, v10

    if-lez v2, :cond_8

    cmp-long v2, v0, v14

    if-nez v2, :cond_9

    :cond_8
    iget-object v5, v12, LX/0fyF;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_9
    const-string v5, ""

    goto/16 :goto_1

    :cond_a
    if-eqz v12, :cond_4

    iget-wide v0, v12, LX/0fyF;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_4

    goto/16 :goto_0
.end method

.method public static final onClick$100(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewNrVoiceChatGuideWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewNrVoiceChatGuideWidget;->Y(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewNrVoiceChatGuideWidget;

    iget-object p1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/live/SwitchLiveModeChannel;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$101(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewProbationBannerWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public static final onClick$102(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewProbationBannerWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewProbationBannerWidget;->X()V

    return-void
.end method

.method public static final onClick$103(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewProbationBannerWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewProbationBannerWidget;->X()V

    return-void
.end method

.method public static final onClick$104(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_title_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "position"

    const-string v0, "outside"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_1
    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "title"

    invoke-static {v1, v0}, LX/0Jwc;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PreviewCoverEditVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public static final onClick$105(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->yR(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/fansclub/PreviewFansInviteBannerWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_takepage_component_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "component_name"

    const-string v0, "invite_your_fans"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "component_type"

    const-string v0, "banner"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$106(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$107(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$108(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcaseAnchorLevelUpPanelLinkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcaseAnchorLevelUpPanelLinkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcaseAnchorLevelUpPanelLinkSetting;->getLevelUpPanelFromGuideDialogSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&room_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/CppSeeDetailsClickEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_1
    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :cond_1
    iget-object v2, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialog;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    const-string v0, "livesdk_cpp_gray_out_pop_up_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v1, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "room_id"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live_type"

    invoke-virtual {v1, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H0z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_2
    return-void

    :cond_3
    move-object v3, v4

    goto :goto_2

    :cond_4
    move-object p0, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static final onClick$109(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialogV2;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostCollectionDialog;

    iget-object p0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {p0}, LX/17il;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$110(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialogV2;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveOnboardingProgramPanelSchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveOnboardingProgramPanelSchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveOnboardingProgramPanelSchema;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "live_take_detail"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object p1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v4, "live_type"

    invoke-virtual {v1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialogV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialogV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0ASE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_1
    const-class v0, LX/0ASE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    const-class v0, LX/0ASE;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :cond_0
    iget-object v2, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialogV2;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    const-string v0, "livesdk_cpp_gray_out_pop_up_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v1, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "room_id"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H0z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_1
    return-void

    :cond_2
    move-object v3, v5

    goto :goto_2

    :cond_3
    move-object p0, v5

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public static final onClick$111(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v4, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/PreviewLiveStudioPageWidgetV2;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/AbstractPreviewLiveStudioPage;->LLJJIJIL:Z

    iget-object p1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string p0, "0"

    if-eqz v0, :cond_4

    const-string v5, "1"

    :goto_0
    const-string v0, "livesdk_live_studio_detail_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-class v0, LX/0ilg;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v2, v0, :cond_0

    const-class v0, LX/0ilc;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "convert_from"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v2, "anchor_id"

    invoke-static {}, LX/0ghw;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from_message"

    invoke-virtual {v3, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v2, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v0, LX/0imQ;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0imp;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    invoke-static {p0}, LX/0Iap;->LIZ(Ljava/lang/String;)I

    move-result v0

    const-string v3, "https://www.tiktok.com/studio/download"

    if-lez v0, :cond_3

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "download_source"

    const-string v0, "message"

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v2, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v0, LX/0ila;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    const-string v0, "source"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {}, LX/1LRg;->LJFF()Lcom/bytedance/android/live/browser/IBrowserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IBrowserService;->OF0()LX/17WD;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/17WH;

    invoke-direct {v1, v3}, LX/17WH;-><init>(Ljava/lang/String;)V

    const v0, 0x7f11638b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/17WH;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17WH;->LJI:Z

    invoke-static {v2, v1}, LX/17WD;->LIZ(Landroid/content/Context;LX/17WH;)V

    return-void

    :cond_4
    move-object v5, p0

    goto/16 :goto_0
.end method

.method public static final onClick$112(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    sget-object v3, LX/0iiy;->LL:LX/0iiy;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/PreviewLiveStudioTipsWidget;

    iget-object v2, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const-string v1, "ls_banner"

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v0, v2, v1}, LX/0iiy;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v2, LX/0HDk;->R6:LX/0H9r;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/PreviewLiveStudioTipsWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->LLJJJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/0H9r;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/PreviewLiveStudioTipsWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->b0()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final onClick$113(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameDropsPreviewBanner;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->u12()LX/0itv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "source_page"

    const-string v0, "live_take_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0itv;->LIZLLL(Landroid/content/Context;Ljava/util/Map;)V

    :cond_0
    const-string v0, "livesdk_drops_banner_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameDropsPreviewBanner;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameDropsPreviewBanner;->LLJL:Ljava/lang/String;

    const-string v0, "banner_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameDropsPreviewBanner;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->b0()V

    :cond_1
    return-void
.end method

.method public static final onClick$114(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    sget-object v0, LX/0HDT;->g0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->gameTagId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;

    const-string v1, "live_start"

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;->f0(Ljava/lang/String;)V

    iget-object v3, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_gamepad_btn_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "page_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    iget-object v0, v3, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "btn_name"

    const-string v0, "activity_banner"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->gameName:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "game_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->gameIdStr:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;->e0(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "game_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->taskIdStr:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;->e0(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "game_task_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->b0()V

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public static final onClick$115(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->hide()V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public static final onClick$116(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameGpppaPreviewBanner;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipGpppaHelpCenterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipGpppaHelpCenterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipGpppaHelpCenterSetting;->getHelpCenterUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v1, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameGpppaPreviewBanner;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->b0()V

    :cond_1
    return-void
.end method

.method public static final onClick$117(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameGpppaPreviewBanner;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->Z(Z)V

    return-void
.end method

.method public static final onClick$118(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 45

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/playbook/PlaybookBannerWidget;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/playbook/PlaybookBannerWidget;->LLJJJJ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_0

    iget-wide v6, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v41

    if-eqz v41, :cond_0

    new-instance v3, LX/0saU;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v39, -0x4

    const/16 v40, 0x7f

    move v9, v8

    move v10, v8

    move-object v12, v11

    move-object v13, v11

    move v14, v8

    move v15, v8

    move-object/from16 v16, v11

    move/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v8

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move/from16 v38, v8

    invoke-direct/range {v3 .. v40}, LX/0saU;-><init>(JJZZZLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZILjava/lang/String;ZLjava/util/Map;LX/0sfN;LX/0niu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0skB;LX/0sk2;ZII)V

    const-string v43, "live_take_page_banner"

    new-instance v2, LX/0TFI;

    const/4 v1, 0x4

    const-string v0, "live_take_page_banner"

    invoke-direct {v2, v0, v8, v1}, LX/0TFI;-><init>(Ljava/lang/String;ZI)V

    sget-object p0, LX/0TFJ;->INTERACT:LX/0TFJ;

    const/16 p1, 0x1

    move-object/from16 v42, v3

    move-object/from16 v44, v2

    invoke-interface/range {v41 .. v46}, LX/0TEq;->LJII(LX/0saU;Ljava/lang/String;LX/0TFI;LX/0TFJ;Z)Z

    :cond_0
    return-void
.end method

.method public static final onClick$119(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;

    const-string v0, "1"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;->LY(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostHistoryDialog;

    iget-object p0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {p0}, LX/17il;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$120(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;

    const-string v0, "2"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;->LY(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$121(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;

    const-string v0, "0"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;->LY(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$122(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/PreviewReplayWidget;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/PreviewReplayWidget;->f0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/PreviewReplayWidget;->g0()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x28d

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/PreviewReplayWidget;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;

    :cond_0
    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;

    if-eqz v2, :cond_1

    iput-object p0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/EEALiveReplayPromptDialog;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const-string v0, "EEALiveReplayPromptDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->Z(Z)V

    sget-object v2, LX/0HDW;->LLJILJILJ:LX/0H9r;

    iget-object v1, p1, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->LLJJJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/0H9r;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$123(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$124(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment$NotionFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$125(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment$NotionFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$126(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/DismissPreviewSettingDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v0, LX/0HDb;->ee:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v7, 0x5

    const/4 v6, 0x2

    const/16 v5, 0x8

    const/4 v4, 0x1

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v0, 0x3

    if-eqz v1, :cond_2

    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v7, :cond_1

    const-string v9, "live_setting_panel"

    const-string v10, ""

    const/4 v11, 0x4

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-interface/range {v7 .. v14}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openLiveGroupChatManagePanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_0
.end method

.method public static final onClick$127(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0388;

    invoke-virtual {p0}, LX/0388;->performClick()Z

    return-void
.end method

.method public static final onClick$128(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/0SCA;->LIVE_AI_SUMMARY_PREVIEW_SETTING_GUIDE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/broadcast/api/CloseLiveHostSettingSheet;

    const-string v0, "ai_summary"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;-><init>(I)V

    const-string v0, "LiveAISummaryDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$129(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    new-instance p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/NotionFragment;

    invoke-direct {p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/NotionFragment;-><init>()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostSettingDialog;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSettingsFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSettingsFragment;->kZ()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSettingsFragment;->LLLILZLLLI:Z

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {v0}, LX/17il;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$130(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/0h7C;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    :goto_0
    sget-object v2, LX/0HDk;->k9:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->getInLiveEventListSchema()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0gUB;->LIZIZ(Z)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->getLiveEventStickerGuidanceSchema()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v5, v7

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "enter_from"

    const-string v8, "live_take_page"

    invoke-virtual {v1, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v5, :cond_3

    const-string v1, "current_event_id"

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-interface {v0, v1, v3, v7}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v6, LX/0SCA;->RED_DOT_LIVE_BROADCAST_PREVIEW_LIVE_EVENT_STICKER_SETTING:LX/0SCA;

    invoke-static {v6}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v5, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_event_module_entrance"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v0, "event_page"

    invoke-virtual {v3, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    const-string v0, "live_type"

    invoke-virtual {v3, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0SCA;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_red_dot"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, LX/0AFA;->LIZLLL(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/live/broadcast/api/CloseLiveHostSettingSheet;

    const-string v0, "live_event"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    return-void
.end method

.method public static final onClick$131(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Rzy;->LJJIJLIJ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/CaptionExplainDialog;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/CaptionExplainDialog;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/CaptionExplainDialog;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$132(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    const-string v0, "click"

    invoke-static {v0}, LX/0ip0;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0SCA;->MG_PLAYBOOK_PREVIEW_SETTING_GUIDE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/DismissPreviewSettingDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_1

    const-class p0, Lcom/bytedance/android/livesdk/broadcast/interaction/event/MultiGuestShowPlaybookEvent;

    new-instance v2, LX/0geE;

    const-string v1, "live_take_page"

    sget-object v0, LX/0TFJ;->MULTI_GUEST:LX/0TFJ;

    invoke-direct {v2, v1, v0}, LX/0geE;-><init>(Ljava/lang/String;LX/0TFJ;)V

    invoke-virtual {p1, p0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public static final onClick$133(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LX/0SCA;->BROADCAST_LIVE_GEN_SETTINGS:LX/0SCA;

    invoke-static {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_0
    return-void
.end method

.method public static final onClick$134(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LX/0SCA;->BROADCAST_LIVE_GEN_SETTINGS:LX/0SCA;

    invoke-static {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_0
    return-void
.end method

.method public static final onClick$135(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/CaptionExplainDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$136(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveHighLightRecordGuideSheet;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$137(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/NotionFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$138(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/NotionFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$139(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Title: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;->LLLLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const-string v5, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyHvo93dVp1B8DMJolxCqBTNZOxQEDp8F7nrSJv4lISuj3WkvgRqj+B3yPdNShxUKPRBR+CdG7elEmC9XA="

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifySheet"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_anchor_title_modify_over"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_1
    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "position"

    const-string v0, "live_detail"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;->LLLLLL:Z

    if-nez v0, :cond_3

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;->LLLLLILLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/PreviewTitleChannel;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;->LLLLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {v0}, LX/17il;->LJIILJJIL()V

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public static final onClick$14(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/publicscreen/impl/widget/NewCreatorOnboardingInfoSheetFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$140(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->GUIDE:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$141(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewVideoQualityFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->GUIDE:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$142(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewVideoQualityFragmentSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-string v0, "icon"

    invoke-static {v1, v0}, LX/0ghE;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewVideoQualityFragmentSheet;

    iget-object v5, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const-class v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v3}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904c5

    invoke-virtual {v1, v0, v2, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    iput v0, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->maxHeightRatio:F

    :goto_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewVideoQualityFragmentSheet;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewVideoQualityFragmentSheet;->LLLLIIIILLL:LX/0gc1;

    if-eqz v1, :cond_2

    sget-object v0, LX/1DgS;->LIZJ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_0

    sget-object v0, LX/1DgS;->LIZJ:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const-string v0, "prev_def"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "preview_manual_speedtest"

    invoke-virtual {v5, v4, v0, v3, v2}, LX/17il;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0gc1;->LLJLIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0gc1;->LLJJJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$143(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingDialog;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->COMMENT_SETTING:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$144(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    new-instance p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment$NotionFragment;

    invoke-direct {p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment$NotionFragment;-><init>()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$145(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityGlobalChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvM;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0RvM;->LIZIZ:Z

    if-ne v0, v4, :cond_0

    const v0, 0x7f1168dd

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/DismissPreviewSettingDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    sget-object v0, LX/0gjk;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0gdP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/PreviewSettingPanelDataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelData;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelData;->aboutMeInfo:Lcom/bytedance/android/livesdk/chatroom/model/AboutMeSettingPanelInfo;

    :goto_0
    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0ghs;->LIZLLL(ZLX/02LM;ZLcom/bytedance/android/livesdk/chatroom/model/AboutMeSettingPanelInfo;Ljava/util/Map;)V

    :cond_2
    sget-object v1, LX/0HDW;->LLJJL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v0, "livesdk_room_detail_setting"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Pc()LX/0CJR;

    invoke-static {}, LX/0CJR;->LIZIZ()Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    move-result-object v0

    invoke-static {v0}, LX/0SbD;->LJIIZILJ(Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$146(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;->r0()V

    return-void
.end method

.method public static final onClick$147(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v1, v0, LX/0iuv;->LIZLLL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v1, v0, LX/0iuv;->LIZLLL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v0, v0, LX/0iuv;->LJIIJ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    return-void
.end method

.method public static final onClick$148(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object p1

    new-instance p0, LX/0iZ6;

    invoke-direct {p0}, LX/0iZ6;-><init>()V

    invoke-virtual {p1, p0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$149(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerDonationDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/watchfocus/WatchFocusTrayWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Sny;

    const-string v0, ""

    const/4 p1, 0x0

    invoke-direct {v2, p1, v0, v0, p1}, LX/0Sny;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Sny;->LJIIZILJ:Z

    iget-object v1, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/UserWannaSendMessageEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/watchfocus/WatchFocusTrayWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/watchfocus/WatchFocusTrayWidget;->LL:LX/0gOr;

    if-eqz v1, :cond_2

    iget-object p0, v0, Lcom/bytedance/android/live/watchfocus/WatchFocusTrayWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GameMomentMessage;

    const-string v0, "livesdk_highlight_moment_broadcast_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v1, LX/0gOr;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "user_type"

    const-string v0, "audience"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget p1, p0, Lcom/bytedance/android/livesdk/model/message/GameMomentMessage;->messageType:I

    :cond_1
    invoke-static {p1}, LX/1Bw7;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "highlight_moment_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    return-void
.end method

.method public static final onClick$150(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;->LLLLII:LX/030i;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;->LLLLIIIILLL:LX/034a;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;->EZ()V

    return-void
.end method

.method public static final onClick$151(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$152(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationManualInputFragment;

    iget-boolean p0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationManualInputFragment;->LLLLII:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationManualInputFragment;->LLLLII:Z

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$153(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationManualInputFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationManualInputFragment;->FZ()V

    return-void
.end method

.method public static final onClick$154(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$155(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameCategoryListFragmentV2;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/HashtagDialogPageChannel;

    sget-object v0, LX/0iq0;->GO_BACK:LX/0iq0;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$156(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicSearchAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicSearchAssem;->Ts()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicSearchAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicSearchAssem;->Ts()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public static final onClick$157(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/giftlimitnotification/GiftLimitSettingAmountDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$158(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/giftlimitnotification/GiftLimitSettingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$159(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stall selected===>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountFragment;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountFragment;->NY()LX/0hIu;

    move-result-object v0

    invoke-virtual {v0}, LX/0hIu;->getMCurrentPositon()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftReminderAmountFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v2, LX/0OgB;->LIZ:LX/0OgB;

    const/4 v3, 0x1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountFragment;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountFragment;->NY()LX/0hIu;

    move-result-object v0

    invoke-virtual {v0}, LX/0hIu;->getMCurrentPositon()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, -0x1

    const-string v6, "-1"

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p0, v3

    invoke-static/range {v3 .. v8}, LX/0OgB;->LJFF(ILjava/lang/Integer;ILjava/lang/String;ZLX/0hIq;)V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$160(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->QY()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7CPIYfMl2jAEDSGlvzdH7nD8kcpaY7U4Kg+6h+byNkt0EzEvzgv7JhJ+5nnJ3GglkqE7Et3tX4qATxAjAgxCpuQIDyol9dZrXFYEUhgjIGlGdOjHGyL75sFqtw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->VY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[0-9]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x9

    if-gt v1, v0, :cond_2

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OgB;->LIZIZ()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    :goto_1
    sget v1, LX/0OgB;->LJIJI:I

    sget v0, LX/0OgB;->LJIJJ:I

    if-le v1, v0, :cond_3

    const-string v4, "highest"

    :goto_2
    const/4 v1, 0x1

    const/4 p0, 0x0

    invoke-static/range {v1 .. v6}, LX/0OgB;->LJFF(ILjava/lang/Integer;ILjava/lang/String;ZLX/0hIq;)V

    :cond_2
    return-void

    :cond_3
    const-string v4, "suggest"

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$161(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    check-cast p1, LX/005n;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check==>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftReminderFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/005n;->setChecked(Z)V

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "open"

    sput-object v0, LX/0OgB;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->MY()V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/005n;->setChecked(Z)V

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "-1"

    const/4 p0, 0x1

    new-instance p1, LX/0hIj;

    invoke-direct {p1}, LX/0hIj;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/0OgB;->LJFF(ILjava/lang/Integer;ILjava/lang/String;ZLX/0hIq;)V

    return-void
.end method

.method public static final onClick$162(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagWidget2;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_0
    const-string v0, "livesdk_live_takepage_component_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "component_name"

    const-string v0, "topic"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    invoke-static {v3}, LX/0inv;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagWidget2;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagWidget2;->Y(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public static final onClick$163(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    const/4 v1, 0x2

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIL:I

    if-ne v0, v1, :cond_1

    const-string v3, "#000000"

    const-string v4, "#FFFFFF"

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const-string v0, "Use 5 to 6 alphanumeric characters. Edit anytime."

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    const-string v0, "ttlive_enigmaIAP_perk_customIdTooltip"

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 p0, 0x3fc0

    new-instance v2, LX/0iOI;

    invoke-direct/range {v2 .. v7}, LX/0iOI;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0iOF;I)V

    sget-object v1, LX/0SdS;->ENIGMA_PAYWALL:LX/0SdS;

    const/16 v0, 0x14

    invoke-static {p1, v2, v1, v6, v0}, LX/0iOH;->LIZIZ(Landroid/view/View;LX/0iOI;LX/0SdS;LX/0iOK;I)LX/15fc;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v0, LX/15qw;

    invoke-direct {v0, v1}, LX/15qw;-><init>(LX/15fc;)V

    invoke-static {v0}, LX/0S0M;->LIZIZ(LX/0sqm;)J

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLLZLL(I)V

    return-void
.end method

.method public static final onClick$164(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0goM;

    invoke-virtual {v0}, LX/0goM;->LIZLLL()V

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0goM;

    iget-boolean v0, p1, LX/0goM;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    sget-object p0, LX/0SbG;->INTERACTION_FEATURES:LX/0SbG;

    iget-object v0, p1, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, v0}, LX/0SbG;->hideRedDot(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public static final onClick$165(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessAudienceSummaryDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$166(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;-><init>()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessNewStartDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "DrawGuessNewStartDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessNewStartDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessNewStartDialog;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessNewStartDialog;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$167(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessToolbarWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TeI;->LIZ:LX/0TeI;

    iget-object v2, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0TeI;->LIZ(ILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TeI;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/Pair;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessToolbarWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_anchor_pictionary_click_trash"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0, v1}, LX/0gOa;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v0}, LX/0gOa;->LIZ(LX/0H0z;)V

    invoke-static {v0, v1}, LX/0gOa;->LJIIJJI(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$168(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessToolbarWidget;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TeI;->LIZ:LX/0TeI;

    iget-object p0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0TeI;->LIZ(ILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p0, v0}, LX/0TeI;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/Pair;)V

    const-string v0, "livesdk_anchor_pictionary_click_return"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    iget-object v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessSessionIdChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pictionary_session_id"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessRoundIdChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pictionary_id"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/0gOa;->LIZ(LX/0H0z;)V

    iget-object v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p0, v0}, LX/0gOa;->LJIIJJI(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$169(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->HC2()Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dialog/GameInGameRankDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    const-string v0, "GameInGameRankDialog"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$170(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;

    iget-object p0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_1

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/WarningInfoVisibilityEvent;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :goto_0
    const/16 v0, 0xa8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H7a;->LJLZ(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;->N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;->T()V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$171(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;

    iget-object p0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_1

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/WarningInfoVisibilityEvent;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :goto_0
    const/16 v0, 0xa8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H7a;->LJLZ(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;->N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;->T()V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$172(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;->LLJZ:Z

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;->LLJLLIL:Ljava/lang/String;

    const-string v0, "toolbar_interact"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "more_top"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ShowInteractionFeatureDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;->LLJZ:Z

    return-void
.end method

.method public static final onClick$173(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/locationservice/LocationServiceNotionSheet;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$174(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->HZ()V

    return-void
.end method

.method public static final onClick$175(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;

    const-string v0, "click_add"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->FZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->HZ()V

    return-void
.end method

.method public static final onClick$176(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragment;->NY()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILLIIL(Lcom/bytedance/android/live/design/widget/LiveEditText;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->MODERATOR_LIST:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragment;->LLJL:Ljava/lang/String;

    const-string v0, "from_broadcast_end"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageCloseInternal;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public static final onClick$177(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestShowLayoutSettingDialogEvent;

    new-instance v2, LX/0rmB;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0rmB;-><init>(ZZI)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->DISMISS:LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public static final onClick$178(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->GUIDE:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$179(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveModeratorFaqUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveModeratorFaqUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveModeratorFaqUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    const-string v0, "livesdk_moderator_faq_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->LLJL:Ljava/lang/String;

    const-string v1, "multi_guest_panel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIIJIL:LX/17il;

    if-eqz p0, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;-><init>()V

    const-string v0, "live_ai_preview_highlight_in_room_setting"

    invoke-virtual {p0, v1, v0}, LX/17il;->LJIILIIL(LX/17hC;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$180(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x7f0a4e2f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p1, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$181(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "livesdk_moderator_records_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v3}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_page"

    const-string v0, "moderator_setting_page"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/livesdk/moderator/ModeratorOpsListSheet;

    const/4 v1, 0x0

    const-string v0, "moderator_ops"

    invoke-static {v3, v2, v0, v1, v1}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    return-void
.end method

.method public static final onClick$182(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "livesdk_moderator_manage_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-static {v6}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v6}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "room_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_page"

    const-string v0, "moderator_setting_page"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->ZY(Z)V

    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public static final onClick$183(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragmentSheet;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragmentSheet;->NZ(Z)V

    return-void
.end method

.method public static final onClick$184(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragmentSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveModeratorFaqUrlLiveSheetSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveModeratorFaqUrlLiveSheetSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveModeratorFaqUrlLiveSheetSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    const-string v0, "livesdk_moderator_faq_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragmentSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$185(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->QY()V

    return-void
.end method

.method public static final onClick$186(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->NZ(Ljava/lang/String;)V

    new-instance v4, LX/16GU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-array p1, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLII:LX/0hFY;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    move-object v0, v2

    :goto_0
    iget-object v1, v0, LX/0hFY;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, v3, LX/0hFY;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const v0, 0x7f1164ca

    invoke-static {v0, p1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iput-boolean v1, v4, LX/16GU;->LJIILL:Z

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1164c9

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f115cae

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public static final onClick$187(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/NewModeratorListSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveModeratorNewFaqUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveModeratorNewFaqUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveModeratorNewFaqUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    const-string v0, "livesdk_moderator_faq_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/NewModeratorListSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$188(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/moderator/NewModeratorListSheet;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/moderator/NewModeratorListSheet;->JZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "livesdk_moderator_records_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-static {v6}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v6}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "room_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_page"

    const-string v0, "moderator_setting_page"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/NewModeratorListSheet;

    iget-object v3, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const-class v2, Lcom/bytedance/android/livesdk/moderator/ModeratorOpsListSheet;

    const/4 v1, 0x0

    const-string v0, "moderator_ops"

    invoke-virtual {v3, v2, v0, v1, v1}, LX/17il;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public static final onClick$189(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/NewModeratorListSheet;

    iget-object v3, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const-class v2, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;

    const/4 v1, 0x0

    const-string v0, "add_moderator"

    invoke-virtual {v3, v2, v0, v1, v1}, LX/17il;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    iget-object v6, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/moderator/NewModeratorListSheet;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/moderator/NewModeratorListSheet;->JZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "livesdk_moderator_manage_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-static {v6}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v6}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "room_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_page"

    const-string v0, "moderator_setting_page"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/moderator/NewModeratorListSheet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/moderator/NewModeratorListSheet;->MZ(Z)V

    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public static final onClick$19(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->AI_SUMMARY:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$190(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModerateDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$191(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->DISMISS:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$192(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 7

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveHostIModerateFaqLinkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveHostIModerateFaqLinkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveHostIModerateFaqLinkSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v6}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v6}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    const-string v0, "livesdk_host_moderate_faq_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method

.method public static final onClick$193(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 25

    move-object/from16 v4, p0

    iget-object v0, v4, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/qa/ReportQuestionDialog;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_2

    sget-object v1, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, Lcom/bytedance/android/livesdk/qa/ReportQuestionDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/Question;

    if-eqz v1, :cond_2

    new-instance v6, LX/0ihb;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v9

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/message/Question;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/message/Question;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/bytedance/android/livesdk/qa/ReportQuestionDialog;->LLJJIJIL:Ljava/lang/String;

    iget-wide v15, v1, Lcom/bytedance/android/livesdk/model/message/Question;->questionId:J

    const-wide/16 v17, 0x0

    iget-object v5, v1, Lcom/bytedance/android/livesdk/model/message/Question;->content:Ljava/lang/String;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v20

    const-string v23, "report_question"

    const-string v24, "3"

    iget-object v3, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "user_live_duration"

    invoke-static {v2, v3, v1}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object p0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v2, LX/0S9Q;

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_0
    move-object v1, v6

    move-object/from16 v19, v5

    move-object/from16 p1, v2

    invoke-direct/range {v6 .. v26}, LX/0ihb;-><init>(JJJLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0H0F;Ljava/lang/String;)V

    const-class v2, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v2}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Ae0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/0ihb;->LJJIIJ:Ljava/lang/String;

    const-string v2, "qa_board"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v2

    int-to-double v5, v2

    const-wide v2, 0x3fe75c28f5c28f5cL    # 0.73

    mul-double/2addr v5, v2

    double-to-int v2, v5

    iput v2, v1, LX/0ihb;->LJFF:I

    :cond_1
    iget-object v3, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, LX/0S4C;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    :goto_0
    iput-object v2, v1, LX/0ihb;->LJJIJL:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    const-class v2, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/usermanage/IUserManageService;->BM2(Landroid/content/Context;LX/0ihb;)V

    :cond_2
    iget-object v0, v4, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/qa/ReportQuestionDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$194(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/qa/ReportQuestionDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$195(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;->LLJZ:LX/0388;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v2, :cond_0

    sget-object v0, LX/0iOe;->USER_LEVEL_SWITCH_STATUS_ON:LX/0iOe;

    invoke-virtual {v0}, LX/0iOe;->getValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->HN0(J)V

    :cond_0
    :goto_1
    const-string v0, "livesdk_click_opt"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXO;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "entrance"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;->LLJZ:LX/0388;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, v0, LX/0Si2;->LIZ:I

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "user_level"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0ASE;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    new-instance v4, LX/17YB;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/17YB;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    sget-object v0, LX/0iOe;->USER_LEVEL_SWITCH_STATUS_ON:LX/0iOe;

    invoke-virtual {v0}, LX/0iOe;->getValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/07k3;->element:J

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    const v0, 0x7f115c26

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/17YB;->LJII:Ljava/lang/String;

    new-instance v1, LX/0iOi;

    invoke-direct {v1, v2, v5}, LX/0iOi;-><init>(LX/05Kr;LX/07k3;)V

    const v0, 0x7f115c25

    invoke-virtual {v4, v0, v1, v3}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0iOd;

    invoke-direct {v1, v2, v5}, LX/0iOd;-><init>(LX/05Kr;LX/07k3;)V

    const v0, 0x7f115c24

    invoke-virtual {v4, v0, v1, v3}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LY/ADListenerS303S0200000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v5, v0}, LY/ADListenerS303S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/17YB;->LJIIZILJ:Landroid/content/DialogInterface$OnDismissListener;

    sget-object v0, LX/0iOl;->LL:LX/0iOl;

    iput-object v0, v4, LX/17YB;->LJIJ:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v4}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    const-string v0, "livesdk_opt_out_confirm_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$196(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    sget-object v1, LX/0HDk;->r6:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftReminderService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftReminderService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftReminderService;->t31()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGifterProtectionSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0NBP;

    invoke-direct {v3, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const-string v0, "is_anchor"

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v1, "first_panel_from"

    const-string v0, "settings"

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_0
    :goto_0
    const-class v0, Lcom/bytedance/android/live/gift/IGiftReminderService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftReminderService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftReminderService;->LI()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/IGiftReminderService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftReminderService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftReminderService;->KB1()Lcom/bytedance/android/livesdk/giftlimitnotification/GiftLimitSettingDialog;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "giftLimitSettingDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final onClick$197(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    const-string v0, "livesdk_live_screentime_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "share_setting"

    const-string v2, "enter_from"

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "live_take_detail"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->o4()LX/0iPQ;

    move-result-object v0

    check-cast v0, LX/0sOj;

    iget-object v0, v0, LX/0sOj;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->showScreenTimeDialog(Landroid/os/Bundle;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$198(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/live/moderator/IModeratorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/moderator/IModeratorService;

    invoke-interface {v0}, Lcom/bytedance/android/live/moderator/IModeratorService;->bj1()Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModerateDialog;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "giftLimitSettingDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$199(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/toolbar/AiGeneratedContentSheetFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hCj;

    iget-object p1, p0, LX/0hCj;->LJIIL:LX/036b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$20(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    const-string v0, "livesdk_anchor_blocked_list_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    const-string v0, "livesdk_anchor_blacklist_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "anchor"

    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    const-string v1, "click"

    const-string v0, "block_accounts"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->BLOCK:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const-string v1, "moderator"

    goto :goto_0
.end method

.method public static final onClick$200(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$201(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryDescSheet;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$202(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryDescSheet;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryDescSheet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryDescSheet;->LY(I)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryDescSheet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryDescSheet;->MY()Ljava/util/Map;

    move-result-object p0

    const-string v1, "click_status"

    const-string v0, "1"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_summary_feedback_click"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$203(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryDescSheet;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryDescSheet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryDescSheet;->LY(I)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryDescSheet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryDescSheet;->MY()Ljava/util/Map;

    move-result-object p0

    const-string v1, "click_status"

    const-string v0, "0"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_summary_feedback_click"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$204(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr p0, v0

    int-to-float v0, p0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, p1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static final onClick$205(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$206(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelCreateAssem;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelCreateAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBh;

    iget-object v1, v0, LX/0hBh;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    const-string v0, "key_mix_add_aweme_info"

    invoke-static {v5, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    const/4 v6, 0x3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelCreateAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBh;

    iget-object v7, v0, LX/0hBh;->LL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelCreateAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBh;

    iget-object v8, v0, LX/0hBh;->LLJJIJI:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJJIIZ(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelCreateAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelCreateAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelCreateAssem;->LLJJIJIIJIL:[LX/02zm;

    const/4 v1, 0x0

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;->Oa3(Z)V

    return-void
.end method

.method public static final onClick$207(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelStatusViewAssem;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    const/4 v6, 0x3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelStatusViewAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBh;

    iget-object p0, v0, LX/0hBh;->LL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelStatusViewAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBh;

    iget-object p1, v0, LX/0hBh;->LLJJIJI:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJJIIZ(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$208(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0gnn;

    invoke-virtual {p0}, LX/0gnn;->LIZLLL()V

    return-void
.end method

.method public static final onClick$209(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    iget-object p0, v0, LX/0ivM;->LL:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFest25EoyBubbleConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFest25EoyBubbleConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFest25EoyBubbleConfig;->getBubbleConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/EffectBubbleConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/EffectBubbleConfig;->schema:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const/4 v1, 0x0

    const-string v0, "liveroom_more"

    invoke-interface {v2, p1, p0, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openLiveReplaySettings(LX/02LM;IZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x2

    goto :goto_0
.end method

.method public static final onClick$210(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0gUA;

    invoke-virtual {p0, p1}, LX/0gUA;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$211(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    instance-of v0, p1, LX/0388;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/CompoundButton;

    if-eqz p1, :cond_0

    sget-object v3, LX/0zJt;->LIZ:LX/0zJt;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0zJt;->LJIIIZ(ZZZ)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ids;

    iget-object v0, v0, LX/0ids;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ids;

    iget-object v1, v0, LX/0ids;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RefreshMoreRedDotEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ids;

    iget-object v1, v0, LX/0ids;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0zJt;->LIZ:LX/0zJt;

    invoke-virtual {v0, v1}, LX/0zJt;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public static final onClick$212(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    const-string v0, "bubble_guidence"

    sput-object v0, LX/0fwN;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0goD;

    iget-object p0, v0, LX/0goD;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/OpenMorePanelAndScrollEvent;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onClick$213(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewLiveGrowthCenterWidget;

    const-string v0, "banner_click"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewLiveGrowthCenterWidget;->X(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewLiveGrowthCenterWidget;

    iget-object p0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/CreatorGrowthMainSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/CreatorGrowthMainSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/CreatorGrowthMainSchemaSetting;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "live_take_page"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public static final onClick$214(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewLiveGrowthCenterWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    sget-object p0, LX/0idB;->LIZ:LX/0idB;

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterGrowthBannerChannel;

    invoke-static {p0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p0

    invoke-static {p0}, LX/0idB;->LJ(LX/039j;)V

    return-void
.end method

.method public static final onClick$215(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/hashtag/BaseHashTagWidget;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/hashtag/BaseHashTagWidget;->LLJJIJIL:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/hashtag/BaseHashTagWidget;->LLJJIJIL:J

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/BaseHashTagWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_1

    iget-object v3, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/hashtag/BaseHashTagWidget;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/hashtag/BaseHashTagWidget;->LLJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/hashtag/BaseHashTagWidget;->O()Ljava/util/Map;

    move-result-object v2

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multi_featured_entrance"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/hashtag/BaseHashTagWidget;->S()V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/BaseHashTagWidget;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/0io0;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/hashtag/BaseHashTagWidget;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/BaseHashTagWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/hashtag/BaseHashTagWidget;->U()V

    return-void

    :cond_2
    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/hashtag/BaseHashTagWidget;->T(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0
.end method

.method public static final onClick$216(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/GiftPollWarnDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/GiftPollWarnDialog;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/GiftPollWarnDialog;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/GiftPollWarnDialog;->LY(Lcom/bytedance/android/livesdk/interaction/poll/ui/GiftPollWarnDialog;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/GiftPollWarnDialog;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/GiftPollWarnDialog;->LLJJIJIL:LX/036b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    :goto_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/GiftPollWarnDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/GiftPollWarnDialog;->LL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_1
    const-string v0, "confirm"

    invoke-static {v1, v2, v4, v0, v3}, LX/0ign;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$217(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const-string v3, "normal"

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v7, 0x9

    move v5, v1

    move v6, v1

    move p0, v1

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Za3(ZLandroid/content/Context;Ljava/lang/String;ZZZILX/0noL;ZLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final onClick$218(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 8

    iget-object v3, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_sticker_remove_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v3, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 p1, 0x0

    if-nez v0, :cond_0

    move-object v0, p1

    :cond_0
    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v7, "sticker_id"

    invoke-virtual {v2, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_1

    move-object v0, p1

    :cond_1
    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    const-string v6, "resource_id"

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_2

    move-object v0, p1

    :cond_2
    invoke-interface {v0}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "sticker_name"

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_3

    move-object v0, p1

    :cond_3
    invoke-interface {v0}, LX/0TKz;->getSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "source"

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "method"

    const-string v0, "panel"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v5, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0gzs;

    invoke-direct {v2}, LX/0gzs;-><init>()V

    const v0, 0x7f1167e4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v5, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance p0, LX/0g6u;

    invoke-direct {p0, v2}, LX/0g6u;-><init>(LX/0gzs;)V

    new-instance v2, LX/0gzq;

    invoke-direct {v2}, LX/0gzq;-><init>()V

    const v0, 0x7f1167e5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v5, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0gcT;

    invoke-direct {v0, v2}, LX/0gcT;-><init>(LX/0gzq;)V

    new-instance v1, LX/0g6X;

    invoke-direct {v1}, LX/0g6X;-><init>()V

    invoke-virtual {v1, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    invoke-virtual {v1, p0}, LX/0g6X;->LIZ(LX/0gzp;)V

    const/4 v0, 0x1

    iput v0, v1, LX/0g6X;->LIZIZ:I

    new-instance v2, LX/0g6Y;

    invoke-direct {v2, v1}, LX/0g6Y;-><init>(LX/0g6X;)V

    new-instance v1, LX/16GU;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/16GU;->LJIILL:Z

    const v0, 0x7f1167e6

    invoke-virtual {v1, v0}, LX/16GU;->LJIIIIZZ(I)V

    invoke-virtual {v1, v2}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    invoke-virtual {v1}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v0, "livesdk_live_sticker_remove_confirm_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_4

    move-object v0, p1

    :cond_4
    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_5

    move-object v0, p1

    :cond_5
    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_6

    move-object v0, p1

    :cond_6
    invoke-interface {v0}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_7

    move-object p1, v0

    :cond_7
    invoke-interface {p1}, LX/0TKz;->getSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$219(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 15

    iget-object v5, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_sticker_report_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v9, "sticker_id"

    invoke-virtual {v1, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    const-string v8, "resource_id"

    invoke-virtual {v1, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-interface {v0}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v7, "sticker_name"

    invoke-virtual {v1, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-interface {v0}, LX/0TKz;->getSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "source"

    invoke-virtual {v1, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v3, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0ihw;

    iget-object v0, v3, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-direct {v5, v2}, LX/0ihw;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_f

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v5, LX/0ihw;->LIZ:J

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Ae0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ihw;->LJ:Ljava/lang/String;

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double v0, v0

    const-wide v10, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v10

    double-to-int v4, v0

    iput v4, v5, LX/0ihw;->LIZIZ:I

    invoke-static {}, LX/0H7a;->LJJJ()Z

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "live_take_page"

    :goto_1
    iput-object v0, v5, LX/0ihw;->LJFF:Ljava/lang/String;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ihw;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ihw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v11

    invoke-static {v2}, LX/0ihy;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectReportUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectReportUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectReportUrlSetting;->getReportCreatorUrl()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    new-instance v3, LX/0gpe;

    const-string v0, "ttlive_report_user_error"

    invoke-direct {v3, v0}, LX/0gpe;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/0gpe;->LJIIIIZZ(I)V

    invoke-static {v3}, LX/0gpf;->LIZ(LX/0gpe;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v3, v1, v0}, LX/0gpe;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "error_msg"

    const-string v0, "live report url is empty"

    invoke-virtual {v3, v1, v0}, LX/0gpe;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, LX/0gpe;->LJI:Z

    invoke-virtual {v3}, LX/0gpe;->LJIIIZ()V

    :cond_5
    :goto_3
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_6
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    const-string v12, "scene"

    const-string v10, "enter_method"

    const-string v4, "event_page"

    const-string v3, "report_effect"

    const-string v2, "report_type"

    if-eqz v0, :cond_a

    const-string v6, ""

    :goto_5
    if-eqz v11, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "https://"

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0TwO;->LIZJ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v7

    sget-object v1, LX/15wK;->DP:LX/15wK;

    const/16 v0, 0x8

    invoke-virtual {v7, v0, v1}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    iget v0, v5, LX/0ihw;->LIZIZ:I

    const/16 v8, 0x64

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v1, v0

    sget-object v0, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v7, v1, v0}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    :goto_6
    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/0TwQ;->LJIILJJIL(I)V

    const v0, 0x7f0908fd

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v1, v0

    sget-object v0, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v7, v1, v0}, LX/0TwQ;->LJIJ(ILX/15wK;)LX/0TwQ;

    sget-object v0, LX/15wK;->PERCENT:LX/15wK;

    invoke-virtual {v7, v8, v0}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    invoke-virtual {v7, v0}, LX/0TwQ;->LJIJJ(LX/15wK;)V

    const-string v1, "right"

    invoke-virtual {v7, v1}, LX/0TwQ;->LJIILL(Ljava/lang/String;)V

    const-string v0, "bottom"

    invoke-virtual {v7, v0}, LX/0TwQ;->LJJI(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/0TwQ;->LJIIZILJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0TwP;->LJ(I)V

    invoke-virtual {v7}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_7
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance v1, Lkotlin/jvm/internal/AwS103S1100000_19_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS103S1100000_19_I1;-><init>(Ljava/lang/String;LX/0ihw;I)V

    invoke-interface {v7, v11, v8, v1}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, LX/0ihw;->LJFF:Ljava/lang/String;

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "report_click_time"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cohost_from_request_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cohost_from_room_id"

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0SAS;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0SAd;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, LX/07G7;->LJJII:I

    if-lez v0, :cond_7

    const-string v1, "1"

    :goto_8
    const-string v0, "is_guest_connection"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_live_user_report"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, v5, LX/0ihw;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    const-string v0, "ttlive_report_user"

    invoke-static {v0}, LX/0gpg;->LIZ(Ljava/lang/String;)LX/0gpe;

    move-result-object v0

    const-string v2, "report_url"

    invoke-virtual {v0, v2, v6}, LX/0gpe;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0gpe;->LJIIIZ()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, v5, LX/0ihw;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0ihw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "use_spark"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_7
    const-string v1, "0"

    goto :goto_8

    :cond_8
    sget-object v1, LX/15wK;->PERCENT:LX/15wK;

    const/16 v0, 0x46

    invoke-virtual {v7, v0, v1}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    invoke-virtual {v7, v8, v1}, LX/0TwQ;->LJIILLIIL(ILX/15wK;)LX/0TwQ;

    goto/16 :goto_6

    :cond_9
    move-object v8, v6

    goto/16 :goto_7

    :cond_a
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v14

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v13

    iget-wide v0, v5, LX/0ihw;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v13, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v13

    invoke-interface {v14}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v13, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v13

    const-string v1, "page_style"

    const-string v0, "half_screen"

    invoke-virtual {v13, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v0, LX/0ihx;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v0, LX/0ihx;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v0, LX/0ihx;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    sget-object v0, LX/0ihx;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_user_id"

    invoke-virtual {v7, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget v0, LX/0ihx;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v5, LX/0ihw;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v1, "enter_from_merge"

    iget-object v0, v5, LX/0ihw;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v5, LX/0ihw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v1, "request_page"

    const-string v0, "effect_image"

    invoke-virtual {v6, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v5, LX/0ihw;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v12, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_c
    const-string v1, "ttlive_live_report_click"

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0H50;->LJIIL(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_3

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectReportUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectReportUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectReportUrlSetting;->getReportOfficialUrl()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_e
    const-string v0, "live_take_detail"

    goto/16 :goto_1

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$22(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->MARKED_VIEWER_LIST:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$220(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v2, 0x7f0a2f6d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, LX/0if6;->LIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    sget-object v0, LX/0if6;->LIZIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    sget-object v0, LX/0if6;->LIZJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    sget-object v0, LX/0if6;->LIZLLL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    sget-object v0, LX/0if6;->LJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    sget-object v0, LX/0if6;->LJFF:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_5
    sget-object v0, LX/0if6;->LJI:LX/0SeC;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_6
    return-void
.end method

.method public static final onClick$221(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0hoC;

    iget-object v0, p1, LX/0hoC;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0hoC;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-static {p1}, LX/0hYW;->LIZ(Landroid/view/View;)V

    iget-object p0, p1, LX/0hoC;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    const-class v4, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;

    new-instance v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v3}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "has_country_code"

    const-string v0, "0"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "request_key"

    iget-object v0, p1, LX/0hoC;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "live_pcs_country_select_sheet"

    invoke-static {p0, v4, v0, v3, v2}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    :cond_1
    return-void
.end method

.method public static final onClick$222(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hoA;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hoA;

    iget-object p1, p0, LX/0hoA;->LLJJIJIL:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0hoA;->LLJJJ:LX/0hh5;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0hoA;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-static {p0}, LX/0hYW;->LIZ(Landroid/view/View;)V

    sget-object v0, LX/0hYm;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0hoA;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    const-class v4, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;

    new-instance v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v3}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "request_key"

    invoke-static {v0, p1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "level"

    iget v0, p0, LX/0hoA;->LLJJL:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "live_pcs_location_select_sheet"

    invoke-static {v5, v4, v0, v3, v2}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hoA;

    iget-object v0, v0, LX/0hoA;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$223(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0hot;

    iget-object v0, p1, LX/0hot;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0hot;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0hYW;->LIZ(Landroid/view/View;)V

    iget-object p0, p1, LX/0hot;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    const-class v3, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "has_country_code"

    const-string v0, "1"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "request_key"

    iget-object v0, p1, LX/0hot;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const-string v0, "live_pcs_country_select_sheet"

    invoke-static {p0, v3, v0, v1, v2}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    :cond_0
    return-void
.end method

.method public static final onClick$224(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$225(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorManageSheet;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-interface {v0, v2, p0, p1}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->IJ0(JLcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->MY(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method public static final onClick$226(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sslocal://live_ai_summary/description_dialog?anchor_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&room_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->idStr:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_from_merge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IYx;->LIZLLL:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_method=live_cell&action_type=click&ai_summary_content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getLiveAiSummary()Lcom/ss/android/ugc/aweme/feed/model/live/LiveAiSummary;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveAiSummary;->roomLlmTitle:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&result_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getLiveAiSummary()Lcom/ss/android/ugc/aweme/feed/model/live/LiveAiSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveAiSummary;->resultKey:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_4

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public static final onClick$227(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hFy;

    iget-object p0, p0, LX/0hFy;->LLJJIJIIJIL:LX/0hG6;

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/0hG6;->LIZ:Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;

    iget-boolean p0, p1, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJL:Z

    if-eqz p0, :cond_0

    iget p0, p1, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p1, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->NY()V

    :cond_0
    return-void
.end method

.method public static final onClick$228(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/markviewer/AddMarkedViewerFragmentSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/markviewer/AddMarkedViewerFragmentSheet;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    if-eqz p1, :cond_0

    new-instance p0, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5ith3F5psQjtNhRnQxoOQddzuK5wgiax6klEamkyiMH1POOO2LIWAsOPWEv/fvlXzDpvkLFugn3YnEHd3pPaS+aNUYniXw=="

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    return-void
.end method

.method public static final onClick$229(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_0
    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GameRoomCreateInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/game/CreateInfoResponse$ResponseData;

    :cond_0
    invoke-static {v2, v0}, LX/0hJa;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lwebcast/api/game/CreateInfoResponse$ResponseData;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0hJa;->LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0ilA;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/DismissPreviewSettingDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;-><init>()V

    const-string v0, "PreviewCoverSelectDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public static final onClick$23(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "livesdk_anchor_mute_list_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :goto_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->MUTE:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    const-string v1, "click"

    const-string v0, "mute_accounts"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final onClick$230(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/slot/model/ECBcToggleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0geZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    iget-object v1, v1, LX/0geZ;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0HDW;->LLJJJ:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->LLLIIIL:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a0b35

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->LLLIIIL:Landroid/view/View;

    :cond_1
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "73%"

    goto :goto_0
.end method

.method public static final onClick$231(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->MY()V

    return-void
.end method

.method public static final onClick$232(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;->LLJLLL:Z

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;->r0()V

    return-void
.end method

.method public static final onClick$233(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/CaptionExplainDialog;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/CaptionExplainDialog;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/CaptionExplainDialog;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$234(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZLLIL:LX/0ggN;

    iget-object v0, v2, LX/0ggN;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v10, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v6, v10, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZL:J

    sub-long v8, v1, v6

    const-wide/16 v6, 0x1f4

    cmp-long v0, v8, v6

    if-gez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-wide v1, v10, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZL:J

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_PREVIEW_SUBSCRIPTION:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_PREVIEW_CUSTOM_DISCOUNT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXn;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SCA;->SUBSCRIPTION_INTEGRATE_FANS_CLUB:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->d00(Z)V

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->C4()LX/0gge;

    move-result-object v0

    invoke-interface {v0}, LX/0gge;->LIZIZ()V

    sget-object v0, LX/0hAe;->LL:LX/0hAe;

    invoke-virtual {v0}, LX/0hAe;->LJFF()V

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0gfw;

    invoke-direct {v1, v2, v5, v4}, LX/0gfw;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v1, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void

    :cond_3
    const-string v0, "violation_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, v2, LX/0ggN;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishmentData;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishmentData;->anchorId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ggN;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishmentData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishmentData;->LIZ:Lcom/bytedance/android/livesdk/comp/api/subscription/model/SubscriptionAccess;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/subscription/model/SubscriptionAccess;->punishInfo:Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishInfo;->punishId:Ljava/lang/String;

    :goto_2
    const-string v0, "record_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "violation_type"

    const-string v0, "ban_subscription"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_type"

    const-string v0, "anchor"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subscription_tab"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_4
    const-string v0, "room_id"

    invoke-virtual {v3, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "banner"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    const-string v0, "golive page"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v0, v2, LX/0ggN;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_1
.end method

.method public static final onClick$235(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->COMMENT_SETTING:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const-string v0, "livesdk_comment_settings_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0TBo;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, LX/0HDW;->LLJJIII:LX/0AFA;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v2, LX/0HDk;->n5:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "1"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->XY()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_PREVIEW_COMMENT_SETTING:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$236(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->isFeatureEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "click"

    const-string v0, "live_preview_setting_design"

    invoke-static {v2, v1, v0}, LX/0gdO;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0ggI;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0gkL;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gkL;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/effect/api/PreviewRevisionOpenBoardEvent;

    new-instance v0, LX/0gdG;

    invoke-direct {v0}, LX/0gdG;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/DismissPreviewSettingDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    return-void

    :cond_3
    const v1, 0x7f119a5e

    const-string v0, "ttlive_multiguest_golivepage_settings_notavailable_error_toast"

    invoke-static {v1, v0}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$237(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->EZ()V

    return-void
.end method

.method public static final onClick$238(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_DESIGN_SETTING_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "click"

    const-string v0, "live_preview_setting_design"

    invoke-static {v2, v1, v0}, LX/0gdO;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0ggI;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0gkL;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gkL;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/DismissPreviewSettingDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0gkM;->PREVIEW_SETTING:LX/0gkM;

    invoke-virtual {v0}, LX/0gkM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->openDecorationPanel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$239(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;->r0()V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    const-string v0, "livesdk_anchor_ranking_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->LIVE_RANK_SWITCH:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$240(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    sget-object v1, LX/0HDW;->LLJJI:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->MODERATOR_LIST:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a5169

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->LLJJJJLIIL:Landroid/view/View;

    :cond_1
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->nZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$241(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    const-string v0, "click"

    invoke-static {v0}, LX/0ip0;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0SCA;->MG_PLAYBOOK_PREVIEW_SETTING_GUIDE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/DismissPreviewSettingDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class p0, Lcom/bytedance/android/livesdk/broadcast/interaction/event/MultiGuestShowPlaybookEvent;

    new-instance v2, LX/0geE;

    const-string v1, "live_take_page"

    sget-object v0, LX/0TFJ;->MULTI_GUEST:LX/0TFJ;

    invoke-direct {v2, v1, v0}, LX/0geE;-><init>(Ljava/lang/String;LX/0TFJ;)V

    invoke-virtual {p1, p0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public static final onClick$242(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    const-string v0, "livesdk_anchor_ranking_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VXP;

    const-string v0, "live_page_setting"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->PREVIEW_RANK_SWITCH:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$243(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;->LLLLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PreviewCoverSelectDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0ilA;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public static final onClick$244(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->VIDEO_QUALITY:LX/0h5o;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$245(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/gallery/setting/GallerySettingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$246(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "click"

    const-string v0, "text_poll"

    invoke-static {v2, v1, v0}, LX/0SFw;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_anchor_custom_poll_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2, v1}, LX/0SFw;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "have_red_dot"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request_page"

    const-string v0, "select_vote_panel"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    iget v1, v2, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;->LLJLL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x7f118f00

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvM;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0RvM;->LIZLLL:Z

    if-ne v0, v3, :cond_2

    const v0, 0x7f1168e0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;->MY()V

    return-void
.end method

.method public static final onClick$247(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$248(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v5, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/177b;

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    if-eqz v0, :cond_2

    const-string v6, "aweme://roma_redirect/?spark_page=enigma&enter_from=profile_card_self"

    :goto_0
    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v0

    double-to-int v4, v2

    iget-object v0, v5, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v6}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v1

    sget-object v0, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v1, v2, v0}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    invoke-virtual {v1, v4, v0}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    const-string v0, "bottom"

    invoke-virtual {v1, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/177b;

    iget-object v0, v1, LX/177b;->LLJJJJJIL:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->enigmaEnterFrom:Ljava/lang/String;

    iget-object v0, v1, LX/0NI7;->LL:LX/176e;

    iget-wide v0, v0, LX/176e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/177b;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v0, LX/176Q;->LJI:Z

    const-string v0, "learn_more"

    invoke-static {v3, v2, v0, v1}, LX/0iO2;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    const-string v6, "aweme://roma_redirect/?spark_page=enigma&enter_from=profile_card_other"

    goto :goto_0
.end method

.method public static final onClick$249(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 30

    move-object/from16 v5, p0

    iget-object v2, v5, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/177b;

    iget-object v1, v2, LX/0NI7;->LL:LX/176e;

    iget-object v0, v1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/177b;->LLJJJJJIL:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->enigmaEnterFrom:Ljava/lang/String;

    iget-wide v0, v1, LX/176e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/177b;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v0, LX/176Q;->LJI:Z

    const-string v0, "privilege_center"

    invoke-static {v3, v2, v0, v1}, LX/0iO2;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v5, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/177b;

    iget-object v1, v5, LX/0NI7;->LL:LX/176e;

    iget-boolean v0, v1, LX/176e;->LJ:Z

    const-string v3, "personal_profile"

    const-string v2, "aweme://roma_redirect/?spark_page=privilege-center-homepage"

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/177b;->LLJZIJLIL:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->privilegeEntrance:Lwebcast/api/room/PrivilegeEntrance;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/room/PrivilegeEntrance;->openSchema:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v1, v1, LX/176e;->LIZ:Landroid/content/Context;

    iget-object v0, v5, LX/177b;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v3, v1, v0, v2, v4}, LX/15fk;->LIZLLL(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v2, v0, LX/176e;->LIZ:Landroid/content/Context;

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_0
    invoke-static {}, LX/15fk;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/177b;->LLJZIJLIL:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->privilegeEntrance:Lwebcast/api/room/PrivilegeEntrance;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/room/PrivilegeEntrance;->openSchema:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v1, v1, LX/176e;->LIZ:Landroid/content/Context;

    iget-object v0, v5, LX/177b;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v3, v1, v0, v2, v4}, LX/15fk;->LIZLLL(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0S7O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "privilege_page_horizontal_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0S7O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/177b;->LLJJJJJIL:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->enigmaEnterFrom:Ljava/lang/String;

    iget-wide v0, v1, LX/176e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/177b;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v0, LX/176Q;->LJI:Z

    const-string v0, "report"

    invoke-static {v3, v2, v0, v1}, LX/0iO2;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/177b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->isLogin()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    iget-object v1, v0, LX/0NI7;->LL:LX/176e;

    iget-object v3, v1, LX/176e;->LIZ:Landroid/content/Context;

    new-instance v2, LX/0iZ8;

    invoke-direct {v2}, LX/0iZ8;-><init>()V

    const v1, 0x7f118c0d

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0iZ8;->LIZ:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v2, LX/0iZ8;->LIZJ:I

    const-string v1, "live_detail"

    iput-object v1, v2, LX/0iZ8;->LJ:Ljava/lang/String;

    const-string v1, "user_report"

    iput-object v1, v2, LX/0iZ8;->LJFF:Ljava/lang/String;

    const-string v1, "popup"

    iput-object v1, v2, LX/0iZ8;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/0iZ9;

    invoke-direct {v1, v2}, LX/0iZ9;-><init>(LX/0iZ8;)V

    invoke-interface {v4, v3, v1}, LX/0AMP;->LJIJ(Landroid/content/Context;LX/0iZ9;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0iZD;

    invoke-direct {v1, v0}, LX/0iZD;-><init>(LX/177b;)V

    invoke-virtual {v2, v1}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void

    :cond_5
    :try_start_0
    sget-object v1, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v1}, LX/065W;->LIZIZ()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v4, :cond_6

    const v0, 0x7f116488

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_6
    const-class v1, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/share/IShareService;

    invoke-interface {v1}, Lcom/bytedance/android/live/share/IShareService;->o4()LX/0iPQ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0NI7;->LL:LX/176e;

    iget-object v1, v1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v1, LX/176Q;->LJII:Z

    if-eqz v1, :cond_e

    const-string v19, "anchor_profile"

    :goto_1
    iget-object v5, v0, LX/177b;->LLJJJJJIL:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->msgId:J

    const-wide/16 v16, 0x0

    cmp-long v2, v3, v16

    const/4 v4, 0x0

    const-string v1, "user_live_duration"

    if-eqz v2, :cond_b

    iget-object v2, v5, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->content:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v11, LX/0ihb;

    iget-object v2, v0, LX/177b;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    iget-object v2, v0, LX/177b;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v14

    iget-object v2, v0, LX/177b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    :cond_7
    iget-object v2, v0, LX/177b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v2, v0, LX/177b;->LLJJJJJIL:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-wide v7, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->msgId:J

    iget-wide v5, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->releaseId:J

    iget-object v10, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->content:Ljava/lang/String;

    sget-object v2, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v26

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v0, LX/177b;->LLJJJJJIL:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v9, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    iget-object v3, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->chatType:Ljava/lang/String;

    iget-object v2, v0, LX/177b;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object p0

    iget-object v2, v0, LX/177b;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0S9Q;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-wide/from16 v22, v5

    move-object/from16 v24, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 p1, v1

    move-wide/from16 v20, v7

    invoke-direct/range {v11 .. v31}, LX/0ihb;-><init>(JJJLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0H0F;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v0, LX/177b;->LLJJJJJIL:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    const-string v2, "normal"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iput-object v2, v11, LX/0ihb;->LJIJI:Ljava/lang/String;

    :cond_8
    iget-object v1, v0, LX/177b;->LLJJJJJIL:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    const-string v1, "pin"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "pin_comment"

    iput-object v1, v11, LX/0ihb;->LJIJI:Ljava/lang/String;

    iget-object v3, v0, LX/177b;->LLJJJJJIL:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->pinId:J

    iput-wide v1, v11, LX/0ihb;->LJJ:J

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->pinMsgId:J

    iput-wide v1, v11, LX/0ihb;->LJJI:J

    :cond_9
    const-class v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v1}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Ae0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/0ihb;->LJJIIJ:Ljava/lang/String;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget-boolean v1, v1, LX/07G7;->LJIJI:Z

    iput-boolean v1, v11, LX/0ihb;->LJJIII:Z

    iget-object v1, v0, LX/0NI7;->LL:LX/176e;

    iget-boolean v1, v1, LX/176e;->LJ:Z

    iput-boolean v1, v11, LX/0ihb;->LJIILJJIL:Z

    const/4 v1, 0x1

    iput-boolean v1, v11, LX/0ihb;->LJIILLIIL:Z

    iput-boolean v1, v11, LX/0ihb;->LJIILL:Z

    const-class v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0, v11}, Lcom/bytedance/android/live/usermanage/IUserManageService;->BM2(Landroid/content/Context;LX/0ihb;)V

    return-void

    :cond_a
    move-object/from16 v18, v4

    goto/16 :goto_2

    :cond_b
    new-instance v11, LX/0ihb;

    iget-object v2, v0, LX/177b;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    iget-object v2, v0, LX/177b;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v14

    iget-object v2, v0, LX/177b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    :cond_c
    iget-object v2, v0, LX/177b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v18

    :goto_4
    sget-object v2, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v21

    iget-object v3, v0, LX/177b;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/0S9Q;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LX/177b;->LLJJJJJIL:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v5, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v24

    iget-object v3, v0, LX/177b;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v3, v1}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object v25

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    invoke-direct/range {v11 .. v25}, LX/0ihb;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0H0F;)V

    goto/16 :goto_3

    :cond_d
    move-object/from16 v18, v4

    goto :goto_4

    :cond_e
    const-string v19, "user_profile"

    goto/16 :goto_1
.end method

.method public static final onClick$25(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const-class v0, LX/0giV;

    invoke-static {v2, v0}, LX/0S6g;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0Ozz;

    move-result-object v0

    check-cast v0, LX/0giV;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0giV;->LJJIFFI()Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;

    move-result-object v4

    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;->showOptionIdxStr:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "show_option_idx"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ui_auto_open_result_popup"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;->roundIdStr:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "round_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_page_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;->D62()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "moderator_setting_panel"

    invoke-static {v0, v3, v2, v1}, LX/0giU;->LJIIL(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V

    sget-object v0, LX/0SCA;->RED_DOT_AUDIENCE_MODERATOR_GUESSING_GAME:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_anchor_moderator_guessing_game_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v3}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJLIJ(Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    const-string v1, "click"

    const-string v0, "guessing_game"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->DISMISS:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    return-void

    :cond_5
    move-object v4, v1

    goto/16 :goto_0
.end method

.method public static final onClick$250(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_MARK_VIEWER:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_0
    iget-object v5, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v5, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    const/4 p1, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJII:Z

    if-eqz v0, :cond_4

    new-instance v1, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingDialog;-><init>()V

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    if-eqz v0, :cond_3

    const-string v1, "anchor"

    :goto_1
    const-string v0, "admin_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_manage_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    const-string v1, "admin"

    goto :goto_1

    :cond_4
    iget-object v2, v5, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0hDf;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_5

    move-object v0, p1

    :cond_5
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v6, LX/0hDc;

    invoke-direct {v6}, LX/0hDc;-><init>()V

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->msgId:J

    invoke-virtual {v6, v0, v1}, LX/0hDc;->setMsgId(J)V

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->releaseId:J

    invoke-virtual {v6, v0, v1}, LX/0hDc;->setReleaseId(J)V

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->content:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-virtual {v6, v0}, LX/0hDc;->setMsgContent(Ljava/lang/String;)V

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0hDc;->setReportType(Ljava/lang/String;)V

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    invoke-virtual {v6, v1}, LX/0hDc;->setSource(Ljava/lang/String;)V

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    const-string v1, "normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v1}, LX/0hDc;->setReportContent(Ljava/lang/String;)V

    :cond_8
    :goto_2
    iget-object v1, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    const-string p0, "report_arg"

    if-eqz v0, :cond_a

    new-instance v1, Lcom/bytedance/android/livesdk/usercard/LiveProfileManageNewDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/usercard/LiveProfileManageNewDialog;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, p0, v6}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    const-string v0, "pin"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "pin_comment"

    invoke-virtual {v6, v0}, LX/0hDc;->setReportContent(Ljava/lang/String;)V

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->pinId:J

    invoke-virtual {v6, v0, v1}, LX/0hDc;->setPinId(J)V

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->pinMsgId:J

    invoke-virtual {v6, v0, v1}, LX/0hDc;->setPinMsgId(J)V

    goto :goto_2

    :cond_a
    iget-boolean v3, v1, LX/176e;->LJ:Z

    new-instance v2, Lcom/bytedance/android/livesdk/usercard/LiveProfileManageDialog;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/usercard/LiveProfileManageDialog;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, p0, v6}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "arg_msg_is_vertical"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_0
    :cond_b
    const v0, 0x7f116488

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public static final onClick$251(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v0, v0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->isLogin()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    iget-object v1, v0, LX/0NI7;->LL:LX/176e;

    iget-object v3, v1, LX/176e;->LIZ:Landroid/content/Context;

    new-instance v2, LX/0iZ8;

    invoke-direct {v2}, LX/0iZ8;-><init>()V

    const v1, 0x7f118c0d

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0iZ8;->LIZ:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v2, LX/0iZ8;->LIZJ:I

    const-string v1, "live_detail"

    iput-object v1, v2, LX/0iZ8;->LJ:Ljava/lang/String;

    const-string v1, "user_report"

    iput-object v1, v2, LX/0iZ8;->LJFF:Ljava/lang/String;

    const-string v1, "popup"

    iput-object v1, v2, LX/0iZ8;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/0iZ9;

    invoke-direct {v1, v2}, LX/0iZ9;-><init>(LX/0iZ8;)V

    invoke-interface {v4, v3, v1}, LX/0AMP;->LJIJ(Landroid/content/Context;LX/0iZ9;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0iZ1;

    invoke-direct {v1, v0}, LX/0iZ1;-><init>(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;)V

    invoke-virtual {v2, v1}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    sget-object v1, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v1}, LX/065W;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-class v1, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/share/IShareService;

    invoke-interface {v1}, Lcom/bytedance/android/live/share/IShareService;->o4()LX/0iPQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0NI7;->LL:LX/176e;

    iget-object v1, v1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v1, LX/176Q;->LJII:Z

    if-eqz v1, :cond_9

    const-string v19, "anchor_profile"

    :goto_0
    iget-object v6, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLJ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-wide v4, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->msgId:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const-string v4, "user_live_duration"

    if-eqz v1, :cond_6

    iget-object v1, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->content:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v11, LX/0ihb;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v14

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLJ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-wide v7, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->msgId:J

    iget-wide v5, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->releaseId:J

    iget-object v10, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->content:Ljava/lang/String;

    sget-object v1, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v26

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v27

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLJ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v9, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->chatType:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    invoke-static {v1, v2, v4}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object p0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0S9Q;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 p1, v1

    move-wide/from16 v20, v7

    move-wide/from16 v22, v5

    invoke-direct/range {v11 .. v31}, LX/0ihb;-><init>(JJJLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0H0F;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLJ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    const-string v2, "normal"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v2, v11, LX/0ihb;->LJIJI:Ljava/lang/String;

    :cond_4
    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLJ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    const-string v1, "pin"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "pin_comment"

    iput-object v1, v11, LX/0ihb;->LJIJI:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLJ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->pinId:J

    iput-wide v1, v11, LX/0ihb;->LJJ:J

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->pinMsgId:J

    iput-wide v1, v11, LX/0ihb;->LJJI:J

    :cond_5
    const-class v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v1}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Ae0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/0ihb;->LJJIIJ:Ljava/lang/String;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget-boolean v1, v1, LX/07G7;->LJIJI:Z

    iput-boolean v1, v11, LX/0ihb;->LJJIII:Z

    iget-object v1, v0, LX/0NI7;->LL:LX/176e;

    iget-boolean v1, v1, LX/176e;->LJ:Z

    iput-boolean v1, v11, LX/0ihb;->LJIILJJIL:Z

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0S4C;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    iput-object v1, v11, LX/0ihb;->LJJIJL:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    const/4 v1, 0x1

    iput-boolean v1, v11, LX/0ihb;->LJIILLIIL:Z

    const-class v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0, v11}, Lcom/bytedance/android/live/usermanage/IUserManageService;->BM2(Landroid/content/Context;LX/0ihb;)V

    return-void

    :cond_6
    new-instance v11, LX/0ihb;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v14

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v18

    sget-object v1, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0S9Q;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLJ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v24

    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    invoke-static {v1, v3, v4}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object v25

    move-object/from16 v23, v5

    move-object/from16 v22, v2

    invoke-direct/range {v11 .. v25}, LX/0ihb;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0H0F;)V

    goto/16 :goto_1

    :cond_9
    const-string v19, "user_profile"

    goto/16 :goto_0

    :catch_0
    :cond_a
    const v0, 0x7f116488

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public static final onClick$252(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h6S;

    invoke-virtual {v0}, LX/0h6S;->getBlockWordEditEtFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object p1

    new-instance p0, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYHZ9m4iTbYM9sVzz8C/e0mIBoAjmV8wuaSQIHNewdLgpO2PA9x5Uvuri3HXI/xMrsse06YD+/V2kh2eyOGrD83RhUQRVqfEB61g=="

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    return-void
.end method

.method public static final onClick$253(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h6Z;

    invoke-virtual {v0}, LX/0h6Z;->getSearchEditFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object p1

    new-instance p0, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYHZ9m4iTbYM9sVzz8C/e0mIBoAjmV8wuZQQkmMtQRNzlu2uAk3lNcKGdJFJkmJHToaOMSpjlBtfjSk1fkGhMdX2TW61FO7w=="

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    return-void
.end method

.method public static final onClick$254(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;->SY()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_0

    sget-object v0, LX/0iOg;->FANS_CLUB_CELEBRATION_SWITCH_STATUS_ON:LX/0iOg;

    :goto_0
    invoke-virtual {v0}, LX/0iOg;->getValue()J

    move-result-wide v2

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    new-instance v1, LX/0iOk;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-direct {v1, v0, v5}, LX/0iOk;-><init>(Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;Z)V

    new-instance v0, LX/0iOm;

    invoke-direct {v0}, LX/0iOm;-><init>()V

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hH2(JLX/0iOk;LX/0iOm;)V

    return-void

    :cond_0
    sget-object v0, LX/0iOg;->FANS_CLUB_CELEBRATION_SWITCH_STATUS_OFF:LX/0iOg;

    goto :goto_0
.end method

.method public static final onClick$255(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;->OY()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_0

    sget-object v0, LX/0SCf;->FANS_CLUB_CRM_AI_SWITCH_STATUS_ON:LX/0SCf;

    :goto_0
    invoke-virtual {v0}, LX/0SCf;->getValue()J

    move-result-wide v2

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    new-instance v1, LX/0iOh;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-direct {v1, v0, v5, v2, v3}, LX/0iOh;-><init>(Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;ZJ)V

    new-instance v0, LX/0iOn;

    invoke-direct {v0}, LX/0iOn;-><init>()V

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Ax1(JLX/0iOh;LX/0iOn;)V

    return-void

    :cond_0
    sget-object v0, LX/0SCf;->FANS_CLUB_CRM_AI_SWITCH_STATUS_OFF:LX/0SCf;

    goto :goto_0
.end method

.method public static final onClick$256(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 11

    iget-object v3, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0Sdl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VXF;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/share/IShareService;

    iget-object v0, v3, LX/0Sdl;->LIZ:LX/02LM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/share/IShareService;->KE0(Landroidx/fragment/app/FragmentManager;)V

    iget-object v0, v3, LX/0Sdl;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    :goto_1
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget v7, v0, LX/0Si2;->LIZ:I

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide p0

    :cond_0
    const-string v0, "livesdk_live_user_setting"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const/4 v5, 0x2

    new-array v3, v5, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "room_orientation"

    const-string v0, "portrait"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_comment_suggested_gift_show"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v2, v3, v6

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_level"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H0z;->LJJIJL(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v9, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$257(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewIncentiveCampaignWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public static final onClick$258(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hED;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public static final onClick$259(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hED;

    invoke-virtual {p0}, LX/037P;->dismiss()V

    invoke-static {p0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->LOCATION_SCOPE_SETTING:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$260(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0gof;

    invoke-virtual {p0, p1}, LX/0gof;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$261(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AnchorStarCommentManageDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig$Config;->anchor_settings_scheme:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    const-string p0, "height"

    invoke-static {v1, p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0H7a;->LJJLIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "is_living"

    const-string v0, "1"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "from_reddot"

    const-string v0, "0"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    iget-object p1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->starCommentConfig:Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;->starCommentSwitch:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "star_comment_switch"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget v0, p1, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;->grantGroup:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grant_group"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget v0, p1, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;->grantLevel:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grant_level"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "live_type"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "queue_list"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_2
    return-void

    :cond_3
    const-string v1, ""

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {p1}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static final onClick$262(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/StarCommentManageDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/StarCommentManageDialog;

    instance-of v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig$Config;->starCommentAudienceFaq:Ljava/lang/String;

    :goto_0
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    const-string v4, "height"

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static {p1}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0H7a;->LJJLIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "live_type"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v1, "enter_from"

    const-string v0, "queue_page"

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->rQ0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_rank"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_2
    return-void

    :cond_3
    const-string v1, ""

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {p1}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig$Config;->starCommentAnchorFaq:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static final onClick$263(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0iOL;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0iOL;->LIZ()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final onClick$264(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/AudienceInteractionFeaturesDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/AudienceInteractionFeaturesDialog;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/AudienceInteractionDialogLinkHostClickEvent;

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$265(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 7

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/InteractionFeaturesDialog;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0xad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x349

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/interaction/InteractionFeaturesDialog;I)V

    const/16 v0, 0xae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v6

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/InteractionFeaturesDialog;

    const v0, 0x7f1167b7

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->disableFunctionAccordingLevel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;)LX/0iPI;

    return-void
.end method

.method public static final onClick$266(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/InteractionFeaturesDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0h76;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "other"

    :cond_1
    invoke-static {v1, v0}, LX/0SFw;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/InteractionFeaturesDialog;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0xaf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x34b

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/interaction/InteractionFeaturesDialog;I)V

    const/16 v0, 0xb0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v6

    const v0, 0x7f118f03

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->disableFunctionAccordingLevel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;)LX/0iPI;

    return-void
.end method

.method public static final onClick$267(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    new-instance p1, LX/0NBP;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig$Config;->starCommentHistory:Ljava/lang/String;

    invoke-direct {p1, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {p1, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->rQ0()I

    move-result v1

    const-string v0, "user_rank"

    invoke-virtual {p1, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {p1}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1f9

    goto :goto_0
.end method

.method public static final onClick$268(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v8, LX/170W;

    iget-object v3, v8, LX/170W;->LJ:LX/0svs;

    sget-object v0, LX/0svs;->LOW:LX/0svs;

    if-ne v3, v0, :cond_0

    iget-wide v4, v8, LX/170W;->LIZIZ:J

    :goto_1
    move v3, v7

    goto :goto_0

    :cond_0
    iget-wide v1, v8, LX/170W;->LIZIZ:J

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_2
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_2
    new-instance v3, LX/0NBP;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig$Config;->starCommentAudienceFaq:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "height"

    invoke-virtual {v3, v0, v7}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v7}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "low_duration"

    invoke-virtual {v3, v4, v5, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "high_duration"

    invoke-virtual {v3, v1, v2, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->rQ0()I

    move-result v1

    const-string v0, "user_rank"

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    const-string v0, "live_type"

    invoke-virtual {v3, v0, v6}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v3}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x1f9

    goto :goto_3

    :cond_6
    move-object v8, v6

    goto :goto_2
.end method

.method public static final onClick$269(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragmentSheet;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragmentSheet;->EZ()V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveBlockKeywordsFullScreenFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->COMMENT_SETTING:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveBlockKeywordsFullScreenFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveBlockKeywordsFullScreenFragment;->MY()LX/0h6M;

    move-result-object v0

    invoke-virtual {v0}, LX/0h6W;->getBlockWordEditTextFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILLIIL(Lcom/bytedance/android/live/design/widget/LiveEditText;)V

    return-void
.end method

.method public static final onClick$270(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/NewModeratorListSheet;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/moderator/NewModeratorListSheet;->EZ()V

    return-void
.end method

.method public static final onClick$271(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragment;->NY()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object p1

    new-instance p0, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5iURFHzSXse3dUU2daRzRYNtXZvQfwBY6qRPf/Kx/ZWB5KE3ZBPhiU9suD15EXaB2uWOXQ4oqY7YYDTB4g=="

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    return-void
.end method

.method public static final onClick$272(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheet;->HZ()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object p1

    new-instance p0, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5iURFHzSXse3dUU2daRzRYNtXZvQfwBY6qRPf/KxjZKKwgWnz3KZcR2B5LQMXPGWB1ABnmQr24AgfHS4nERncerZ"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    return-void
.end method

.method public static final onClick$273(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->ZY(Ljava/lang/String;)V

    new-instance v4, LX/16GU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-array p1, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJIL:LX/0hFY;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    move-object v0, v2

    :goto_0
    iget-object v1, v0, LX/0hFY;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, v3, LX/0hFY;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const v0, 0x7f1164ca

    invoke-static {v0, p1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iput-boolean v1, v4, LX/16GU;->LJIILL:Z

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1164c9

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f115cae

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public static final onClick$274(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->IZ()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object p1

    new-instance p0, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5iURFHzSXse3dUU2daRzRYNtXZvQfwBY6qRPf/KxjZKKwgXKxWv5chqh4/5He7PQL0NmggMGRHwStvPM7g5VHNq4pDsN"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    return-void
.end method

.method public static final onClick$275(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->MY()V

    return-void
.end method

.method public static final onClick$276(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->ZY(Z)V

    return-void
.end method

.method public static final onClick$277(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLFF:Landroid/widget/EditText;

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHe0zbUhIaWcLnrQfxCjAa+5EID94AJLmVlobP3LrK9bmzF3k6e1NxOWxc2mllPk7yiYbp6r9b3mEFN3zNHRCn9Qt2S4yoiEg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->RY()Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->La3(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onClick$278(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public static final onClick$279(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLJLIL:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    new-instance p0, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHe0zbUhIaWcLnrQfxCjAa+5EID94AJLmVlobP3LrK9bmzF3k6e1NxOWxc2mllPk7yiYbp6r9b3mEFN3zNHRCn9Qt2S4yoiEg=="

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    return-void
.end method

.method public static final onClick$28(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/adminsetting/LiveBlockKeywordsPopUpFragmentSheet;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$280(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLFF:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    new-instance p0, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHe0zbUhIaWcLnrQfxCjAa+5EID94AJLmVlobP3LrK9bmzF3k6e1NxOWxc2mllPk7yiYbp6r9b3mEFN3zNHRCn9Qt2S4yoiEg=="

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    return-void
.end method

.method public static final onClick$281(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 27

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->RY()Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJLLIL:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->RY()Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJL:LX/0gQu;

    sget-object v0, LX/0gQu;->EDIT:LX/0gQu;

    const/4 v14, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_b

    const/4 v7, 0x1

    :goto_0
    iget-object v0, v2, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->RY()Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/SpotifyPodcastEpisode;

    const-string v5, ""

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/SpotifyPodcastEpisode;->spotifyUri:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v5

    :cond_1
    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_title_reasons"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    new-instance v3, Lkotlin/Pair;

    const-string v1, "error_url_reasons"

    const-string v0, "{}"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v14

    if-eqz v7, :cond_a

    const-string v3, "1"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_editing_post"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "content"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "news_anchor_add_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->RY()Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/SpotifyPodcastEpisode;

    if-eqz v6, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v9, :cond_2

    const v0, 0x7f116ada

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->Ka3(I)Ljava/lang/String;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    sget-object v0, LX/0971;->PODCAST:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v7

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/SpotifyPodcastEpisode;->spotifyUrl:Ljava/lang/String;

    if-nez v15, :cond_3

    move-object v15, v5

    :cond_3
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/SpotifyPodcastEpisode;->spotifyUri:Ljava/lang/String;

    if-nez v3, :cond_8

    move-object v12, v5

    :goto_3
    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/SpotifyPodcastEpisode;->title:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_user_custom_title"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "third_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "episode_title"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const/4 v13, 0x0

    const-string v10, ""

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v25, 0x0

    const/16 v26, -0x1

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    invoke-direct/range {v6 .. v28}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, Lam8/a;

    invoke-direct {v0, v6, v14}, Lam8/a;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_6
    iget-object v0, v2, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_7
    return-void

    :cond_8
    move-object v12, v3

    goto :goto_3

    :cond_9
    move-object v9, v1

    goto :goto_2

    :cond_a
    const-string v3, "0"

    goto/16 :goto_1

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$282(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LJJZ()V

    return-void
.end method

.method public static final onClick$283(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/input/AiThemePromptInputDialogFragment;

    iget-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/input/AiThemePromptInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_0
    return-void
.end method

.method public static final onClick$284(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->NY()LX/034a;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->LLJJJJ:Landroid/widget/ScrollView;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, 0x7f0a328c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p1, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->LLJJJJ:Landroid/widget/ScrollView;

    :cond_0
    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OgB;->LIZLLL()V

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$285(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->GUIDE:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$286(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OgB;->LJ()Z

    move-result v4

    sget-object v3, LX/0OgB;->LJJIJIIJI:Ljava/lang/String;

    const-string v0, "livesdk_gift_limit_gear_setting_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "is_anchor"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "first_panel_from"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reminder_type"

    const-string v0, "basic"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-string v0, "set_limit"

    sput-object v0, LX/0OgB;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->MY()V

    return-void
.end method

.method public static final onClick$287(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->LLJLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->LLJLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    iget v0, v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v2, v0, v1}, LX/0H7a;->LJJLIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OgB;->LJJII:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_custom_style"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "url===>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftReminderFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final onClick$288(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountFragment;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p0, LX/0S2W;

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentManager;

    :goto_0
    const-string p0, "GiftLimitSettingAmountDialog"

    invoke-static {p1, p0}, LX/0SUt;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onClick$289(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p0, LX/0S2W;

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentManager;

    :goto_0
    const-string p0, "GiftLimitSettingAmountDialog"

    invoke-static {p1, p0}, LX/0SUt;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onClick$29(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveBroadcastEndAdminSettingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$290(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderAmountKeyboardFragment;->QY()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object p1

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$291(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$292(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->FZ()I

    move-result p1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://roma_redirect/?spark_page=Enigma_subs_panel_faq&height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public static final onClick$293(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 14

    move-object v7, p0

    iget-object v0, v7, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, v7, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLL:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_1
    iget-object v0, v7, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLILI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    if-eqz v4, :cond_3

    iput-boolean v1, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJJ:Z

    iput-boolean v1, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJJJIL:Z

    iget v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_c

    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iNj;

    if-eqz v0, :cond_d

    iget-object v9, v0, LX/0iNj;->LIZLLL:LX/0iNq;

    :goto_0
    iget v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIL:I

    const-string v10, "inapp"

    if-ne v0, v2, :cond_b

    const-string v6, "subs"

    :goto_1
    if-eqz v9, :cond_a

    iget-object v5, v9, LX/0iNq;->LJIIIIZZ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    if-eqz v5, :cond_a

    const/4 v8, 0x1

    if-ne v0, v2, :cond_8

    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iNj;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0iNj;->LIZLLL:LX/0iNq;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0iNq;->LJIIIIZZ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->canPurchase:Z

    if-ne v0, v8, :cond_8

    :goto_2
    const/4 p0, 0x1

    :goto_3
    iget-object v11, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LL:Landroid/os/Bundle;

    const/4 v13, -0x1

    if-eqz v11, :cond_7

    const-string v0, "sub_status"

    invoke-virtual {v11, v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v8, :cond_7

    const/4 v12, 0x1

    :goto_4
    iget-object v11, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LL:Landroid/os/Bundle;

    if-eqz v11, :cond_2

    const-string v0, "sub_type"

    invoke-virtual {v11, v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    :cond_2
    iget v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJIL:I

    if-nez p0, :cond_e

    if-ne v13, v8, :cond_6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_3

    new-array v2, v8, [Ljava/lang/Object;

    const-string v0, "50%"

    aput-object v0, v2, v1

    const v0, 0x7f118d26

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_3
    :goto_5
    iget-object v0, v7, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_4
    iget-object v0, v7, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLL:LX/0367;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_5
    return-void

    :cond_6
    if-eqz v12, :cond_3

    if-ne v13, v2, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_3

    const v0, 0x7f118d2c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    goto :goto_4

    :cond_8
    iget v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIL:I

    if-ne v0, v8, :cond_9

    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iNj;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0iNj;->LIZJ:LX/0iNq;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0iNq;->LJIIIIZZ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->canPurchase:Z

    if-ne v0, v8, :cond_9

    goto/16 :goto_2

    :cond_9
    const/4 p0, 0x0

    goto/16 :goto_3

    :cond_a
    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const v0, 0x7f118d2a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_5

    :cond_b
    move-object v6, v10

    goto/16 :goto_1

    :cond_c
    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iNj;

    if-eqz v0, :cond_d

    iget-object v9, v0, LX/0iNj;->LIZJ:LX/0iNq;

    goto/16 :goto_0

    :cond_d
    move-object v9, v3

    goto/16 :goto_0

    :cond_e
    if-lez v0, :cond_13

    iget-object v1, v9, LX/0iNq;->LIZIZ:Ljava/lang/String;

    iget-object v0, v9, LX/0iNq;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget v10, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJIL:I

    if-lez v10, :cond_13

    iget-object p0, v9, LX/0iNq;->LJIIJ:Ljava/lang/String;

    if-eqz p0, :cond_13

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "--"

    if-nez v0, :cond_13

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iNj;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0iNj;->LIZLLL:LX/0iNq;

    if-eqz v0, :cond_f

    iget-object p1, v0, LX/0iNq;->LIZIZ:Ljava/lang/String;

    if-eqz p1, :cond_f

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move-object p1, p0

    :cond_10
    iget v1, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJIL:I

    if-lez v1, :cond_11

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7, v2, v8}, Ljava/util/Calendar;->add(II)V

    const/4 v0, 0x6

    invoke-virtual {v7, v0, v1}, Ljava/util/Calendar;->add(II)V

    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "MMM d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    const-string v13, ""

    :goto_6
    invoke-static {}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Ra3()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-static {p1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    new-instance v9, LX/0h1K;

    invoke-direct/range {v9 .. v15}, LX/0h1K;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    new-instance v0, LX/0h8p;

    invoke-direct {v0, v5, v6}, LX/0h8p;-><init>(Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJZ:LX/0h8p;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0gE2;

    invoke-direct {v1, v4, v9, v3}, LX/0gE2;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;LX/0h1K;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Ta3()V

    return-void

    :cond_12
    new-instance v9, LX/0h1K;

    move-object v9, v9

    move v10, v10

    move-object v11, p0

    move-object v12, p1

    move-object v13, v13

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v9 .. v15}, LX/0h1K;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Ta3()V

    invoke-virtual {v4, v5, v6}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Xa3(Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$294(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0hG1;

    iget-object p0, p1, LX/0hG1;->LLJJJJJIL:Ltikcast/api/anchor/HostInfo;

    if-eqz p0, :cond_0

    iget-object p1, p1, LX/0hG1;->LLJJJJLIIL:LX/0gar;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltikcast/api/anchor/HostInfo;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-interface {p1, p0}, LX/0gar;->ig(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_0
    return-void
.end method

.method public static final onClick$295(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->MY()LX/034g;

    move-result-object v0

    invoke-virtual {v0}, LX/034g;->LIZLLL()V

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJJJ:LX/0hFq;

    invoke-interface {p0, v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Z72(LX/0hFq;)V

    return-void
.end method

.method public static final onClick$296(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$297(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$298(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0hFS;

    iget-object p0, p1, LX/0hFS;->LLJJJJLIIL:LX/0hFY;

    if-eqz p0, :cond_1

    iget-object v5, p1, LX/0hFS;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v4, LX/0hDl;

    new-instance v3, LX/05PE;

    sget-object v2, LX/0h5o;->MODERATOR_LIST:LX/0h5o;

    new-instance v1, LX/0hGG;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, LX/0hGG;-><init>(ZZ)V

    invoke-direct {v3, v2, p0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0TJX;->LIZLLL(Landroid/view/View;)LX/17il;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/android/live/moderator/IModeratorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/moderator/IModeratorService;

    invoke-interface {v0}, Lcom/bytedance/android/live/moderator/IModeratorService;->NA0()Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "moderator_permission_edit"

    invoke-virtual {v2, v1, v0}, LX/17il;->LJIILIIL(LX/17hC;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p1, LX/0hFS;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->EDIT_MODERATOR_PERMISSION:LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onClick$299(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hFS;

    iget-object v0, v0, LX/0hFS;->LLJJJJLIIL:LX/0hFY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-wide v0, v0, LX/0hFY;->LIZ:J

    invoke-direct {p1, v0, p0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    const-string v0, "multi_guest_panel"

    iput-object v0, p1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "moderator_setting"

    iput-object v0, p1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v0, "report_user"

    iput-object v0, p1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hCj;

    iget-object p1, p0, LX/0hCj;->LJIILIIL:LX/036b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$30(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsFragment;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "fast_add_block_keywords"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->FAST_ADD_BLOCK_KEYWORDS:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->COMMENT_SETTING:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onClick$300(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0hGF;

    iget-object v1, p1, LX/0hGF;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v4, 0x1e

    if-eqz v1, :cond_7

    const-class v0, LX/0hDn;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    iget-object v1, p1, LX/0hGF;->LLJLLIL:LX/0h5o;

    sget-object v0, LX/0h5o;->MANAGE_MODERATOR:LX/0h5o;

    const/4 p0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, LX/0hGF;->g6()I

    move-result v0

    if-lt v0, v4, :cond_4

    new-array v2, p0, [Ljava/lang/Object;

    iget-object v0, p1, LX/0hGF;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f115cb5

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0hGF;->g6()I

    move-result v3

    invoke-virtual {p1}, LX/0hGF;->g6()I

    move-result v0

    if-gt v0, v4, :cond_1

    const/4 p0, 0x0

    :cond_1
    const-string v0, "livesdk_moderator_limit_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "click_position"

    const-string v0, "add_button"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "live_take_page"

    :goto_1
    const-string v0, "event_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "moderator_number"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_above_limit"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "toast_situation"

    const-string v0, "moderator_add"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "live_take_detail"

    goto :goto_1

    :cond_4
    iget-object v6, p1, LX/0hGF;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_5

    const-class v5, LX/0hDl;

    new-instance v4, LX/05PE;

    iget-object v3, p1, LX/0hGF;->LLJLLIL:LX/0h5o;

    iget-object v2, p1, LX/0hGF;->LLJJJJLIIL:LX/0hFY;

    new-instance v1, LX/0hGG;

    iget-boolean v0, p1, LX/0hGF;->LLJLLL:Z

    invoke-direct {v1, p0, v0}, LX/0hGG;-><init>(ZZ)V

    invoke-direct {v4, v3, v2, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0TJX;->LIZLLL(Landroid/view/View;)LX/17il;

    move-result-object v2

    if-eqz v2, :cond_6

    const-class v0, Lcom/bytedance/android/live/moderator/IModeratorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/moderator/IModeratorService;

    invoke-interface {v0}, Lcom/bytedance/android/live/moderator/IModeratorService;->NA0()Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "moderator_permission_edit"

    invoke-virtual {v2, v1, v0}, LX/17il;->LJIILIIL(LX/17hC;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, p1, LX/0hGF;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->EDIT_MODERATOR_PERMISSION:LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final onClick$301(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 12

    iget-object v6, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0hGF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "user_id"

    if-nez v0, :cond_3

    iget-object v1, v6, LX/0hGF;->LLJJJJJIL:Landroid/content/Context;

    const v0, 0x7f116488

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    :goto_1
    const-string v0, "livesdk_anchor_admin_cancel_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, v6, LX/0hGF;->LLJJJJLIIL:LX/0hFY;

    const-wide/16 v4, 0x0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/0hGF;->LLJJJJLIIL:LX/0hFY;

    if-eqz v0, :cond_0

    iget-wide v4, v0, LX/0hFY;->LIZ:J

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "remove_button"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0hGF;->g6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "moderator_number"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "live_take_page"

    :goto_3
    const-string v0, "event_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v1, "live_take_detail"

    goto :goto_3

    :cond_2
    iget-wide v0, v0, LX/0hFY;->LIZ:J

    goto :goto_2

    :cond_3
    iget-object v8, v6, LX/0hGF;->LLJJJJLIIL:LX/0hFY;

    iget-object v0, v6, LX/0hGF;->LLJJJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v6, LX/0hGF;->LLJJIJI:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-boolean v0, v8, LX/0hFY;->LJII:Z

    xor-int/lit8 v7, v0, 0x1

    iget-wide v9, v6, LX/0hGF;->LLJJL:J

    iget-wide v11, v6, LX/0hGF;->LLJJLIIIJLLLLLLLZ:J

    iget-object p1, v6, LX/0hGF;->LLJLIL:Ljava/lang/String;

    invoke-interface/range {v5 .. v13}, Lcom/bytedance/android/live/usermanage/IUserManageService;->FQ1(LX/0N14;ZLX/0hFY;JJLjava/lang/String;)V

    const-string v0, "livesdk_anchor_admin_cancel_toast_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, v6, LX/0hGF;->LLJJJJLIIL:LX/0hFY;

    iget-wide v0, v0, LX/0hFY;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "yes"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-string v0, "livesdk_anchor_admin_cancel_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, v6, LX/0hGF;->LLJJJJLIIL:LX/0hFY;

    iget-wide v0, v0, LX/0hFY;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto/16 :goto_1
.end method

.method public static final onClick$302(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hGF;

    invoke-virtual {p0}, LX/0hGF;->h6()V

    return-void
.end method

.method public static final onClick$303(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hGF;

    invoke-virtual {p0}, LX/0hGF;->h6()V

    return-void
.end method

.method public static final onClick$304(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hGF;

    invoke-virtual {p0}, LX/0hGF;->h6()V

    return-void
.end method

.method public static final onClick$305(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hGE;

    invoke-virtual {p0}, LX/0hGE;->h6()V

    return-void
.end method

.method public static final onClick$306(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hGE;

    invoke-virtual {p0}, LX/0hGE;->h6()V

    return-void
.end method

.method public static final onClick$307(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hGE;

    invoke-virtual {p0}, LX/0hGE;->h6()V

    return-void
.end method

.method public static final onClick$308(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 11

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0hGE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iget-object v0, v1, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-wide v3, v0, LX/0hFY;->LIZ:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    iget-wide v7, v1, LX/0hGE;->LLJJLIIIJLLLLLLLZ:J

    iget-object v9, v1, LX/0hGE;->LLJLIL:Ljava/lang/String;

    iget-object v10, v1, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    invoke-static/range {v2 .. v10}, LX/0hFb;->LIZIZ(ZJJJLjava/lang/String;LX/0hFY;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hGE;

    iget-object v1, v0, LX/0hGE;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0hDn;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0hGE;

    iget-object v1, v2, LX/0hGE;->LLJLLIL:LX/0h5o;

    sget-object v0, LX/0h5o;->MANAGE_MODERATOR:LX/0h5o;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0hGE;->g6()I

    move-result v0

    if-lt v0, v4, :cond_3

    new-array v2, v7, [Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hGE;

    iget-object v0, v0, LX/0hGE;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f115cb5

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hGE;

    invoke-virtual {v0}, LX/0hGE;->g6()I

    move-result v3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hGE;

    invoke-virtual {v0}, LX/0hGE;->g6()I

    move-result v0

    if-gt v0, v4, :cond_0

    const/4 v7, 0x0

    :cond_0
    const-string v0, "livesdk_moderator_limit_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "click_position"

    const-string v0, "add_button"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "live_take_page"

    :goto_1
    const-string v0, "event_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "moderator_number"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_above_limit"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "toast_situation"

    const-string v0, "moderator_add"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v1, "live_take_detail"

    goto :goto_1

    :cond_2
    const/16 v4, 0x1e

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hGE;

    iget-object v6, v0, LX/0hGE;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, LX/0hDl;

    new-instance v4, LX/05PE;

    iget-object v3, v0, LX/0hGE;->LLJLLIL:LX/0h5o;

    iget-object v2, v0, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    new-instance v1, LX/0hGG;

    iget-boolean v0, v0, LX/0hGE;->LLJLLL:Z

    invoke-direct {v1, v7, v0}, LX/0hGG;-><init>(ZZ)V

    invoke-direct {v4, v3, v2, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hGE;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0TJX;->LIZLLL(Landroid/view/View;)LX/17il;

    move-result-object v2

    if-eqz v2, :cond_5

    const-class v0, Lcom/bytedance/android/live/moderator/IModeratorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/moderator/IModeratorService;

    invoke-interface {v0}, Lcom/bytedance/android/live/moderator/IModeratorService;->NA0()Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    const-string v0, "moderator_permission_edit"

    invoke-virtual {v2, v1, v0}, LX/17il;->LJIILIIL(LX/17hC;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hGE;

    iget-object v2, v0, LX/0hGE;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->EDIT_MODERATOR_PERMISSION:LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onClick$309(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0367;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "market://details"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, p0, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGhmvW7hEalGQG/8idGlBxb1YgOJfkuJEX/IVok+W19PrRUyDQeE0//vGffO6kPsD9SwuITwpX9YZk+gQphB67tPE2KqhQtSD+QBTH9q8i8jSwSwrHqFsmYU4TjlS+VrDfkV14mOTbnviC5SlfX9Txzlv/ia29j2R2WwzemMzm/kl50JyPQomaL5VZmo3WsH0LnEC61vM2TB7Wzy+ZZLPG+H/JFBmdX12Tm8i6odgOOaon8Jjj1E7h3vCKKwvyKTKstzYJDILwVE4cEYoJg/7yeqFvz/dLWeHxvWXZ3eEj7XPws8W7m6ZgSSpnqlyiJ3IYPffpmhauM2tFvpo8bMM/oKHY54Yzcn"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final onClick$31(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 6

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragmentSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveCommentBlockUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveCommentBlockUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveCommentBlockUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    sget-object v5, LX/0gdl;->LIZ:LX/0gdl;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragmentSheet;->EZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragmentSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "entrance"

    const-string v0, "view_keywords"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keyword_help_text_click"

    invoke-static {v3, v0, v1, v4}, LX/0gdl;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragmentSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragmentSheet;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0
.end method

.method public static final onClick$310(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0hF0;

    iget-object p0, p1, LX/0hF0;->LIZIZ:LX/0hEb;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/0hEb;->LIZJ(LX/0hF0;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$311(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hF0;

    iget-object p0, p0, LX/0hF0;->LIZIZ:LX/0hEb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0hEb;->LIZLLL()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$312(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$313(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hF0;

    iget-object p0, p0, LX/0hF0;->LIZIZ:LX/0hEb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0hEb;->LJIIIIZZ()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$314(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/interaction/pictionary/RankEntry;

    iget-object v0, v0, Lwebcast/api/interaction/pictionary/RankEntry;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/interaction/pictionary/RankEntry;

    iget-object v0, v0, Lwebcast/api/interaction/pictionary/RankEntry;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnigmaOutside(Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;)V

    const-string v0, "draw_guess_round_summary"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$315(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->QY()V

    return-void
.end method

.method public static final onClick$316(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->QY()V

    return-void
.end method

.method public static final onClick$317(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJZ:Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;

    const-string v0, "correct_answers_panel"

    invoke-static {v2, v1, v0}, LX/0gOa;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0gaN;->LIZIZ()Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->RY(Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;)V

    :cond_0
    return-void
.end method

.method public static final onClick$318(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v2, "correct_answers_panel"

    const/4 v1, 0x0

    const-string v0, "draw_and_guess"

    invoke-static {v3, v2, v0, v1}, LX/0gOa;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessIsCountingDownRoundStart;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$319(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLL:Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->currUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLL:Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->currUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    :cond_2
    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnigmaOutside(Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;)V

    const-string v0, "draw_guess_round_summary"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final onClick$32(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentEducationBlockKeywordsFragmentSheet;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$320(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartDialog;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v2, "start"

    const/4 v1, 0x0

    const-string v0, "draw_and_guess"

    invoke-static {v3, v2, v0, v1}, LX/0gOa;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartDialog;->LY()LX/0367;

    move-result-object v0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartDialog;->MY()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/model/DrawGuessChannel;

    invoke-static {v1, v0}, LX/0ip7;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0sAJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sAI;->LJ()V

    :cond_0
    return-void
.end method

.method public static final onClick$321(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->LOCATION_SCOPE_SETTING:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$322(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$323(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    const-string v1, "click"

    const-string v0, "ai_reply_assistant"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_AI_REPLY_SETTING:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->AI_REPLY_ASSISTANT:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$324(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h67;

    iget-object p1, v0, LX/0h67;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->COMMENT_SETTING:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$325(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->MY()V

    return-void
.end method

.method public static final onClick$326(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    const-string v1, "click"

    const-string v0, "poll_vote"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvM;

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0RvM;->LIZLLL:Z

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1168e0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1168e3

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SbD;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f11a38b

    :goto_1
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_5
    const v0, 0x7f1169e8

    goto :goto_1

    :cond_6
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QX;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/15QX;->LIZ:LX/0hHx;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0hHx;->isViewerWishes()Z

    move-result v0

    if-ne v0, v2, :cond_7

    const v0, 0x7f11a528

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_7
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_8

    const-class v1, LX/0h76;

    const-string v0, "share_moderator"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->POLL_AND_GIFT_VOTE:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    return-void
.end method

.method public static final onClick$327(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->GUIDE:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$328(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    const-string v1, "click"

    const-string v0, "multi_guest_fun_kit"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    sget-object v0, LX/0TEo;->FUN_KIT_DIALOG:LX/0TEo;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->gF0(LX/0TEo;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->DISMISS:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$329(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    const-string v1, "click"

    const-string v0, "multi_guest_settings"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    sget-object v0, LX/0TEo;->SETTING_DIALOG:LX/0TEo;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->gF0(LX/0TEo;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->DISMISS:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$33(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentFlagFilterFragmentSheet;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_PREVIEW_MUTE_RULE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;-><init>()V

    const/4 v2, 0x0

    const-string v1, "live_mute_rules_dialog"

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;->LL:Ljava/lang/String;

    const-string v0, "from_tns_onboarding_capsule"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageCloseInternal;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->GUIDE:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v1, LX/0gdl;->LIZ:LX/0gdl;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0gdl;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0h5o;->BLOCK_KEYWORDS_OPT:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    :goto_0
    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0h5o;->BLOCK_KEYWORDS:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    goto :goto_0
.end method

.method public static final onClick$37(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->TEMPORARY_MUTE:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object p0, LX/0HDk;->m5:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    const-string v0, "livesdk_comment_filter_filter_access_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "anchor"

    :goto_0
    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;->OY()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "red_dot"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->FILTER_COMMENT:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, LX/0SCA;->LIVE_BROADCAST_PREVIEW_FILTER_COMMENT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    sget-object v0, LX/0SCA;->COMMUNITY_FLAG_COMMENT_FILTER:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    sget-object v0, LX/0SCA;->COMMUNITY_FLAG_COMMENT_ADMIN_FILTER:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "admin"

    goto :goto_0
.end method

.method public static final onClick$39(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_PREVIEW_MUTE_RULE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 p1, 0x0

    if-eqz v1, :cond_0

    const-string v0, "livesdk_comment_mute_rule_click"

    invoke-static {v1, v0, p1}, LX/0gcH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    new-instance v2, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;-><init>()V

    const/4 v1, 0x0

    const-string v0, "live_mute_rules_dialog"

    invoke-static {p0, v2, v0, p1, v1}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hCj;

    iget-object p1, p0, LX/0hCj;->LJIILJJIL:LX/005n;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, LX/005n;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$40(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCommercialContentToggleFaqUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCommercialContentToggleFaqUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCommercialContentToggleFaqUrl;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean p0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZZ:Z

    if-eqz p0, :cond_0

    const p0, 0x7f115ca0

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    const p0, 0x7f115c9e

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f115c9f

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f115c9f

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f115c9f

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f115c9f

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, 0x7f0a7609

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$47(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->FZ(Z)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->EZ()V

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_anchor_commercial_content_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLJLJLL:Z

    if-eqz v0, :cond_1

    const-string v0, "live_take_page"

    :goto_0
    invoke-virtual {p0, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->TZ(LX/0H0z;)V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "open"

    :goto_1
    const-string v0, "to_status"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "close"

    goto :goto_1

    :cond_1
    const-string v0, "live_take_detail"

    goto :goto_0
.end method

.method public static final onClick$48(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->EZ()V

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->EZ()V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicSearchAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicSearchAssem;->Ts()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicSearchAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicSearchAssem;->Ts()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicSearchAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicSearchAssem;->Ts()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0iua;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0iua;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean p0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZ:Z

    if-eqz p0, :cond_0

    const p0, 0x7f115ca0

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    const p0, 0x7f115ca1

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean p0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZZ:Z

    if-eqz p0, :cond_0

    const p0, 0x7f115ca0

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    const p0, 0x7f115c9e

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentApproveDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$54(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentApproveFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->DISMISS:LX/0h5o;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$55(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    const-string v0, "livesdk_comment_filter_feedback"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "feedback"

    const-string v0, "no"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentApproveFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentApproveFragment;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "anchor"

    :goto_0
    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentApproveFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentApproveFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "msg_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentApproveFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->DISMISS:LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "admin"

    goto :goto_0
.end method

.method public static final onClick$56(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    const-string v0, "livesdk_comment_filter_feedback"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "feedback"

    const-string v0, "yes"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentApproveFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentApproveFragment;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "anchor"

    :goto_0
    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentApproveFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentApproveFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "msg_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentApproveFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentApproveFragment;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentApproveFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->DISMISS:LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "admin"

    goto :goto_0
.end method

.method public static final onClick$57(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    const-string v0, "livesdk_comment_filter_manage_settings"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentApproveFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->FILTER_SETTING:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$58(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    const-string v0, "livesdk_comment_filter_learn_more"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentApproveFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingWhatInfoDialog;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingWhatInfoDialog;-><init>()V

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$59(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentPopUpFragmentSheet;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;->LLJJJJ:Z

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;->LLJJJIL:LX/039z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;->MY()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;->QY(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;->LL:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final onClick$60(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingReviewInfoDialog;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingReviewInfoDialog;-><init>()V

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$61(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "from_page_approve_comment"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->FILTER_APPROVE:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "from_broadcast_end"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageCloseInternal;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->COMMENT_SETTING:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method

.method public static final onClick$62(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingFragmentSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingReviewInfoDialog;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingReviewInfoDialog;-><init>()V

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$63(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingReviewInfoDialogNew;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingReviewInfoDialogNew;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$65(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingReviewInfoDialogNew;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentsFlagUpdatesDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentsFlagUpdatesDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentsFlagUpdatesDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$69(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRuleDurationFragmentSheet;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0h6g;

    iget-boolean v0, v1, LX/0h6g;->LLJJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0h6g;->LLJJJIL:Z

    iget-object v1, v1, LX/0h6g;->LL:Landroid/view/View;

    const v0, 0x7f0a37bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h6g;

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v0, v0, LX/0h6g;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f041be0

    :goto_0
    invoke-static {v0, v1}, LX/0RuM;->LJ(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h6g;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    const v0, 0x7f041be1

    goto :goto_0
.end method

.method public static final onClick$70(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesEditFragmentSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance p0, LX/0gcJ;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LX/0gcJ;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesEditFragmentSheet;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p0, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesEditFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesEditFragmentSheet;->IZ()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object p1

    new-instance p0, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6i5qfP8xlUTU2p2v5UQGOxs8ySUUrl+V/LCUjWqEEt30EcltNBv9fEEbhRHIkocvMLEKs/Dp7vjbhfEZYrQYbHqvg6hklsyCy3Q="

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    return-void
.end method

.method public static final onClick$72(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesEditFragmentSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    new-instance v4, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRuleDurationFragmentSheet;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRuleDurationFragmentSheet;-><init>()V

    iget-object v3, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesEditFragmentSheet;

    new-instance v2, Lwebcast/api/room/MuteRule;

    invoke-direct {v2}, Lwebcast/api/room/MuteRule;-><init>()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesEditFragmentSheet;->LLLLLIL:LX/0gcc;

    iget-wide v0, v0, LX/0gcc;->LIZ:J

    iput-wide v0, v2, Lwebcast/api/room/MuteRule;->durationSecond:J

    iput-object v2, v4, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRuleDurationFragmentSheet;->LLLLIL:Lwebcast/api/room/MuteRule;

    iput-object v3, v4, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRuleDurationFragmentSheet;->LLLLILI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    const/4 v2, 0x0

    const-string v1, "live_mute_rule_duration_dialog"

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return-void
.end method

.method public static final onClick$73(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 p1, 0x0

    if-eqz v1, :cond_0

    const-string v0, "livesdk_comment_mute_rule_help_text_click"

    invoke-static {v1, v0, p1}, LX/0gcH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    new-instance v2, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesQuestionFragmentSheet;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesQuestionFragmentSheet;-><init>()V

    const/4 v1, 0x0

    const-string v0, "live_mute_rules_questions_dialog"

    invoke-static {p0, v2, v0, p1, v1}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return-void
.end method

.method public static final onClick$74(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->FZ()V

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->FZ()V

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteSuggestFragmentSheet;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$77(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteSuggestFragmentSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    new-instance v3, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRuleDurationFragmentSheet;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRuleDurationFragmentSheet;-><init>()V

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteSuggestFragmentSheet;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteSuggestFragmentSheet;->LLLLILI:Lwebcast/api/room/MuteRule;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRuleDurationFragmentSheet;->LLLLIL:Lwebcast/api/room/MuteRule;

    iput-object v1, v3, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRuleDurationFragmentSheet;->LLLLILI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRuleDurationFragmentSheet;->LLLLJ:Z

    const/4 v2, 0x0

    const-string v1, "live_mute_rule_duration_dialog"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return-void
.end method

.method public static final onClick$78(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/MarkViewerNotionFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/17il;->LIZ(I)V

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/adminsetting/MarkViewerNotionFragment;

    const-string v0, "click_x"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/MarkViewerNotionFragment;->FZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$79(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;

    iget-object p1, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const-class p0, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/LiveFilterCommentSettingFragmentNew;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "entry"

    const-string v0, "comment_community_flagged_manage"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const-string v0, "live_filter_comment_setting"

    invoke-virtual {p1, p0, v0, v1, v2}, LX/17il;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;

    const-string v1, "click"

    const-string v0, "rematch"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->SY(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->NY(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$80(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/LiveFilterCommentSettingFragmentNew;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingReviewInfoDialog;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingReviewInfoDialog;-><init>()V

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$81(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsDialog;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0gdl;->LIZ:LX/0gdl;

    const-string v0, "quick_add_close_prompt"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0gdl;->LIZ(LX/0H0z;Z)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$82(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/DismissSettingDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/0gdl;->LIZ:LX/0gdl;

    const-string v0, "quick_add_close_prompt"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0gdl;->LIZ(LX/0H0z;Z)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$83(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    const-string v0, "quick_add_manage_keyword"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->BLOCK_KEYWORDS:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$84(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h7V;

    invoke-virtual {v0}, LX/0h7V;->LIZ()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/DismissSettingDialogEvent;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onClick$85(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/adminsetting/fastfiltercomment/FastFilterCommentFragmentSheet;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$86(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;->EZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$87(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    const-string v0, "tip_click"

    invoke-static {v0}, LX/0fwN;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/floatwindow/FloatWindowTipsDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/CheckOverlayPermissionEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/floatwindow/FloatWindowTipsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    const-string v0, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-static {p0, v0}, LX/13un;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/13un;->LJII(Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$88(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/floatwindow/FloatWindowTipsDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$89(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hJy;

    iget-object p0, p0, LX/0hJy;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;

    const-string v1, "click"

    const-string v0, "disconnect"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->SY(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->NY(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$90(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0isE;

    iget v0, v1, LX/0isE;->LLJJJIL:I

    const-string v2, "click"

    const-string v4, ""

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0isD;->LIZ:Ljava/util/List;

    iget-object v0, v1, LX/0isE;->LLJJJ:Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;->key:Ljava/lang/String;

    iget-object v0, v0, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;->key:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1, v4, v0}, LX/0isD;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0isE;

    iget-object v0, v0, LX/0isE;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0isD;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0isE;

    iget-object v0, v0, LX/0isE;->LLJJJ:Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v1, LX/0isD;->LIZJ:Ljava/util/List;

    iget-object v0, v0, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;->key:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0isE;

    iget-object v2, v0, LX/0isE;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0isE;->LLJJJ:Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_0
    move-object v1, v5

    move-object v0, v5

    goto :goto_0

    :cond_1
    sget-object v0, LX/0isD;->LIZ:Ljava/util/List;

    iget-object v0, v1, LX/0isE;->LLJJJ:Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;->key:Ljava/lang/String;

    iget-object v0, v0, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;->key:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v4, v1, v0}, LX/0isD;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v5

    move-object v0, v5

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v1, v0, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;->key:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v0, "effects"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getHostToolsUtil()LX/0hHM;

    move-result-object v0

    check-cast v0, LX/0iiB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;->shouldHide()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    new-instance v1, LX/0isH;

    invoke-direct {v1, v2}, LX/0isH;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGameEffectHelper()LX/0W5P;

    move-result-object v0

    check-cast v0, LX/0zD9;

    invoke-static {}, LX/0zD9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f116a98

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v1, LX/0isH;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/ShowStickerPanelEvent;

    new-instance v0, LX/0irc;

    invoke-direct {v0, v3, v3}, LX/0irc;-><init>(ZZ)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "promote"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_lop_feature_guidance"

    invoke-interface {v2, v1, v5, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openPromotePage(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_2
    const-string v0, "voice_effect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getHostToolsUtil()LX/0hHM;

    move-result-object v0

    check-cast v0, LX/0iiB;

    invoke-static {v2}, LX/0iiB;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0, v2, v4}, Lcom/bytedance/android/live/effect/api/IEffectService;->openVoiceEffectDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_3
    const-string v0, "poll"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    new-instance v1, LX/0iht;

    invoke-direct {v1, v2}, LX/0iht;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0SFt;->POLL_NORMAL:LX/0SFt;

    invoke-virtual {v1, v0}, LX/0iht;->LIZ(LX/0SFt;)V

    goto/16 :goto_5

    :sswitch_4
    const-string v0, "draw_and_guess"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getHostToolsUtil()LX/0hHM;

    move-result-object v0

    check-cast v0, LX/0iiB;

    invoke-static {v5, v2}, LX/0iiB;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    new-instance v0, LX/0ihu;

    invoke-direct {v0, v2}, LX/0ihu;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0ihu;->LIZ()V

    goto :goto_5

    :sswitch_5
    const-string v0, "live_background"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getHostToolsUtil()LX/0hHM;

    move-result-object v0

    check-cast v0, LX/0iiB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    new-instance v0, LX/0isF;

    invoke-direct {v0, v2}, LX/0isF;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0, v5}, LX/0isF;->LIZ(Landroid/content/Context;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0isE;

    iget-object v0, v0, LX/0isE;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0isE;

    iget-object v0, v2, LX/0isE;->LLJJJ:Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;->jumpSchemaUrl:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, v2, LX/0isE;->LLJJJ:Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;->jumpSchemaUrl:Ljava/lang/String;

    :cond_5
    invoke-interface {v1, v3, v5}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :catch_0
    :cond_6
    :goto_5
    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0isE;

    iget-object v1, v0, LX/0isE;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterDismissEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v5

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d4f86fe -> :sswitch_0
        -0x126e3040 -> :sswitch_1
        -0xcf086c2 -> :sswitch_2
        0x3497bf -> :sswitch_3
        0x5b787034 -> :sswitch_4
        0x777a6e61 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final onClick$91(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 2

    const v0, 0x7f115c32

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v0, "livesdk_live_pause_function_click_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/pause/PauseLiveWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$92(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/pause/PauseLiveWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/pause/PauseLiveWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    sget-object v0, LX/0r1U;->STATE_CONNECTED:LX/0r1U;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->hasUsedBGMFunction()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->resumeBGM()V

    :cond_0
    const-string v0, "livesdk_live_anchor_resume_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/pause/PauseLiveWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_1

    const-string v1, "video_live"

    :goto_0
    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "in_app"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_floating"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/pause/PauseLiveWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v1, "screen_share"

    goto :goto_0
.end method

.method public static final onClick$93(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/EcommerceBlockSheetFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$94(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/helper/CppAgeVerifyDialogHelper;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/helper/CppAgeVerifyDialogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onClick$95(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/helper/CppAgeVerifyDialogHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$96(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupChatGoLiveSettingSheet;

    iget-object p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/17il;->LIZ(I)V

    return-void
.end method

.method public static final onClick$97(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GamePreviewDecouplingBannerWidget;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->Z(Z)V

    return-void
.end method

.method public static final onClick$98(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0ivE;

    iget-object v1, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0ivE;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public static final onClick$99(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V
    .locals 5

    sget-object v4, LX/0HDY;->LLLLLJIL:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS98S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewMultiCoHostOffliveBannerWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS98S0100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$0(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$1(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$2(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$3(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$4(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$5(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$6(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$7(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$8(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$9(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$10(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$11(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$12(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$13(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$14(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$15(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$16(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$17(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$18(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$19(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$20(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$21(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$22(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$23(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$24(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$25(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$26(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$27(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$28(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$29(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$30(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$31(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$32(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$33(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$34(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$35(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$36(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$37(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$38(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$39(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$40(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$41(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$42(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$43(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$44(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$45(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$46(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$47(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$48(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$49(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$50(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$51(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$52(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$53(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$54(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$55(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$56(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$57(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$58(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$59(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$60(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$61(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$62(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$63(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$64(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$65(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$66(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$67(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$68(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$69(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$70(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$71(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$72(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$73(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$74(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$75(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$76(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$77(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$78(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$79(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$80(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$81(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$82(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$83(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$84(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$85(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$86(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$87(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$88(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$89(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$90(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$91(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$92(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$93(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$94(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$95(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$96(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$97(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$98(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$99(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$100(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$101(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$102(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$103(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$104(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$105(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$106(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$107(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$108(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$109(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$110(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$111(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$112(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$113(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$114(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$115(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$116(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$117(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$118(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$119(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$120(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$121(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$122(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$123(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$124(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$125(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$126(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$127(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$128(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$129(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$130(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$131(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$132(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$133(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$134(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$135(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$136(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$137(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$138(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$139(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$140(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$141(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$142(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$143(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$144(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$145(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$146(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$147(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$148(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$149(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$150(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$151(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$152(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$153(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$154(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$155(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$156(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$157(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$158(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$159(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$160(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$161(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$162(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$163(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$164(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$165(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$166(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$167(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$168(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$169(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$170(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$171(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$172(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$173(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$174(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$175(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$176(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$177(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$178(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$179(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$180(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$181(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$182(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$183(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$184(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$185(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$186(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$187(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$188(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$189(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$190(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_bf
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$191(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_c0
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$192(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_c1
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$193(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_c2
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$194(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_c3
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$195(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_c4
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$196(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_c5
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$197(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_c6
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$198(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_c7
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$199(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_c8
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$200(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_c9
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$201(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_ca
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$202(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_cb
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$203(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_cc
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$204(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_cd
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$205(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_ce
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$206(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_cf
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$207(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_d0
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$208(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_d1
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$209(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_d2
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$210(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_d3
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$211(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_d4
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$212(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_d5
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$213(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_d6
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$214(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_d7
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$215(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_d8
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$216(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_d9
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$217(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_da
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$218(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_db
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$219(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_dc
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$220(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_dd
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$221(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_de
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$222(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_df
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$223(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_e0
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$224(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_e1
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$225(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_e2
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$226(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_e3
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$227(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_e4
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$228(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_e5
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$229(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_e6
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$230(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_e7
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$231(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_e8
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$232(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_e9
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$233(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_ea
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$234(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_eb
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$235(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_ec
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$236(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_ed
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$237(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_ee
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$238(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_ef
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$239(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_f0
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$240(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_f1
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$241(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_f2
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$242(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_f3
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$243(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_f4
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$244(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_f5
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$245(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_f6
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$246(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_f7
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$247(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_f8
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$248(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_f9
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$249(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_fa
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$250(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_fb
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$251(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_fc
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$252(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_fd
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$253(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_fe
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$254(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_ff
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$255(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_100
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$256(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_101
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$257(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_102
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$258(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_103
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$259(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_104
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$260(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_105
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$261(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_106
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$262(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_107
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$263(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_108
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$264(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_109
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$265(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_10a
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$266(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_10b
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$267(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_10c
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$268(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_10d
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$269(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_10e
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$270(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_10f
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$271(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_110
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$272(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_111
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$273(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_112
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$274(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_113
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$275(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_114
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$276(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_115
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$277(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_116
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$278(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_117
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$279(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_118
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$280(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_119
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$281(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_11a
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$282(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_11b
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$283(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_11c
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$284(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_11d
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$285(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_11e
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$286(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_11f
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$287(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_120
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$288(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_121
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$289(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_122
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$290(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_123
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$291(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_124
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$292(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_125
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$293(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_126
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$294(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_127
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$295(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_128
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$296(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_129
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$297(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_12a
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$298(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_12b
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$299(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_12c
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$300(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_12d
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$301(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_12e
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$302(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_12f
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$303(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_130
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$304(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_131
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$305(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_132
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$306(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_133
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$307(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_134
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$308(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_135
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$309(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_136
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$310(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_137
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$311(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_138
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$312(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_139
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$313(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_13a
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$314(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_13b
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$315(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_13c
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$316(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_13d
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$317(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_13e
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$318(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_13f
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$319(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_140
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$320(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_141
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$321(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_142
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$322(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_143
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$323(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_144
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$324(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_145
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$325(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_146
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$326(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_147
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$327(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_148
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$328(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_149
    move-object v0, p0

    check-cast v0, LY/ACListenerS98S0100000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS98S0100000_19_I1;->onClick$329(LY/ACListenerS98S0100000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
        :pswitch_120
        :pswitch_121
        :pswitch_122
        :pswitch_123
        :pswitch_124
        :pswitch_125
        :pswitch_126
        :pswitch_127
        :pswitch_128
        :pswitch_129
        :pswitch_12a
        :pswitch_12b
        :pswitch_12c
        :pswitch_12d
        :pswitch_12e
        :pswitch_12f
        :pswitch_130
        :pswitch_131
        :pswitch_132
        :pswitch_133
        :pswitch_134
        :pswitch_135
        :pswitch_136
        :pswitch_137
        :pswitch_138
        :pswitch_139
        :pswitch_13a
        :pswitch_13b
        :pswitch_13c
        :pswitch_13d
        :pswitch_13e
        :pswitch_13f
        :pswitch_140
        :pswitch_141
        :pswitch_142
        :pswitch_143
        :pswitch_144
        :pswitch_145
        :pswitch_146
        :pswitch_147
        :pswitch_148
        :pswitch_149
    .end packed-switch
.end method
