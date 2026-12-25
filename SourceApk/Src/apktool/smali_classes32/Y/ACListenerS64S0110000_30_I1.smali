.class public LY/ACListenerS64S0110000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ACListenerS64S0110000_30_I1;->$t:I

    move-object v0, p0

    iput-boolean p2, v0, LY/ACListenerS64S0110000_30_I1;->z1:Z

    iput-object p1, v0, LY/ACListenerS64S0110000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS64S0110000_30_I1;Landroid/view/View;)V
    .locals 10

    iget-boolean v0, p0, LY/ACListenerS64S0110000_30_I1;->z1:Z

    const-string v2, "LiveEndSmallCardWidget"

    const-string v1, "click"

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS64S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->Y(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS64S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v0, v1, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v0, "startRandomMatchFromEndPage: fragment is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS64S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->X(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS64S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_2
    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJLIL:LX/0P3w;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_7

    iget-wide v7, v0, LX/0P3w;->LIZ:J

    iget-wide v9, v0, LX/0P3w;->LIZIZ:J

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object p1, v0, LX/0P3w;->LJIIL:Ljava/lang/String;

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    :cond_4
    const-class v0, Lcom/tiktok/kmp/live/clotho/business/IClothoBusinessService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/tiktok/kmp/live/clotho/business/IClothoBusinessService;

    if-eqz v5, :cond_6

    invoke-interface/range {v5 .. v11}, Lcom/tiktok/kmp/live/clotho/business/IClothoBusinessService;->f61(Landroidx/fragment/app/Fragment;JJLjava/lang/String;)LX/1CA6;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startRandomMatchFromEndPage session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5

    iget-object v4, v3, LX/1CA6;->LIZIZ:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    const-wide/16 v7, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request_from"

    const-string v0, "guest_end_page"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "panel_type"

    const/4 v0, 0x5

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mic_count"

    const/16 v0, 0x9

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "use_cached_layout_first"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "sslocal://openRecord?enter_from=direct_shoot&tab=live"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "source_params"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v4, v5, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "goLiveFromEndPage error"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS64S0110000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v4, p0, LY/ACListenerS64S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLFZ:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, v4, LX/0NI7;->LL:LX/176e;

    iget-boolean v0, v1, LX/176e;->LJ:Z

    const-string v5, "personal_profile"

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJJIFFI(Z)V

    :goto_0
    iget-object v0, p0, LY/ACListenerS64S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v1, p0, LY/ACListenerS64S0110000_30_I1;->z1:Z

    const-string v0, "click"

    invoke-static {v0, v5, v3, v2, v1}, LX/15fk;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    sget-object v0, LX/0SCA;->RED_DOT_LIVE_PRIVILEGE_CENTER:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    invoke-static {}, LX/15fk;->LIZIZ()V

    return-void

    :cond_1
    iget-object v2, v1, LX/176e;->LIZ:Landroid/content/Context;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLII:Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    invoke-static {v5, v2, v1, v0, v3}, LX/15fk;->LJ(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Z)Ljava/lang/String;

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
.end method

.method public static final onClick$2(LY/ACListenerS64S0110000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS64S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;->LLLLIL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS64S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;->LLLLIIL:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    if-eqz v5, :cond_1

    new-instance v4, LX/0Nqm;

    sget-object v3, LX/16N4;->SUPER_FAN_GOAL:LX/16N4;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;->LLLLII:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "purchase"

    invoke-direct {v4, v1, v0, v3, v2}, LX/0Nqm;-><init>(ILjava/lang/String;LX/16N4;Ljava/lang/String;)V

    new-instance v1, LX/16P8;

    iget-object v0, p0, LY/ACListenerS64S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;

    invoke-direct {v1, v0}, LX/16P8;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->Oa3(LX/0Nqm;LX/16Mt;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS64S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;->LLLLII:Ljava/lang/String;

    iget-boolean v0, p0, LY/ACListenerS64S0110000_30_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0SfC;->LJJIJLIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS64S0110000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0110000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0110000_30_I1;->onClick$0(LY/ACListenerS64S0110000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0110000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0110000_30_I1;->onClick$1(LY/ACListenerS64S0110000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0110000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0110000_30_I1;->onClick$2(LY/ACListenerS64S0110000_30_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
