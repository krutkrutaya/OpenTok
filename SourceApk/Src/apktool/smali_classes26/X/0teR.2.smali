.class public LX/0teR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0teR;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0teR;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LX/0teR;)V
    .locals 4

    const-string v1, "PlaybookDetailCustomPreviewFootView"

    const-string v0, "removeSaveReferenceInInsight success"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v0, v0, LX/0s7L;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v1

    const-string v3, "go_live"

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0sYk;->DETAIL:LX/0sYk;

    invoke-interface {v1, v0, v3, v2}, LX/0TEq;->LIZJ(LX/0sYk;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v0, v0, LX/0s7L;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0sYk;->POLYMERIZATION:LX/0sYk;

    invoke-interface {v1, v0, v3, v2}, LX/0TEq;->LIZJ(LX/0sYk;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "target_open"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v0, v0, LX/0s7L;->LLJJJIL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playbook_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v0, v0, LX/0s7L;->LLJJJIL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playbook_content_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v0, v0, LX/0s7L;->LLJJJIL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->originalPlaybookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playbook_original_content_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_show_playbook_detail"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_start_playbook"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "panel_entrance"

    const-string v1, "live_recap"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_activity"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "request_page"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v1, v0, LX/0s7L;->LLJJIJI:Landroid/content/Context;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static final run$1(LX/0teR;)V
    .locals 2

    const-string v1, "PlaybookDetailCustomPreviewFootView"

    const-string v0, "updateSaveReferenceInInsight success"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f119252

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v1, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s7L;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0s7L;->LIZ(Z)V

    return-void
.end method

.method public static final run$10(LX/0teR;)V
    .locals 0

    iget-object p0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final run$11(LX/0teR;)V
    .locals 2

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7n;

    iget-object v1, v0, LX/0s7n;->LLJJIJIL:LX/0367;

    const v0, 0x7f1204d7

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7n;

    iget-object v1, v0, LX/0s7n;->LLJJIJIL:LX/0367;

    const/16 v0, 0x3e7

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0365;->setRadius(F)V

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7n;

    iget-object v1, v0, LX/0s7n;->LLJJIJIL:LX/0367;

    const v0, 0x7f11653c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7n;

    iget-object v1, v0, LX/0s7n;->LLJJIJIL:LX/0367;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static final run$12(LX/0teR;)V
    .locals 6

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7S;

    sget-object v1, LX/0s7f;->FOLLOW_GUIDE_NORMAL:LX/0s7f;

    sget-object v2, LX/0s7Y;->SHARE:LX/0s7Y;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 p0, 0x0

    const/4 v3, 0x3

    move-object v5, v4

    invoke-virtual/range {v0 .. v6}, LX/0s7S;->LJIIIZ(LX/0s7f;LX/0s7Y;ILjava/util/List;Ljava/util/List;LX/16TZ;)V

    return-void
.end method

.method public static final run$13(LX/0teR;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "zoom position complete "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ZoomAnchorPresenterV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LX/0teR;)V
    .locals 4

    const-string v1, "NicknameBizViewElement"

    const-string v0, "switch enlarge complete"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0ry2;->LIZ:LX/0ry2;

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rx9;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rx9;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->socialGameUser:Ltikcast/linkmic/common/SocialGameUserSpotExtra;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Ltikcast/linkmic/common/SocialGameUserSpotExtra;->isEnlarged:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "exit_preview"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guest_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multi_guest_dance_preview_status_change"

    invoke-static {v3, v0, v2}, LX/0ry2;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "preview"

    goto :goto_0
.end method

.method public static final run$15(LX/0teR;)V
    .locals 1

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    iget-object p0, v0, LX/0s0J;->LLLIIII:LX/030i;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    return-void
.end method

.method public static final run$16(LX/0teR;)V
    .locals 1

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    iget-object p0, v0, LX/0s0I;->LLLFF:LX/030i;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    return-void
.end method

.method public static final run$17(LX/0teR;)V
    .locals 2

    const-string v1, "MultiGuestAnchorQuickConnectViewModel"

    const-string v0, "OnComplete"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    const-string v0, "time_out"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->Ka3(Ljava/lang/String;)V

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->LLJJIJI:LX/03nz;

    sget-object v0, LX/0ref;->IDLE:LX/0ref;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final run$18(LX/0teR;)V
    .locals 1

    iget-object p0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rds;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rds;->LJFF:LX/03CW;

    return-void
.end method

.method public static final run$2(LX/0teR;)V
    .locals 2

    const-string v1, "PlaybookDetailCustomPreviewFootView"

    const-string v0, "removeSaveReferenceInInsight success"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s7L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0s7L;->LIZ(Z)V

    return-void
.end method

.method public static final run$3(LX/0teR;)V
    .locals 0

    iget-object p0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final run$4(LX/0teR;)V
    .locals 9

    iget-object v1, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/ApplyGuideManageMoreAbilityImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/ApplyGuideManageMoreAbilityImpl;->LLJJIJI:LX/08Ar;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/ApplyGuideManageMoreAbilityImpl;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/ApplyGuideManageMoreAbilityImpl;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/ApplyGuideManageMoreAbilityImpl;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/ApplyGuideManageMoreAbilityImpl;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/ApplyGuideManageMoreAbilityImpl;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/ApplyGuideManageMoreAbilityImpl;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/ApplyGuideManageMoreAbilityImpl;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/ApplyGuideManageMoreAbilityImpl;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/ApplyGuideManageMoreAbilityImpl;->LLJJIJIIJIL:LX/08vy;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/08vy;->dispose()V

    :cond_0
    iget-object v5, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/ApplyGuideManageMoreAbilityImpl;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    new-instance v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/PanelStatisticsParams;

    invoke-direct {v7}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/PanelStatisticsParams;-><init>()V

    iput-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/PanelStatisticsParams;->roomId:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/PanelStatisticsParams$ReqParam;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/PanelStatisticsParams$ReqParam;-><init>()V

    iput-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/PanelStatisticsParams$ReqParam;->userId:J

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    iput-object v4, v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/PanelStatisticsParams;->data:Ljava/util/List;

    invoke-interface {v8, v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->panelStatistics(Lcom/bytedance/android/live/liveinteract/multilive/social/model/PanelStatisticsParams;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v4

    sget-object v3, LX/0re6;->LL:LX/0re6;

    new-instance v2, LY/AfS112S0200000_24_I1;

    iget-object v1, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/ApplyGuideManageMoreAbilityImpl;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v6, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/ApplyGuideManageMoreAbilityImpl;->LLJJIJIIJIL:LX/08vy;

    :cond_3
    return-void
.end method

.method public static final run$5(LX/0teR;)V
    .locals 1

    iget-object p0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/follow/FollowSheetFragment;

    const-string v0, "timeout"

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/follow/FollowSheetFragment;->LLLLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final run$6(LX/0teR;)V
    .locals 0

    iget-object p0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

    invoke-virtual {p0}, LX/02I2;->dismiss()V

    invoke-static {p0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final run$7(LX/0teR;)V
    .locals 0

    iget-object p0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

    invoke-virtual {p0}, LX/02I2;->dismiss()V

    invoke-static {p0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final run$8(LX/0teR;)V
    .locals 0

    iget-object p0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final run$9(LX/0teR;)V
    .locals 2

    iget-object v1, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sRI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "complete add time animation"

    invoke-static {v1, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    iget-object v0, p0, LX/0teR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sRI;

    iget-object v1, v0, LX/0sRI;->LLJJJJ:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LX/0teR;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/0teR;->run$18(LX/0teR;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/0teR;->run$17(LX/0teR;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/0teR;->run$16(LX/0teR;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/0teR;->run$15(LX/0teR;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/0teR;->run$14(LX/0teR;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/0teR;->run$13(LX/0teR;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/0teR;->run$12(LX/0teR;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/0teR;->run$11(LX/0teR;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/0teR;->run$10(LX/0teR;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/0teR;->run$9(LX/0teR;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LX/0teR;->run$8(LX/0teR;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LX/0teR;->run$7(LX/0teR;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LX/0teR;->run$6(LX/0teR;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LX/0teR;->run$5(LX/0teR;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LX/0teR;->run$4(LX/0teR;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LX/0teR;->run$3(LX/0teR;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LX/0teR;->run$2(LX/0teR;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LX/0teR;->run$1(LX/0teR;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LX/0teR;->run$0(LX/0teR;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
