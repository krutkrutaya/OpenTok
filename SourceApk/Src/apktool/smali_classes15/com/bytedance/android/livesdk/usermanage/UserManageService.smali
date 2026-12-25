.class public Lcom/bytedance/android/livesdk/usermanage/UserManageService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/usermanage/IUserManageService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0ihb;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0AMe;->getId()J

    move-result-wide v3

    iget-wide v1, p0, LX/0ihb;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, "anchor"

    return-object v0

    :cond_0
    invoke-interface {v5}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    if-eqz v0, :cond_1

    const-string v0, "admin"

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0ihb;->LJJIII:Z

    if-eqz v0, :cond_2

    const-string v0, "guest_viewer"

    return-object v0

    :cond_2
    const-string/jumbo v0, "viewer"

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public static LIZIZ(Ltikcast/api/perception/ViolationStatusResponse;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    if-eqz p0, :cond_5

    iget-object v0, p0, Ltikcast/api/perception/ViolationStatusResponse;->data:Ltikcast/api/perception/ViolationStatusResponse$ResponseData;

    if-eqz v0, :cond_5

    iget v1, v0, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->status:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object p0, p0, Ltikcast/api/perception/ViolationStatusResponse;->data:Ltikcast/api/perception/ViolationStatusResponse$ResponseData;

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    iget-object v0, p0, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->perceptionDialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->subTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_0
    iget-object v0, p0, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->perceptionDialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->subTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object p0

    if-eqz p2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GreenScreenCreatorBlockChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/effect/api/GreenScreenLiveGoalBlockGlobalChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    const-class v1, LX/1VXb;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_2

    const-class v1, LX/1FFh;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    move-object v1, v2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GreenScreenCreatorBlockChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/effect/api/GreenScreenLiveGoalBlockGlobalChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Ae0()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->AQ1()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "manual_pk"

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "anchor"

    return-object v0

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0B8I;

    invoke-interface {v0}, LX/0B8I;->LJIJJLI()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "audience"

    return-object v0

    :cond_2
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXC;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "group_live"

    return-object v0

    :cond_3
    const-string v0, "regular"

    return-object v0
.end method

.method public final BM2(Landroid/content/Context;LX/0ihb;)V
    .locals 33

    move-object/from16 v11, p2

    iget-boolean v0, v11, LX/0ihb;->LJIIZILJ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, LX/0ihb;->LJJIJ:J

    iput-boolean v4, v11, LX/0ihb;->LJIIZILJ:Z

    :cond_0
    iget-boolean v0, v11, LX/0ihb;->LJIILLIIL:Z

    const/4 v10, 0x0

    const-string v9, "report_anchor"

    move-object/from16 v12, p1

    move-object/from16 v32, p0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/0ihb;->LJIJ:Ljava/lang/String;

    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v32

    invoke-virtual {v0, v12, v11, v10}, Lcom/bytedance/android/livesdk/usermanage/UserManageService;->LIZLLL(Landroid/content/Context;LX/0ihb;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    const-wide/16 v6, -0x1

    if-lez v0, :cond_43

    iget-wide v0, v11, LX/0ihb;->LJJIJ:J

    cmp-long v5, v0, v13

    if-lez v5, :cond_43

    sub-long/2addr v2, v0

    :goto_0
    iput-wide v2, v11, LX/0ihb;->LJJIJIIJIL:J

    iget-object v1, v11, LX/0ihb;->LJIJ:Ljava/lang/String;

    if-eqz v1, :cond_42

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_42

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getLynxReportUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_42

    move-object v1, v10

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v24, "pin_msg_id"

    const-string v25, "pin_id"

    const-string v28, "report_content"

    const-string v31, "report_question"

    const-string/jumbo v26, "video_id"

    const-string v19, "request_id"

    const-string v27, ""

    const-string v18, "scene"

    const-string v30, "live_detail"

    const-string v29, "event_page"

    const-string v20, "action_type"

    const-string v8, "landscape"

    const-string v17, "0"

    const-string v21, "1"

    const-string v7, "enter_method"

    const-string v22, "enter_from_merge"

    const-string v6, "request_page"

    const-string v5, "report_type"

    const-string v4, "admin_type"

    const-string/jumbo v3, "to_user_id"

    const-string v13, "anchor_id"

    const-string v23, "room_id"

    if-eqz v0, :cond_27

    move-object/from16 v2, v27

    :goto_2
    if-eqz v12, :cond_45

    if-eqz v10, :cond_26

    const/4 v15, 0x1

    :goto_3
    iget-boolean v0, v11, LX/0ihb;->LJIILJJIL:Z

    if-nez v0, :cond_25

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandShareExp()Z

    move-result v0

    if-eqz v0, :cond_25

    const-string/jumbo v1, "share"

    iget-object v0, v11, LX/0ihb;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v14, 0x1

    :goto_4
    if-eqz v15, :cond_24

    invoke-static {v2}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v10

    :goto_5
    if-eqz v14, :cond_23

    const/16 v1, 0x1a

    :goto_6
    sget-object v0, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v10, v1, v0}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    iget-object v0, v11, LX/0ihb;->LJIJ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, v11, LX/0ihb;->LJFF:I

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v1, v0

    sget-object v0, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v10, v1, v0}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    :goto_7
    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/0TwQ;->LJIILJJIL(I)V

    :goto_8
    const/16 v9, 0x64

    :goto_9
    const v0, 0x7f0908fd

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v1, v0

    sget-object v0, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v10, v1, v0}, LX/0TwQ;->LJIJ(ILX/15wK;)LX/0TwQ;

    sget-object v1, LX/15wK;->PERCENT:LX/15wK;

    invoke-virtual {v10, v9, v1}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    iget-boolean v0, v11, LX/0ihb;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v10, v1}, LX/0TwQ;->LJIJJ(LX/15wK;)V

    :cond_2
    const-string v1, "end"

    invoke-virtual {v10, v1}, LX/0TwQ;->LJIILL(Ljava/lang/String;)V

    const-string v0, "bottom"

    invoke-virtual {v10, v0}, LX/0TwQ;->LJJI(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/0TwQ;->LJIIZILJ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveReportWebViewOptimizeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v1, "delay_spark_view_load"

    move-object/from16 v0, v21

    invoke-virtual {v10, v1, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v10}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_3

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    const-string v10, "land_share_exp_secondary"

    invoke-static {v14, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v21

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v14}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v1, v10, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    sget-object v9, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v10, LX/0V4N;

    iget-object v0, v11, LX/0ihb;->LJJIJLIJ:Ljava/util/Map;

    invoke-virtual {v9, v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v10, LX/0ihe;

    move-object/from16 v0, v32

    invoke-direct {v10, v0, v2, v11}, LX/0ihe;-><init>(Lcom/bytedance/android/livesdk/usermanage/UserManageService;Ljava/lang/String;LX/0ihb;)V

    if-eqz v15, :cond_1c

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, v12, v1, v10}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openReportContainer(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_b
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-wide v0, v11, LX/0ihb;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0ihb;->LJII:Ljava/lang/String;

    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Lcom/bytedance/android/livesdk/usermanage/UserManageService;->LIZ(LX/0ihb;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0ihb;->LJIJJ:Ljava/lang/String;

    const-string v0, "3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v0, v31

    invoke-virtual {v10, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_c
    iget-object v0, v11, LX/0ihb;->LJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v11, LX/0ihb;->LJIJI:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object/from16 v1, v27

    :cond_5
    move-object/from16 v0, v28

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v11, LX/0ihb;->LJJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v11, LX/0ihb;->LJJII:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_live_method"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJJI()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "small_picture_order"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIILLIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_window_mode"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    const-string v1, "room_orientation"

    if-eqz v0, :cond_1a

    const-string v0, "portrait"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-wide v0, v11, LX/0ihb;->LJJ:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-eqz v3, :cond_9

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, LX/0ihb;->LJJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-wide v0, v11, LX/0ihb;->LJIJJLI:J

    cmp-long v3, v0, v4

    if-lez v3, :cond_a

    const-string v3, "message_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-wide v0, v11, LX/0ihb;->LJJIFFI:J

    cmp-long v3, v0, v4

    if-lez v3, :cond_b

    const-string v3, "message_release_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "report_click_time"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cohost_from_request_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cohost_from_room_id"

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, LX/0ihb;->LIZLLL:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_c

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-wide v0, v11, LX/0ihb;->LIZJ:J

    cmp-long v3, v0, v4

    if-lez v3, :cond_d

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v11, LX/0ihb;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v11, LX/0ihb;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v10, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v11, LX/0ihb;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v11, LX/0ihb;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {}, LX/0SAS;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0SAd;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    iget-wide v0, v11, LX/0ihb;->LIZLLL:J

    cmp-long v3, v4, v0

    if-eqz v3, :cond_10

    const-class v0, LX/1VXC;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_19

    move-object/from16 v1, v21

    :goto_e
    const-string v0, "is_group_live"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0TCT;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v1, v21

    :goto_f
    const-string v0, "is_group_live_icy"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_10

    const-string v0, "group_live"

    iput-object v0, v11, LX/0ihb;->LJJIIJ:Ljava/lang/String;

    :cond_10
    iget-object v0, v11, LX/0ihb;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v11, LX/0ihb;->LJIIJ:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v11, LX/0ihb;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v1, "live_type"

    iget-object v0, v11, LX/0ihb;->LJIIL:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v11, LX/0ihb;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v11, LX/0ihb;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v11, LX/0ihb;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_14
    iget-object v0, v11, LX/0ihb;->LJJIJLIJ:Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_15
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v0, v0, LX/07G7;->LJJII:I

    if-lez v0, :cond_16

    :goto_10
    const-string v1, "is_guest_connection"

    move-object/from16 v0, v21

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_live_user_report"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v10}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v1, v11, LX/0ihb;->LJJIIJ:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string/jumbo v0, "user_live_duration"

    invoke-static {v0}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    iget-object v0, v11, LX/0ihb;->LJJIJL:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJJIL(Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    const-string/jumbo v0, "ttlive_report_user"

    invoke-static {v0}, LX/0gpg;->LIZ(Ljava/lang/String;)LX/0gpe;

    move-result-object v0

    const-string v4, "report_url"

    invoke-virtual {v0, v4, v2}, LX/0gpe;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0gpe;->LJIIIZ()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, v11, LX/0ihb;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v11, LX/0ihb;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "use_spark"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11

    :cond_16
    move-object/from16 v21, v17

    goto :goto_10

    :cond_17
    move-object/from16 v1, v17

    goto/16 :goto_f

    :cond_18
    const/4 v3, 0x0

    :cond_19
    move-object/from16 v1, v17

    goto/16 :goto_e

    :cond_1a
    invoke-virtual {v10, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_1b
    iget-object v0, v11, LX/0ihb;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v11, LX/0ihb;->LJIJ:Ljava/lang/String;

    invoke-virtual {v10, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1c
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-interface {v0, v12, v1, v10}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    goto/16 :goto_b

    :cond_1d
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/0TwP;->LJ(I)V

    goto/16 :goto_a

    :cond_1e
    if-nez v15, :cond_1f

    const/16 v1, 0x49

    sget-object v0, LX/15wK;->PERCENT:LX/15wK;

    invoke-virtual {v10, v1, v0}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    :cond_1f
    sget-object v1, LX/15wK;->PERCENT:LX/15wK;

    const/16 v0, 0x64

    invoke-virtual {v10, v0, v1}, LX/0TwQ;->LJIILLIIL(ILX/15wK;)LX/0TwQ;

    goto/16 :goto_7

    :cond_20
    iget v0, v11, LX/0ihb;->LJFF:I

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v1, v0

    sget-object v0, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v10, v1, v0}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    goto/16 :goto_8

    :cond_21
    if-nez v15, :cond_22

    const/16 v1, 0x32

    sget-object v0, LX/15wK;->PERCENT:LX/15wK;

    invoke-virtual {v10, v1, v0}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    :cond_22
    sget-object v0, LX/15wK;->PERCENT:LX/15wK;

    const/16 v9, 0x64

    invoke-virtual {v10, v9, v0}, LX/0TwQ;->LJIILLIIL(ILX/15wK;)LX/0TwQ;

    goto/16 :goto_9

    :cond_23
    const/16 v1, 0x8

    goto/16 :goto_6

    :cond_24
    invoke-static {v2}, LX/0TwO;->LIZJ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v10

    goto/16 :goto_5

    :cond_25
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_26
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_27
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-wide v0, v11, LX/0ihb;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-wide v0, v11, LX/0ihb;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v11, LX/0ihb;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-wide v0, v11, LX/0ihb;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reported_user_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_12
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0TKr;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    const-class v0, LX/0TKr;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_38

    iget-object v15, v0, Lcom/bytedance/android/livesdk/model/Hashtag;->title:Ljava/lang/String;

    :goto_13
    const-class v0, LX/0TKr;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Hashtag;->id:Ljava/lang/Long;

    :goto_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :goto_15
    iget-wide v0, v11, LX/0ihb;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v11}, Lcom/bytedance/android/livesdk/usermanage/UserManageService;->LIZ(LX/0ihb;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v11, LX/0ihb;->LJIJ:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v11, LX/0ihb;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-boolean v0, v11, LX/0ihb;->LJIILL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_enigma"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v11, LX/0ihb;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v11, LX/0ihb;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-boolean v0, v11, LX/0ihb;->LJIILJJIL:Z

    if-eqz v0, :cond_36

    move-object/from16 v0, v17

    :goto_16
    invoke-virtual {v2, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v11, LX/0ihb;->LJIIJ:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "hashtag_type"

    invoke-virtual {v2, v0, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "hashtag_id"

    invoke-virtual {v2, v0, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "page_style"

    iget-object v0, v11, LX/0ihb;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v11, LX/0ihb;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v1, v11, LX/0ihb;->LJJIIJ:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_28
    iget-object v0, v11, LX/0ihb;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v1, v11, LX/0ihb;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_29
    iget-object v0, v11, LX/0ihb;->LJJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v1, v11, LX/0ihb;->LJJII:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2a
    const-string v1, "report_message"

    iget-object v0, v11, LX/0ihb;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v1, v11, LX/0ihb;->LJIJ:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v1, "live_star_comment"

    iget-object v0, v11, LX/0ihb;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2b
    iget-object v1, v11, LX/0ihb;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "chat_type"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-wide v0, v11, LX/0ihb;->LJIJJLI:J

    const-wide/16 v15, 0x0

    cmp-long v14, v0, v15

    if-lez v14, :cond_2c

    const-string v14, "msg_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2c
    iget-object v0, v11, LX/0ihb;->LJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v1, "content"

    iget-object v0, v11, LX/0ihb;->LJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2d
    iget-object v0, v11, LX/0ihb;->LJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v1, v11, LX/0ihb;->LJIJI:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2e
    iget-wide v0, v11, LX/0ihb;->LJJ:J

    const-wide/16 v15, 0x0

    cmp-long v14, v0, v15

    if-eqz v14, :cond_2f

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2f
    iget-wide v0, v11, LX/0ihb;->LJJI:J

    cmp-long v14, v0, v15

    if-eqz v14, :cond_30

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_30
    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    const-string/jumbo v1, "toplive_position"

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0S0K;->LJJJJLL:Ljava/util/Map;

    if-eqz v0, :cond_31

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_32

    :cond_31
    move-object/from16 v0, v27

    :cond_32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0S0K;->LJJJJLL:Ljava/util/Map;

    if-eqz v0, :cond_33

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_34

    :cond_33
    move-object/from16 v0, v27

    :cond_34
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_35
    iget-object v1, v11, LX/0ihb;->LJIILIIL:LX/0H0F;

    if-eqz v1, :cond_3c

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H0F;->LJ:Ljava/lang/String;

    iget-object v1, v11, LX/0ihb;->LJIILIIL:LX/0H0F;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H0F;->LJFF:Ljava/lang/String;

    iget-object v0, v11, LX/0ihb;->LJIILIIL:LX/0H0F;

    invoke-static {v0}, LX/0Rve;->LJI(LX/0H0F;)Ljava/util/HashMap;

    move-result-object v15

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v15}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catch_0
    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_17

    :cond_36
    move-object/from16 v0, v21

    goto/16 :goto_16

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_38
    const/4 v15, 0x0

    goto/16 :goto_13

    :cond_39
    move-object/from16 v14, v27

    move-object/from16 v15, v27

    goto/16 :goto_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3a
    const-string/jumbo v1, "sec_reported_user_id"

    iget-object v0, v11, LX/0ihb;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto/16 :goto_12

    :cond_3b
    invoke-static {v14}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_info"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3c
    iget-object v0, v11, LX/0ihb;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v1, "anchor_display_id"

    iget-object v0, v11, LX/0ihb;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3d
    iget-object v0, v11, LX/0ihb;->LJJIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v1, "anchor_nickname"

    iget-object v0, v11, LX/0ihb;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3e
    iget-object v0, v11, LX/0ihb;->LIZIZ:Ljava/util/Map;

    const-string v14, "room_stat_tags"

    if-eqz v0, :cond_41

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, v11, LX/0ihb;->LIZIZ:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3f
    :goto_18
    iget-boolean v0, v11, LX/0ihb;->LJJIL:Z

    if-eqz v0, :cond_40

    const-string/jumbo v1, "show_mask"

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "mask_bg_color"

    const-string v0, "00000080"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_40
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_41
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0S46;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3f

    const-class v0, LX/0S46;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_18

    :cond_42
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveReportOptimizeUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveReportOptimizeUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveReportOptimizeUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    goto/16 :goto_1

    :cond_43
    const-wide/16 v2, -0x1

    goto/16 :goto_0

    :cond_44
    const-string/jumbo v1, "ttlive_live_report_click"

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0H50;->LJIIL(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_45
    return-void

    :cond_46
    new-instance v2, LX/0gpe;

    const-string/jumbo v0, "ttlive_report_user_error"

    invoke-direct {v2, v0}, LX/0gpe;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/0gpe;->LJIIIIZZ(I)V

    invoke-static {v2}, LX/0gpf;->LIZ(LX/0gpe;)V

    const-string v1, "error_code"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0gpe;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "error_msg"

    const-string v0, "live report url is empty"

    invoke-virtual {v2, v1, v0}, LX/0gpe;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/0gpe;->LJI:Z

    invoke-virtual {v2}, LX/0gpe;->LJIIIZ()V

    return-void
.end method

.method public final EQ2(JJLX/0hFq;)V
    .locals 4

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/usermanage/AdminApi;->delHostIModerator(JJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0hGO;

    invoke-direct {v1, p1, p2, v3}, LX/0hGO;-><init>(JLjava/lang/ref/WeakReference;)V

    new-instance v0, LX/0hGN;

    invoke-direct {v0, p1, p2, v3}, LX/0hGN;-><init>(JLjava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final F52(Landroid/content/Context;LX/17Ig;)V
    .locals 21

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, p2

    iget-object v0, v1, LX/17Ig;->LJJIFFI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v1, LX/17Ig;->LJJIFFI:Ljava/lang/String;

    :goto_0
    new-instance v4, LX/0ihb;

    iget-wide v5, v1, LX/17Ig;->LIZIZ:J

    iget-wide v7, v1, LX/17Ig;->LIZJ:J

    iget-object v11, v1, LX/17Ig;->LJIJJ:Ljava/lang/String;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v15

    const-string v16, "report_anchor"

    iget-object v2, v1, LX/17Ig;->LJIJ:Ljava/lang/String;

    const-string/jumbo v3, "user_live_duration"

    const/4 v0, 0x0

    invoke-static {v0, v0, v3}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object v18

    iget-boolean v0, v1, LX/17Ig;->LJJJLIIL:Z

    const-string v20, ""

    move-wide v9, v7

    move/from16 v19, v0

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v20}, LX/0ihb;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0H0F;ZLjava/lang/String;)V

    iget-object v0, v1, LX/17Ig;->LJJIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0ihb;->LJJIIJ:Ljava/lang/String;

    iget-boolean v0, v1, LX/17Ig;->LJJJIL:Z

    iput-boolean v0, v4, LX/0ihb;->LJIILJJIL:Z

    iget-object v0, v1, LX/17Ig;->LJL:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    iput-object v0, v4, LX/0ihb;->LJJIJL:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/livesdk/usermanage/UserManageService;->BM2(Landroid/content/Context;LX/0ihb;)V

    return-void

    :cond_0
    const-string/jumbo v12, "share"

    goto :goto_0
.end method

.method public final FQ1(LX/0N14;ZLX/0hFY;JJLjava/lang/String;)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isAdmin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", user: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p3

    iget-object v0, v5, LX/0hFY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userAdmin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0hFY;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdminMonitor#update"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, p1

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    if-eqz v4, :cond_0

    const/4 v11, 0x3

    :goto_0
    iget-wide v12, v5, LX/0hFY;->LIZ:J

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide v14, v6

    move-wide/from16 v16, v8

    invoke-interface/range {v10 .. v17}, Lcom/bytedance/android/livesdk/usermanage/AdminApi;->updateAdmin(IJJJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v2, LX/0hFd;

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v10}, LX/0hFd;-><init>(Ljava/lang/ref/WeakReference;ZLX/0hFY;JJLjava/lang/String;)V

    new-instance v0, LX/0hFc;

    invoke-direct {v0, v3, v4}, LX/0hFc;-><init>(Ljava/lang/ref/WeakReference;Z)V

    invoke-virtual {v1, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const/4 v11, 0x2

    goto :goto_0
.end method

.method public final Gg0()Z
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0SAY;->LIZ(I)Z

    move-result v0

    return v0
.end method

.method public final IK(LX/0hFm;JJ)V
    .locals 1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/0hFb;->LIZ(LX/0N14;JLjava/lang/Long;)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Ltikcast/api/perception/ViolationStatusResponse$ResponseData;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ihb;)V
    .locals 3

    if-eqz p1, :cond_1

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;-><init>()V

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p2, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->perceptionDialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    :goto_0
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz p2, :cond_0

    iget-object v1, p2, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->punishEvent:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    :cond_0
    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    new-instance v0, LX/0ihn;

    invoke-direct {v0, p0, p4, p2}, LX/0ihn;-><init>(Lcom/bytedance/android/livesdk/usermanage/UserManageService;LX/0ihb;Ltikcast/api/perception/ViolationStatusResponse$ResponseData;)V

    invoke-interface {v1, p1, v2, p3, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->showDialog(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ihs;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/content/Context;LX/0ihb;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0ihb;->LJIILLIIL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveReportViolationPreloadSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    iget-wide v5, p2, LX/0ihb;->LIZJ:J

    new-instance v9, LX/0ihi;

    invoke-direct {v9, p1, p0, p2, p3}, LX/0ihi;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/usermanage/UserManageService;LX/0ihb;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v4, LX/0ihl;->LIZ:LX/0ihj;

    if-eqz v4, :cond_1

    iget-wide v1, v4, LX/0ihj;->LIZJ:J

    cmp-long v0, v1, v7

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-wide v1, v4, LX/0ihj;->LIZLLL:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v9, v4, v0}, LX/0ihi;->LIZ(LX/0ihj;Z)V

    sput-object v3, LX/0ihl;->LIZ:LX/0ihj;

    return-void

    :cond_0
    sput-object v3, LX/0ihl;->LIZ:LX/0ihj;

    :cond_1
    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0ihl;->LIZ(JJLX/0ihm;Z)V

    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0ihb;->LIZJ:J

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/usermanage/AdminApi;->requestReportViolation(IJ)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0ihh;

    invoke-direct {v1, p1, p0, p2, p3}, LX/0ihh;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/usermanage/UserManageService;LX/0ihb;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0ihg;->LL:LX/0ihg;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final Lg0()Z
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0SAY;->LIZ(I)Z

    move-result v0

    return v0
.end method

.method public final Mf0(LX/0hFg;ZJJLjava/lang/String;Ljava/lang/Long;)V
    .locals 16

    new-instance v2, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-wide/from16 v5, p5

    move-wide/from16 v7, p3

    move-object/from16 v4, p7

    move/from16 v3, p2

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/usermanage/KickOutApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/usermanage/KickOutApi;

    move-object/from16 v14, p8

    move-wide v10, v7

    move-wide v12, v5

    invoke-interface/range {v9 .. v14}, Lcom/bytedance/android/livesdk/usermanage/KickOutApi;->kickOut(JJLjava/lang/Long;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    new-instance v1, LX/0hFi;

    invoke-direct/range {v1 .. v8}, LX/0hFi;-><init>(Ljava/lang/ref/WeakReference;ZLjava/lang/String;JJ)V

    new-instance v9, LX/0hFk;

    move-object v10, v2

    move v11, v3

    move-wide v12, v7

    move-wide v14, v5

    invoke-direct/range {v9 .. v15}, LX/0hFk;-><init>(Ljava/lang/ref/WeakReference;ZJJ)V

    invoke-virtual {v0, v1, v9}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/usermanage/KickOutApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/usermanage/KickOutApi;

    invoke-interface {v0, v7, v8, v5, v6}, Lcom/bytedance/android/livesdk/usermanage/KickOutApi;->unKickOut(JJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    new-instance v1, LX/0hFj;

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v8}, LX/0hFj;-><init>(Ljava/lang/ref/WeakReference;ZLjava/lang/String;JJ)V

    new-instance v9, LX/0hFl;

    move-object v10, v2

    move v11, v3

    move-wide v12, v7

    move-wide v14, v5

    invoke-direct/range {v9 .. v15}, LX/0hFl;-><init>(Ljava/lang/ref/WeakReference;ZJJ)V

    invoke-virtual {v0, v1, v9}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final PA(Landroid/content/Context;JJJZLX/0hH0;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0hGz;
    .locals 12

    new-instance v0, LX/0hGz;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-wide/from16 v4, p4

    move-wide v2, p2

    move-wide/from16 v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, LX/0hGz;-><init>(Landroid/content/Context;JJJZLX/0hH0;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method

.method public final S20(LX/0N14;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, LX/0hFb;->LIZ(LX/0N14;JLjava/lang/Long;)V

    return-void
.end method

.method public final VS0()Z
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0SAY;->LIZ(I)Z

    move-result v0

    return v0
.end method

.method public final WS(JLcom/bytedance/ies/sdk/datachannel/DataChannel;IZLtikcast/api/perception/ViolationStatusResponse;)V
    .locals 2

    if-eqz p5, :cond_0

    invoke-static {p6, p4, p3}, Lcom/bytedance/android/livesdk/usermanage/UserManageService;->LIZIZ(Ltikcast/api/perception/ViolationStatusResponse;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    invoke-interface {v0, p4, p1, p2}, Lcom/bytedance/android/livesdk/usermanage/AdminApi;->requestReportViolation(IJ)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0YLY;

    invoke-direct {v0, p0, p4, p3}, LX/0YLY;-><init>(Lcom/bytedance/android/livesdk/usermanage/UserManageService;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final Z72(LX/0hFq;)V
    .locals 4

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/usermanage/AdminApi;->requestModeratorIHostList()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0hGM;

    invoke-direct {v1, v3}, LX/0hGM;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v0, LX/0hGL;

    invoke-direct {v0, v3}, LX/0hGL;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final ZW(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/08uT;
    .locals 1

    invoke-static {p1}, LX/0hD2;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/08uT;

    move-result-object v0

    return-object v0
.end method

.method public final ar0(LX/0gcc;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gcc;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0hD2;->LIZ:LX/0hD2;

    invoke-virtual {v0, p1, p2, p3}, LX/0hD2;->LJFF(LX/0gcc;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final h52(JLcom/bytedance/android/live/base/model/user/User;LX/0gcc;LX/0hDA;Ljava/lang/Long;)V
    .locals 16

    sget-object v0, LX/0gcc;->LIZJ:LX/0gcc;

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_2

    const-wide/16 v9, -0x1

    :goto_0
    iget-wide v12, v3, LX/0gcc;->LIZ:J

    cmp-long v0, v9, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0hD2;->LIZ()LX/0gcc;

    move-result-object v0

    invoke-static {v0}, LX/0gcb;->LIZ(LX/0gcc;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0gcb;->LIZJ(Ljava/lang/Integer;)LX/0gcc;

    move-result-object v0

    iget-wide v12, v0, LX/0gcc;->LIZ:J

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, p5

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdk/usermanage/MuteApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/usermanage/MuteApi;

    move-object/from16 v2, p3

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v11

    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_1
    move-wide/from16 v5, p1

    invoke-interface/range {v4 .. v15}, Lcom/bytedance/android/livesdk/usermanage/MuteApi;->mute(JJJLjava/lang/String;JJ)LX/03D3;

    move-result-object v3

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v3, LX/0hD9;

    invoke-direct {v3, v5, v6, v2, v1}, LX/0hD9;-><init>(JLcom/bytedance/android/live/base/model/user/User;Ljava/lang/ref/WeakReference;)V

    new-instance v0, LX/0hD6;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0hD6;-><init>(JLcom/bytedance/android/live/base/model/user/User;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v4, v3, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_1
    const-wide/16 v14, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0gcc;->LIZIZ:LX/0gcc;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v9, 0x1

    goto :goto_0
.end method

.method public final j70()Z
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0SAY;->LIZ(I)Z

    move-result v0

    return v0
.end method

.method public final jD2(LX/0hFr;JI)V
    .locals 10

    const/16 v7, 0x14

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0hFr;->LIZJ()V

    const-class v0, Lcom/bytedance/android/livesdk/usermanage/KickOutApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/usermanage/KickOutApi;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v9

    :goto_0
    move v8, p4

    move-wide v5, p2

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/livesdk/usermanage/KickOutApi;->getKickedOutList(JIILjava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0hFe;

    invoke-direct {v1, v3}, LX/0hFe;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v0, LX/0hFf;

    invoke-direct {v0, v3}, LX/0hFf;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final l60()Z
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0SAY;->LIZ(I)Z

    move-result v0

    return v0
.end method

.method public final mC2(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/0gcc;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveMuteCommentsListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveMuteCommentsListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveMuteCommentsListSetting;->getValue()[D

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    array-length v0, v8

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v8

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget-wide v3, v8, v5

    new-instance v2, LX/0gcc;

    double-to-long v0, v3

    invoke-direct {v2, v0, v1}, LX/0gcc;-><init>(J)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n50(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03zJ;)LX/0gnv;
    .locals 1

    new-instance v0, LX/0gnv;

    invoke-direct {v0, p1, p2, p3}, LX/0gnv;-><init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03zJ;)V

    return-object v0
.end method

.method public final qw1(LX/0hFr;JI)V
    .locals 10

    const/16 v7, 0x14

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0hFr;->LIZJ()V

    const-class v0, Lcom/bytedance/android/livesdk/usermanage/MuteApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/usermanage/MuteApi;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v9

    :goto_0
    move v8, p4

    move-wide v5, p2

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/livesdk/usermanage/MuteApi;->getMuteList(JIILjava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0hGq;

    invoke-direct {v1, v3}, LX/0hGq;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v0, LX/0hGp;

    invoke-direct {v0, v3}, LX/0hGp;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final rz()I
    .locals 1

    invoke-static {}, LX/0hD2;->LIZ()LX/0gcc;

    move-result-object v0

    invoke-static {v0}, LX/0gcb;->LIZ(LX/0gcc;)I

    move-result v0

    return v0
.end method

.method public final se1()Z
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0SAY;->LIZ(I)Z

    move-result v0

    return v0
.end method

.method public final yM(LX/0N14;IIJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-class v0, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-wide/from16 v7, p6

    move-wide/from16 v5, p4

    move-wide/from16 v9, p8

    move/from16 v4, p3

    move v3, p2

    invoke-interface/range {v2 .. v12}, Lcom/bytedance/android/livesdk/usermanage/AdminApi;->updateAdminPermission(IIJJJLjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0YRk;

    invoke-direct {v1, p1, v3}, LX/0YRk;-><init>(LX/0N14;I)V

    new-instance v0, LX/0YRj;

    invoke-direct {v0, p1, v3}, LX/0YRj;-><init>(LX/0N14;I)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final yW0(JLcom/bytedance/android/live/base/model/user/User;LX/0hDA;)V
    .locals 10

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdk/usermanage/MuteApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/usermanage/MuteApi;

    invoke-virtual {p3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    invoke-virtual {p3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v9

    move-wide v5, p1

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/livesdk/usermanage/MuteApi;->unmute(JJLjava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0hD8;

    invoke-direct {v1, v5, v6, p3, v3}, LX/0hD8;-><init>(JLcom/bytedance/android/live/base/model/user/User;Ljava/lang/ref/WeakReference;)V

    new-instance v0, LX/0hD7;

    invoke-direct {v0, v5, v6, p3, v3}, LX/0hD7;-><init>(JLcom/bytedance/android/live/base/model/user/User;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final z50()LX/0gcc;
    .locals 1

    invoke-static {}, LX/0hD2;->LIZ()LX/0gcc;

    move-result-object v0

    return-object v0
.end method
