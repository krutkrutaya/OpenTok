.class public LY/ACListenerS117S0100000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS117S0100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ocd;

    invoke-virtual {p0}, LX/1Ocd;->getOnDone()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 6

    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ORK;

    iget-object v0, v0, LX/1ORK;->LIZJ:LX/1ORL;

    iget-object v0, v0, LX/1ORL;->LJ:LX/1Mlw;

    invoke-static {v0}, LX/1OR7;->LJ(LX/1Mlw;)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ORK;

    iget-object v0, v0, LX/1ORK;->LIZJ:LX/1ORL;

    iget-object v1, v0, LX/1ORL;->LIZ:Ljava/lang/String;

    const-string v0, "page_setting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarMenuService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarMenuService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ORK;

    iget-object v0, v0, LX/1ORK;->LIZ:LX/02LM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarMenuService;->LIZIZ(LX/02LM;)V

    :cond_0
    sget-object v1, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ORK;

    iget-object v0, v0, LX/1ORK;->LIZ:LX/02LM;

    invoke-virtual {v1, v0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ORK;

    iget-object v0, v0, LX/1ORK;->LIZJ:LX/1ORL;

    iget-object v3, v0, LX/1ORL;->LIZIZ:Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "isSmoothScroll"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;

    new-instance p0, Lkotlin/Pair;

    const-string v1, "exit_method"

    const-string v0, "user_close"

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;->vN(Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$100(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->LLJLILLLLZIIL:LX/1O6R;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v1}, LX/1O6R;->LJ(Ljava/util/Map;)V

    const-string v0, "tiktokec_mini_window_tap"

    invoke-static {v0, v1}, LX/06CB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;->La3(Z)V

    return-void
.end method

.method public static final onClick$101(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/dialog/CommonBottomConfirmDialog;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/dialog/CommonBottomConfirmDialog;->LLLILZJ:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$102(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/dialog/CommonBottomConfirmDialog;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/dialog/CommonBottomConfirmDialog;->LLLIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$103(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveDrawerEntranceWidget;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;->pL()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHH;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0SHH;->Px()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Tap"

    invoke-interface {v1, v0}, LX/0SHH;->aJ(Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "click"

    sput-object p0, LX/0SAS;->LJIIJJI:Ljava/lang/String;

    sget-boolean v0, LX/0SAS;->LJ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0SAS;->LIZJ()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "pull_type"

    const-string v4, "button"

    invoke-static {v0, v4, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "room_id"

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v3, LX/0S0s;->LJIJ:LX/0S0s;

    iput-object v4, v3, LX/0S0s;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0RtA;->LJFF(Landroid/app/Activity;Z)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/0SAS;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "entrance_name"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget v1, LX/0SAS;->LJIIIZ:I

    if-lez v1, :cond_4

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "following_number"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "livesdk_explore_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v4}, LX/0H0z;->LJIIJ()V

    invoke-virtual {v4, p1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "ops_type"

    invoke-virtual {v4, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LX/0SAS;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_complete"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0HSq;->LJJIJ:Ljava/lang/String;

    const-string v0, "drawer_live_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0S0s;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v3}, LX/0S0s;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0S0s;->LJIL:Ljava/lang/String;

    invoke-static {}, LX/0SAu;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0S0s;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrance_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    sget-object v0, LX/0S0s;->LJIJI:Ljava/lang/String;

    iput-object v0, v3, LX/0S0s;->LJFF:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;->isGameEntranceExp()Z

    move-result v0

    sput-boolean v0, LX/0SAS;->LJII:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveDrawerEntranceWidget;->O()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v0}, LX/0SAS;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerLoadOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/DrawerLoadOpt;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/model/DrawerLoadOpt;->isPreLoadingGameUI:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/model/DrawerLoadOpt;->isPreLoadingForuUI:Z

    if-eqz v0, :cond_0

    :cond_5
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0SJX;

    invoke-direct {v0}, LX/0SJX;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$104(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyEmojiCardWidget;

    const-string p0, "user_close"

    iput-object p0, p1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public static final onClick$105(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyStarCardWidget;

    const-string p0, "user_close"

    iput-object p0, p1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public static final onClick$106(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V9u;

    invoke-virtual {v0}, LX/1V9u;->getShareAndInviteCheckbox()LX/039z;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V9u;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/039z;->setChecked(Z)V

    iget-object v0, v1, LX/1V9u;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "key_share_and_invite_checked"

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_1

    const-string v0, "click"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LLLLZLLLI(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final onClick$107(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a8fc9

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "gif_re_edit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkjWY2tjrunB1MMto0A629VB3yR01zyQplCGm0OL09BJNPd2p14Snud+6bxnCpccAKuxtNZk4qgs/giw21UDlS9FRjSAzpnsMX+DvTbevEA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v2}, LX/03Ir;->n(Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity;ILX/03Iq;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$108(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OBP;

    invoke-virtual {p0}, LX/1OBP;->LIZIZ()V

    return-void
.end method

.method public static final onClick$109(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OSB;

    invoke-virtual {p0}, LX/1OSB;->K()V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/survey/widget/LightSurveyRouteWidget;

    const/4 v0, 0x1

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/widget/survey/widget/LightSurveyRouteWidget;->LLJJJJLIIL:I

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v4, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/widget/survey/widget/LightSurveyRouteWidget;

    new-instance v3, Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;

    iget-object v2, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/widget/survey/widget/LightSurveyRouteWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/widget/survey/widget/LightSurveyRouteWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

    new-instance v0, LX/1P4n;

    invoke-direct {v0, v2}, LX/1P4n;-><init>(Lcom/bytedance/android/livesdk/chatroom/widget/survey/widget/LightSurveyRouteWidget;)V

    invoke-direct {v3, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;-><init>(Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;LX/1P4k;)V

    iput-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/widget/survey/widget/LightSurveyRouteWidget;->LLJJJJ:Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/survey/widget/LightSurveyRouteWidget;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/widget/survey/widget/LightSurveyRouteWidget;->LLJJJJ:Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v3, v2, v0, v5}, Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;->NY(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/survey/widget/LightSurveyRouteWidget;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/chatroom/widget/survey/event/LightSurveyRouteEvent;

    new-instance v2, LX/0Txy;

    sget-object v1, LX/0O7m;->FEEDBACK:LX/0O7m;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v5, v0}, LX/0Txy;-><init>(LX/0O7m;Ljava/util/Map;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onClick$110(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OSB;

    invoke-virtual {p0}, LX/1OSB;->K()V

    return-void
.end method

.method public static final onClick$111(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OSB;

    invoke-virtual {p0}, LX/1OSB;->K()V

    return-void
.end method

.method public static final onClick$112(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OIy;

    iget-object p0, p0, LX/1OIy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$113(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Otz;

    iget-object p0, p0, LX/1Otz;->LL:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    iget-object p0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJ:LX/1Ou5;

    if-eqz p0, :cond_0

    check-cast p0, LX/1Ott;

    iget-object p1, p0, LX/1Ott;->LJFF:LX/03DB;

    sget-object p0, LX/0HXd;->LIZJ:Ljava/lang/Object;

    invoke-virtual {p1, p0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onClick$114(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJIIIZ()V

    return-void
.end method

.method public static final onClick$115(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NTE;

    invoke-virtual {p0}, LX/1NTE;->LIZLLL()V

    return-void
.end method

.method public static final onClick$116(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1O5n;

    invoke-virtual {p0}, LX/1O5n;->getOnTapFloating()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$117(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1O5n;

    invoke-virtual {p0}, LX/1O5n;->getOnTapPost()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$118(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1O5n;

    invoke-virtual {p0}, LX/1O5n;->getOnTapClose()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$119(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nom;

    invoke-virtual {p0}, LX/1Nom;->LJJIIJ()V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->openWatchLaterHistoryActivity(Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$120(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a9c5d

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UqU;

    iget-boolean v0, v1, LX/1UqU;->LLLFF:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1UqU;->LJIJJ()V

    :cond_0
    return-void
.end method

.method public static final onClick$121(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1OsP;

    iget-object v0, v4, LX/1OsP;->LJ:Lcom/bytedance/android/livesdk/model/FeedBanner;

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "show_source"

    iget-object v0, v4, LX/1OsP;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/1OsP;->LJ:Lcom/bytedance/android/livesdk/model/FeedBanner;

    iget v0, v4, LX/1OsP;->LJII:I

    invoke-static {v1, p0, v0}, LX/17kg;->LIZ(Lcom/bytedance/android/livesdk/model/FeedBanner;Ljava/util/Map;I)V

    sget-object v3, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v1, v3, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "tab_type"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "banner_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget v0, v4, LX/1OsP;->LJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "banner_position"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/0S0s;->LJIIL:Ljava/lang/String;

    const-string v0, "landing_reason"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, v4, LX/1OsP;->LJ:Lcom/bytedance/android/livesdk/model/FeedBanner;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/FeedBanner;->schemaUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/1OsP;->LJ:Lcom/bytedance/android/livesdk/model/FeedBanner;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/FeedBanner;->schemaUrl:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/banner/IBannerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/banner/IBannerService;

    iget-object v0, v4, LX/1OsP;->LJ:Lcom/bytedance/android/livesdk/model/FeedBanner;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/banner/IBannerService;->FD2(Lcom/bytedance/android/livesdk/model/FeedBanner;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, v4, LX/1OsP;->LJ:Lcom/bytedance/android/livesdk/model/FeedBanner;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/FeedBanner;->schemaUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    new-instance p0, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {p0}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    const-string v0, "bcm_nova_delivery_id"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "c38634.d86346_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1OsP;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1OsP;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "source_btm_token"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v1, v4, LX/1OsP;->LIZLLL:Landroid/content/Context;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    :cond_2
    return-void
.end method

.method public static final onClick$122(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1OiL;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1OiL;->LLLFF:Z

    invoke-virtual {p1}, LX/1OiL;->dismiss()V

    invoke-static {p1}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$123(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O1k;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1O1k;->LLJJJJJIL:Z

    invoke-virtual {v1}, LX/1O1k;->LIZJ()V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O1k;

    invoke-virtual {v0}, LX/1O1k;->getOnOffSelected()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$124(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1O4Q;

    invoke-virtual {p0}, LX/1O4Q;->getOnDismissRequested()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$125(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1O1A;

    invoke-virtual {p0}, LX/1O1A;->LJJLIIIJL()V

    return-void
.end method

.method public static final onClick$126(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$127(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/0Lvq;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06oi;

    iget-object p1, v0, LX/06oi;->LIZ:Landroid/content/Context;

    sget-object v2, LX/0Lvq;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "has_click"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->deliveryID:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "current_page"

    const-string v0, "profile_page"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->deliveryID:Ljava/lang/Long;

    const-string v0, "activity_id"

    invoke-virtual {p0, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dual_creator_post_activity_banner_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0Lvr;->LIZ()Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->scheme:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$128(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    const-string v1, "HangoutRoomFeedAssem"

    const-string v0, "collapsed header toggle clicked, expanding room"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLLJ:Z

    const-string v0, "click"

    invoke-static {v0, v1}, LX/1OlS;->LJIIJJI(Ljava/lang/String;Z)V

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->Ft(ZZ)V

    return-void
.end method

.method public static final onClick$129(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Otu;

    iget-object p0, p0, LX/1Otu;->LL:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    invoke-virtual {p0}, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->La3()Z

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onClick$130(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->LLJL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->LLJL:J

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xed

    invoke-direct {v1, p1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "drawer_go_live"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;->iL(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->RY()V

    :cond_0
    return-void
.end method

.method public static final onClick$131(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OKp;

    invoke-virtual {v0}, LX/1OKp;->g6()LX/1OJc;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OJc;->isMute()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v1, LX/0HDk;->v9:LX/0AFA;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OKp;

    iget-object v1, v0, LX/1OKp;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/1OKp;->j6(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OKp;

    invoke-virtual {v0}, LX/1OKp;->g6()LX/1OJc;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, LX/1OJc;->LIZ(Z)V

    :cond_1
    return-void
.end method

.method public static final onClick$132(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OKr;

    invoke-virtual {v0}, LX/1OKr;->g6()LX/1OKt;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OKt;->isMute()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v1, LX/0HDk;->v9:LX/0AFA;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OKr;

    invoke-virtual {v0}, LX/1OKr;->g6()LX/1OKt;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, LX/1OKt;->LIZ(Z)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OKr;

    invoke-virtual {v0}, LX/1OKr;->m6()V

    return-void
.end method

.method public static final onClick$133(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/iconlabelgroup/IconLabelItem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/iconlabelgroup/IconLabelItem;->onButtonClick:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/iconlabelgroup/IconLabelItem;->daInfo:Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$134(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIL:LX/0P9W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9W;->LJII()V

    :cond_0
    sget-object p1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class p0, Lcom/bytedance/android/feed/api/TopLiveSkylightVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$135(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJZ:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJZ:J

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v2, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, v2, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "drawer_go_live"

    invoke-interface {v3, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;->iL(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->bZ()V

    :cond_1
    return-void
.end method

.method public static final onClick$136(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Ope;

    iget-object v1, v4, LX/1Ope;->LLJJJJ:LX/1OuR;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1OuR;->LIZ:Ljava/lang/String;

    :cond_0
    sput-object v0, LX/0HSq;->LJJIII:Ljava/lang/String;

    const-string v0, "live_cell"

    sput-object v0, LX/0HSq;->LJJIIJ:Ljava/lang/String;

    iget-object v1, v4, LX/1Ope;->LLLFF:Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    invoke-interface {v0}, LX/05MJ;->getId()J

    move-result-wide v2

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v1, v0, LX/0S0s;->LIZJ:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/1Ope;->LLJJJJ:LX/1OuR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v1, v0}, LX/0HSq;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ope;

    iget-object v0, v1, LX/1Ope;->LLLFF:Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v1, v0}, LX/1Ope;->n6(Lcom/bytedance/android/livesdk/model/FeedItem;)V

    return-void
.end method

.method public static final onClick$137(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$138(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OS5;

    invoke-virtual {p0}, LX/1OS5;->K()V

    return-void
.end method

.method public static final onClick$139(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OS5;

    invoke-virtual {p0}, LX/1OS5;->K()V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/game/category/GameDrawerBottomFeedFragment;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJL:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->La3()Z

    :cond_0
    return-void
.end method

.method public static final onClick$140(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OS5;

    invoke-virtual {p0}, LX/1OS5;->K()V

    return-void
.end method

.method public static final onClick$141(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/feed/PhlFeedFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$142(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1P4u;

    const-string p0, "user_close"

    invoke-virtual {p1, p0}, LX/1P4g;->P(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$143(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P4f;

    invoke-virtual {v0}, LX/1P4g;->reset()V

    iget-object v0, v0, LX/1P4g;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_0

    new-instance p0, LX/0Txy;

    sget-object v3, LX/0O7m;->FEEDBACK:LX/0O7m;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "exit_method"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {p0, v3, v1, v0}, LX/0Txy;-><init>(LX/0O7m;Ljava/util/Map;I)V

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onClick$144(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P4v;

    invoke-virtual {v0}, LX/1P4g;->getSurveyViewModel()Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1P4v;

    const-string v0, "user_close"

    invoke-virtual {p0, v0}, LX/1P4g;->P(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$145(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 3

    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    sget-object v1, LX/04Ox;->TOP_LIVE:LX/04Ox;

    sget-object v0, LX/1EDX;->CLICK_CLOSE:LX/1EDX;

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LIZ(LX/04Ox;LX/1EDX;)V

    const-string v0, "cross"

    sput-object v0, LX/0J5p;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/0J5p;->LJ:Ljava/lang/String;

    invoke-static {}, LX/0J5p;->LIZJ()V

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P7O;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1P7O;->LLJLLIL:Z

    invoke-virtual {v1}, LX/1P7O;->dismiss()V

    return-void
.end method

.method public static final onClick$146(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 7

    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    sget-object v1, LX/04Ox;->TOP_LIVE:LX/04Ox;

    sget-object v0, LX/1EDX;->CLICK_TOOLTIPS:LX/1EDX;

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LIZ(LX/04Ox;LX/1EDX;)V

    const-string v0, "non_cross"

    sput-object v0, LX/0J5p;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/0J5p;->LJ:Ljava/lang/String;

    invoke-static {}, LX/0J5p;->LIZJ()V

    sget-object v5, LX/0P3J;->LJI:LX/0P3J;

    sget-object v6, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJJ:Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil$handler$1;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->roomData:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->roomData:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->pressLiveBubble(JJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS130S0100000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v6, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIIZ(II)V

    const-string v0, "top_live_tab"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "landing_tab_position"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7O;

    iput-boolean v2, v0, LX/1P7O;->LLJLLIL:Z

    invoke-virtual {v0}, LX/1P7O;->dismiss()V

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$147(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ore;

    invoke-virtual {v0}, LX/1Ore;->getOnClickListener()LX/1Orf;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ore;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v4

    iget-object v3, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Ore;

    iget-boolean v0, v3, LX/1Ore;->LLJLLL:Z

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5bf

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Ore;I)V

    const/16 v0, 0x228

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-interface {v5, v4, v2, v1, v0}, LX/1Orf;->Rg(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onClick$148(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ore;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ore;

    invoke-virtual {v0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0Aqn;->LJFF:LX/09OK;

    :goto_0
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ore;

    invoke-virtual {v0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Aqn;->LJIIJ:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    :goto_1
    const-string v0, "livesdk_live_event_user_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v4, v6, v1}, LX/17QB;->LIZ(LX/0H0z;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;Z)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_multi_event"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getCountDownStickerStruct()Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/17QB;->LIZJ(Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "main_live_event_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getCountDownStickerStruct()Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/CountDownStickerStruct;->getEventId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    const-string v0, "main_live_event_id"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/17QB;->LIZLLL(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "story"

    :goto_3
    const-string v0, "event_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ore;

    invoke-virtual {v0}, LX/1Ore;->getOnClickListener()LX/1Orf;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ore;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    :cond_1
    return-void

    :cond_2
    const-string v1, "sticker"

    goto :goto_3

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v6, v5

    goto :goto_0
.end method

.method public static final onClick$149(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/EducationVideoPlayerDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/EducationVideoPlayerDialogFragment;->LY()V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/EducationVideoPlayerDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/EducationVideoPlayerDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/EducationVideoPlayerDialogFragment;->LLJLILLLLZIIL:LX/1OBS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OBS;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/EducationVideoPlayerDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 6

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->getRoomStatus()LX/0SJm;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/LCCCloseWidget;

    iget-object v4, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/widget/LCCCloseWidget;

    const/16 v0, 0x62

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/bytedance/android/livesdk/widget/LCCCloseWidget;I)V

    invoke-virtual {v5, v4, v3, v2}, LX/0SJm;->LIZJ(Landroid/content/Context;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/LCCCloseWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/widget/LCCCloseWidget;->N()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$150(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/EducationVideoPlayerDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/EducationVideoPlayerDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/EducationVideoPlayerDialogFragment;->LLJLILLLLZIIL:LX/1OBS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OBS;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/EducationVideoPlayerDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public static final onClick$151(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;

    invoke-virtual {p0}, LX/037K;->finish()V

    return-void
.end method

.method public static final onClick$152(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->finish()V

    return-void
.end method

.method public static final onClick$153(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OfU;->LIZ:LX/1OfU;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLLLZIL(LX/1OfS;)V

    iget-object p0, p1, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LL:LX/1OfQ;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/1OfQ;->LIZ()LX/03UB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OfQ;->LIZLLL:LX/1OfR;

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    :cond_0
    invoke-virtual {p0}, LX/1OfQ;->LIZ()LX/03UB;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OfQ;->LIZJ:LX/0IRY;

    invoke-interface {v1, v0}, LX/03UB;->LJFF(LX/06dL;)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/0yHV;

    invoke-direct {v0, p1}, LX/0yHV;-><init>(Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_2
    return-void
.end method

.method public static final onClick$154(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventGuestShareDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$155(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/ui/VideoPlayActivity;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/feed/ui/VideoPlayActivity;->LLLLZLL(Z)V

    return-void
.end method

.method public static final onClick$156(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/ui/VideoPlayActivity;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/feed/ui/VideoPlayActivity;->LLLLZLL(Z)V

    return-void
.end method

.method public static final onClick$157(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ORr;

    iget-object p1, v0, LX/1ORs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string p0, "dismiss_live_window"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    return-void
.end method

.method public static final onClick$158(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ORr;

    iget-object v1, p1, LX/1ORs;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/1ORr;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v2, p1, LX/1ORs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v1, "live_window_clicked"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    new-instance v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, p1, LX/1ORs;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->videoId:Ljava/lang/String;

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, p1, LX/1ORs;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "live_window"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v1

    iget-object v0, p1, LX/1ORs;->LLJJIJIL:Landroid/content/Context;

    invoke-interface {v1, v0, p0, v2}, LX/0Rot;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    :cond_0
    return-void
.end method

.method public static final onClick$159(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/ui/VideoPlayActivity;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;

    const-string v1, "goback"

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;->N(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;->LL:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object p0

    new-instance v1, LX/0Rsq;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {p0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$160(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NlZ;

    invoke-interface {p0}, LX/1NlZ;->Sl()V

    return-void
.end method

.method public static final onClick$161(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ORz;

    invoke-virtual {p0}, LX/1ORz;->K()V

    return-void
.end method

.method public static final onClick$162(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ORz;

    invoke-virtual {p0}, LX/1ORz;->K()V

    return-void
.end method

.method public static final onClick$163(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ORz;

    invoke-virtual {p0}, LX/1ORz;->K()V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;

    const-string v1, "goback"

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;->N(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;->LL:Ljava/lang/String;

    sget-object p0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/feed/api/NearbyReturnEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;

    const-string v1, "goback"

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;->N(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;->LL:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object p0

    new-instance v1, LX/0Rsq;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {p0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;

    const-string v1, "cross"

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;->N(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;->LL:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object p0

    new-instance v1, LX/0Rsq;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {p0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O9M;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1O9M;->LLJZ:Z

    iget-object v0, v1, LX/1O9M;->LLJJIJIL:LX/1O9N;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1O9N;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O9M;

    invoke-virtual {v0}, LX/1O9M;->LIZ()V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;

    const-string p0, "click_other"

    iput-object p0, p1, Lcom/bytedance/android/livesdk/widget/LiveNearbyReturnBackWidget;->LL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/adaptive/TuxModal;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetTablets;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 6

    iget-object v4, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeBottomDescBarWidget;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x17a21

    const/16 v3, 0x8

    if-eq v1, v0, :cond_2

    const v0, 0x1cb54

    const-string v5, "homepage_ad"

    if-eq v1, v0, :cond_1

    const v0, 0x70e39459

    if-ne v1, v0, :cond_0

    const-string v0, "redpacket"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0E2L;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0E2L;->LJJIIJZLJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v0, "click_redpacket"

    invoke-static {v5, v0, p0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    sget-object v0, LX/1OyZ;->LIZ:LX/1OyZ;

    invoke-static {v1, v2, v3, v0}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "web"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0E2L;->LJJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v0, "click_button"

    invoke-static {v5, v0, p0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0E2L;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    sget-object v0, LX/0Pel;->LIZ:LX/0Pel;

    invoke-static {v1, v2, v3, v0}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    return-void

    :cond_2
    const-string v0, "app"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05hS;->LJLJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/1OyY;->LIZ:LX/1OyY;

    invoke-static {v2, v1, v3, v0}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    return-void

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05hS;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1Qnz;->LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 6

    new-instance v5, LX/0UF1;

    invoke-direct {v5}, LX/0UF1;-><init>()V

    const/4 v0, 0x2

    new-array v4, v0, [LX/0UF5;

    new-instance v3, LX/0UF5;

    invoke-direct {v3}, LX/0UF5;-><init>()V

    const v0, 0x7f0108c3

    invoke-virtual {v3, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f1111b7

    invoke-virtual {v3, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileFragment;

    const/16 v0, 0x21

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileFragment;I)V

    invoke-virtual {v3, v2}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, LX/0UF5;

    invoke-direct {v3}, LX/0UF5;-><init>()V

    const v0, 0x7f010815

    invoke-virtual {v3, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f1173b8

    invoke-virtual {v3, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileFragment;

    const/16 v0, 0x22

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileFragment;I)V

    invoke-virtual {v3, v2}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    invoke-virtual {v5, v4}, LX/0UF1;->LIZ([LX/0UF5;)V

    invoke-virtual {v5}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "new_fake_author_more_sheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$28(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoNewDescWidget;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAdFake()Z

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_0
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoNewDescWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/08cW;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoNewDescWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "app"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoNewDescWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/1Qwh;->LIZ(LX/02LM;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1111ac

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoNewDescWidget;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/1OOl;->LIZ:LX/1OOl;

    const/16 v0, 0x25

    invoke-static {v0, v3, v1, v2, v4}, LX/1Qo0;->LJJJJI(ILandroid/content/Context;LX/0B50;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorVH;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    check-cast p1, LX/1Nrb;

    if-eqz p1, :cond_0

    iget-object p0, p1, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, p1, LX/1Nrb;->LLJZIJLIL:LX/1Nre;

    iput-object v0, p0, LX/0knj;->LJIIIIZZ:LX/0kpc;

    const/4 p0, 0x0

    const-string v0, "moduleClick"

    invoke-virtual {p1, p0, v0, p0}, LX/0knb;->LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ShB;

    invoke-virtual {p0}, LX/1ShB;->LLLLLJLJLL()V

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nom;

    invoke-virtual {p0}, LX/1Nom;->LJJIIJ()V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nqx;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Nqx;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$32(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->m6()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLLL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->j6()LX/0jy8;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    iget v0, v5, LX/0jy8;->LIZIZ:I

    if-ge v3, v0, :cond_7

    add-int/lit8 v0, v3, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    if-nez v0, :cond_6

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->u6(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    invoke-virtual {v2}, LX/0kPp;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v9

    new-instance v6, Lkotlin/jvm/internal/AwS4S0121000_20_I1;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS4S0121000_20_I1;-><init>(IZLcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;ZI)V

    invoke-virtual {v9, v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    iget v1, v5, LX/0jy8;->LIZ:I

    iget v0, v5, LX/0jy8;->LIZIZ:I

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v4, v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->t6(ILX/0jy8;)V

    :goto_1
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v5, "tiktokec_button_click"

    new-instance v6, LX/0kYz;

    invoke-direct {v6}, LX/0kYz;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS47S0102000_38_I1;

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS47S0102000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;III)V

    sget-object v8, LX/0kQv;->LOG_VIEW:LX/0kQv;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, LX/0kPz;->LJJIJL(Ljava/lang/String;LX/0PBc;Lkotlin/jvm/functions/Function0;LX/0kQv;Landroid/view/View;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0kPz;->LJJJLIIL()V

    :cond_5
    return-void

    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->n6(LX/0jy8;)V

    goto :goto_1
.end method

.method public static final onClick$33(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->m6()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLLL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->j6()LX/0jy8;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    iget v0, v5, LX/0jy8;->LIZ:I

    if-le v3, v0, :cond_7

    add-int/lit8 v0, v3, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    if-nez v0, :cond_6

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->u6(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    invoke-virtual {v2}, LX/0kPp;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v9

    new-instance v6, Lkotlin/jvm/internal/AwS4S0121000_20_I1;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS4S0121000_20_I1;-><init>(IZLcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;ZI)V

    invoke-virtual {v9, v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    iget v1, v5, LX/0jy8;->LIZ:I

    iget v0, v5, LX/0jy8;->LIZIZ:I

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v4, v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->t6(ILX/0jy8;)V

    :goto_1
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v5, "tiktokec_button_click"

    new-instance v6, LX/0kYz;

    invoke-direct {v6}, LX/0kYz;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS47S0102000_38_I1;

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    const/4 v0, 0x1

    invoke-direct {v7, v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS47S0102000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;III)V

    sget-object v8, LX/0kQv;->LOG_VIEW:LX/0kQv;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, LX/0kPz;->LJJIJL(Ljava/lang/String;LX/0PBc;Lkotlin/jvm/functions/Function0;LX/0kQv;Landroid/view/View;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0kPz;->LJJJLIIL()V

    :cond_5
    return-void

    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->o6(LX/0jy8;)V

    goto :goto_1
.end method

.method public static final onClick$34(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJJJJ:LX/0Y1x;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0Y1x;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$35(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    iget-object v3, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v9, 0x0

    const/4 v2, 0x0

    const-string v4, "normal"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v8, 0x10

    move v5, v2

    move v6, v2

    move v7, v2

    move p0, v2

    invoke-virtual/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Za3(ZLandroid/content/Context;Ljava/lang/String;ZZZILX/0noL;ZLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final onClick$36(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    iget-object v3, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v9, 0x0

    const/4 v2, 0x0

    const-string v4, "normal"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v8, 0x10

    move v5, v2

    move v6, v2

    move v7, v2

    move p0, v2

    invoke-virtual/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Za3(ZLandroid/content/Context;Ljava/lang/String;ZZZILX/0noL;ZLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final onClick$37(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    const/16 p0, 0x1a

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;->g0(I)V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    const/16 p0, 0x1b

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;->g0(I)V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/b2c/card/BrandInvitationReusedUISlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OkG;

    invoke-interface {v0}, LX/1OkG;->getContent()LX/1OkE;

    move-result-object v0

    iget-object p0, v0, LX/1OkE;->LJ:Lcom/ss/android/ugc/aweme/im/message/content/LinkInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/message/content/LinkInfo;->actionType:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "//webview/"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "url"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/LinkInfo;->linkUrl:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    :goto_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_brand_invitation"

    invoke-interface {v3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/content/LinkInfo;->linkUrl:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ShB;

    invoke-virtual {p0}, LX/1ShB;->LLLLLJLJLL()V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1YAg;

    iget-object p1, v0, LX/1YAg;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object p0, v0, LX/1YAi;->LIZIZ:LX/1THh;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1YAg;

    iget-object p0, p0, LX/1YAg;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;->LLJLLIL:LX/1O9h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1O9h;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;->LLJLLL:LX/13jB;

    if-eqz p0, :cond_1

    const-string v0, "cancel"

    invoke-virtual {p0, v0}, LX/13jB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$43(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;->LLJLLIL:LX/1O9h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1O9h;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$44(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OjI;

    iget-object v0, v0, LX/1OjI;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Hc;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OjI;

    iget-object v0, v0, LX/1OjI;->LIZJ:LX/1OjH;

    invoke-interface {v1, v0}, LX/08Hc;->LIZ(LX/1OjH;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OjI;

    iget-object v1, p0, LX/1OjI;->LIZJ:LX/1OjH;

    iget-boolean v0, v1, LX/1OjH;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1OjI;->LIZ:Landroid/content/Context;

    iget-wide v7, v1, LX/1OjH;->LJ:J

    iget-wide v5, v1, LX/1OjH;->LIZLLL:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    iget-object v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-wide v5, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v0, p0, LX/1OjI;->LIZJ:LX/1OjH;

    iget-object v1, v0, LX/1OjH;->LIZ:Ljava/lang/String;

    const-string v0, "toplive"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "following"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "homepage_follow"

    :goto_1
    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, "live_cover"

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v1, "click"

    iput-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->anchorType:Ljava/lang/String;

    const-string v0, "full_screen"

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->windowMode:Ljava/lang/String;

    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v6, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v3}, LX/0Rot;->watchLive(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "live_merge"

    goto :goto_1
.end method

.method public static final onClick$47(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLII:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$48(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIIIIL:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLIIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$49(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->QY()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3fefae147ae147aeL    # 0.99

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLJLIL:LX/1OBy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OBy;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLLLIL:Z

    const v5, 0x7f1160da

    const v4, 0x7f116267

    const-string v3, "livesdk_live_replay_click"

    if-eqz v0, :cond_6

    iget v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLLIILLL:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LY()V

    return-void

    :cond_2
    invoke-static {v5}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_3
    const-string v0, "processing"

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->zZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_4
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05n4;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f11886b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v0, "livesdk_toast_msg_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "msg_id"

    const-string v0, "ttlive_LIVEreplayTranscode_download_toast"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra"

    const-string v0, "download_toast"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_5
    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    const-string v0, "ready_to_processing"

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->zZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0ioK;->LIZ:LX/0ioK;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLJ:Ljava/lang/String;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLIIII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    const/16 v0, 0x9a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2}, LX/0ioK;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    iget v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLLIILL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LY()V

    return-void

    :cond_7
    invoke-static {v5}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_8
    const-string v0, "preparing"

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->zZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_9
    const-string v0, "ready_to_preparing"

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->zZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0ioK;->LIZ:LX/0ioK;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLJ:Ljava/lang/String;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLIIII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    const/16 v0, 0x9b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2}, LX/0ioK;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingReviewInfoDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveClipBottomConfirmDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveClipBottomConfirmDialog;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveClipBottomConfirmDialog;

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BackWidget;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BackWidget;->LLJJIJI:LX/1Oa5;

    invoke-virtual {p0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Oa4;

    invoke-interface {p0}, LX/1Oa4;->LJIIJJI()V

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarTitleWidget;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarTitleWidget;->LLJJIJI:LX/1Oa5;

    sget-object p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarTitleWidget;->LLJJJ:[LX/02zm;

    invoke-virtual {p1}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Oa0;

    invoke-interface {p0}, LX/1Oa0;->LJJJI()V

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripCoverCell;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p0

    check-cast p0, LX/1Odm;

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/1Odm;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget p0, p0, LX/1Odm;->LL:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$54(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripSessionCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/1Oax;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/1Oax;->LLJJIJI:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripSessionCell;

    iget-object v1, v4, LX/1Oax;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/1Oax;->LL:LX/0ltG;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripSessionCell;->g6(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$55(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripTitleWidget;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripTitleWidget;->LLJJIJI:LX/1Oa5;

    invoke-virtual {p0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ObJ;

    invoke-interface {p0}, LX/1ObJ;->LIZIZ()V

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/music/MusicCapsuleWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/music/MusicCapsuleWidget;->Q()LX/1Ocz;

    move-result-object p0

    invoke-interface {p0}, LX/1Ocz;->LJI()V

    return-void
.end method

.method public static final onClick$57(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/music/MusicCapsuleWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/music/MusicCapsuleWidget;->Q()LX/1Ocz;

    move-result-object p0

    invoke-interface {p0}, LX/1Ocz;->j3()V

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighLightItemAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighLightItemAssem;->nt()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightMuteVM;

    move-result-object p1

    const/16 p0, 0x8

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$59(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighLightItemAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighLightItemAssem;->nt()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightMuteVM;

    move-result-object p1

    const/16 p0, 0x8

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingReviewInfoDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final synthetic onClick$60(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$61(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/1OR9;->LL:LX/1OR9;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarUserGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarUserGuideAssem;->dismiss()V

    return-void
.end method

.method public static final synthetic onClick$62(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic onClick$63(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic onClick$64(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$65(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseFooter;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;->retry()V

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0YXV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YXV;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    iget-object v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRoomMode:I

    const/4 p1, 0x1

    if-eq v1, p1, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_0
    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->streamType:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    iget-object v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    if-ne v0, p1, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isSecret:Ljava/lang/Integer;

    iget-object v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hashTag:Lcom/ss/android/ugc/aweme/feed/model/live/Hashtag;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/Hashtag;->getId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->hashtagId:Ljava/lang/Long;

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, "homepage_live"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "live_cell"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    sget-object v0, LX/0JiI;->LIZ:LX/0JiI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0JiI;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->followStatus:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveReason:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->liveReason:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->positionOutsideLiveRoom:I

    iget-object v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->cardRoomId:J

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->disablePrePullStream:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->disablePrePullStream:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Rot;->watchLive(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto/16 :goto_0
.end method

.method public static final onClick$67(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    sget-boolean v0, LX/1Oqb;->LLJJL:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/1Oqb;->LLJJL:Z

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedCell;->o6(Z)V

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/OpenDialogBoxUtil;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/OpenDialogBoxUtil;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/OpenDialogBoxUtil;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/OnboardingButtonClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/OnboardingButtonClickListener;->xQ()V

    :cond_0
    return-void
.end method

.method public static final onClick$69(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O8I;

    iget-object v0, v0, LX/1O8I;->LLJJJ:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0tyX;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "enter_intro_page"

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O8c;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1O8c;->LLJJIJI:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O8c;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1O8c;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x70

    move-object v7, v6

    invoke-static/range {v1 .. v8}, LX/1O8q;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/aigc/IProfileAIGCService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/aigc/IProfileAIGCService;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/1Irm;->CHOOSE_AVATAR_PAGE:LX/1Irm;

    sget-object v1, LX/1Irl;->AI_AVATAR_CHOOSE_AVATAR_PAGE:LX/1Irl;

    sget-object v0, LX/0fXa;->CLICK_TAB:LX/0fXa;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/profile/aigc/IProfileAIGCService;->LIZIZ(Landroid/content/Context;LX/1Irm;LX/1Irl;LX/0fXa;)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static final onClick$7(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingReviewInfoDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O8I;

    iget-object v0, v0, LX/1O8I;->LLJJIJIL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1O8F;

    invoke-virtual {v0}, LX/1O8F;->isDownload()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O8I;

    iget-object v0, v0, LX/1O8I;->LLJJJJJIL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1O8V;

    iget-object v1, v0, LX/1O8V;->LIZ:LX/1Ejc;

    sget-object v0, LX/1Ejc;->IDLE:LX/1Ejc;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v0, v2, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v9

    const/16 v0, 0xbd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O8I;

    iget-object v0, v0, LX/1O8I;->LLJJJ:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0tyX;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "download_avatar"

    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LL:LX/1O8c;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1O8c;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v0, LX/1O8c;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O8I;

    iget-object v0, v0, LX/1O8I;->LLJJIJI:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    const/16 v8, 0x60

    move-object v7, v6

    invoke-static/range {v1 .. v8}, LX/1O8q;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O8I;

    iget-object v0, v0, LX/1O8I;->LLJJIJI:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O8D;

    iget-object v0, v0, LX/1O8D;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v3, v6

    move-object v4, v6

    goto :goto_0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "total urls to download: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/AwS79S0500000_29_I1;

    const/16 p1, 0x3

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 p0, v13

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS79S0500000_29_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;Ljava/util/List;LX/03KK;LX/03KK;I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v8, LX/13fm;

    move-object v3, v8

    invoke-direct/range {v8 .. v15}, LX/13fm;-><init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;Ljava/lang/String;LX/02LM;LX/03KK;LX/03KK;Ljava/util/List;Lkotlin/jvm/internal/AwS79S0500000_29_I1;)V

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v2

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/1O8X;

    invoke-direct {v0, v3}, LX/1O8X;-><init>(LX/1O8Z;)V

    invoke-interface {v2, v1, v0}, LX/09Sz;->LIZIZ(Landroid/net/Uri;LX/0DPH;)V

    goto :goto_2

    :cond_2
    iget-object v0, v2, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->Ka3(LX/02LM;)V

    :cond_3
    return-void
.end method

.method public static final onClick$71(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarActionAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->Ka3(LX/02LM;)V

    :cond_0
    return-void
.end method

.method public static final onClick$72(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$73(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;

    iget-boolean p0, p1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;->LLLIILIL:Z

    if-eqz p0, :cond_0

    sget-object p0, LX/0tzS;->SLOW:LX/0tzS;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;->jZ(LX/0tzS;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;->kZ()V

    return-void
.end method

.method public static final onClick$74(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;

    iget-boolean p0, p1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;->LLLIL:Z

    if-eqz p0, :cond_0

    sget-object p0, LX/0tzS;->FAST:LX/0tzS;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;->jZ(LX/0tzS;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;->kZ()V

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;->LLLILZLLLI:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;->LLLJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;->kZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;->LLLILZLLLI:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;->LLLJ:Z

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;->LLLILZ:LX/0tzS;

    sget-object p1, LX/0tzS;->SLOW:LX/0tzS;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_3

    const-string v0, "slow_path"

    invoke-static {v1, v1, v0}, LX/1O8q;->LIZJ(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/0tzS;LX/02LM;I)V

    invoke-interface {v2, p0, v1}, Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;->jw(LX/02LM;Lkotlin/jvm/internal/AwS379S0200000_38_I1;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "fast_path"

    invoke-static {v1, v1, v0}, LX/1O8q;->LIZJ(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcIntroFragmentV2;

    sget-object p1, LX/0tzS;->FAST:LX/0tzS;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/0tzS;LX/02LM;I)V

    invoke-interface {v2, p0, v1}, Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;->jw(LX/02LM;Lkotlin/jvm/internal/AwS379S0200000_38_I1;)V

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->LLJZ:LX/1O9C;

    sget-object v1, LX/1O9A;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v4, "fast"

    const-string v1, "slow"

    if-eq v2, v6, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iget-wide v0, v3, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->LLJJL:J

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->LLJLIL:Ljava/lang/String;

    const-string v0, "back_to_edit_profile"

    invoke-static {v5, v4, v0, v2, v1}, LX/1O8q;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const/high16 v0, 0x20000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x4000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    const-string v0, "USER"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "aivatar_open_edit_profile"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    move-object v4, v1

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->LLJLIL:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {v5, v4, v0, v2, v1}, LX/1O8q;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->Us()V

    return-void

    :cond_4
    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_5

    move-object v4, v1

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->LLJLIL:Ljava/lang/String;

    const-string v0, "select_photos"

    invoke-static {v5, v4, v0, v2, v1}, LX/1O8q;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x16f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->Ys(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_7

    move-object v4, v1

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->LLJLIL:Ljava/lang/String;

    const-string v0, "retry"

    invoke-static {v5, v4, v0, v2, v1}, LX/1O8q;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x16e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->Ys(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$77(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ONS;

    iget-object p0, p0, LX/1ONS;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$78(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLILLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJJL:Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    if-eqz p0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x116

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;I)V

    invoke-virtual {p0, v1}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$79(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-boolean p0, p1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLILLIL:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLJIL:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P3r;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P3r;

    iget-object v0, v0, LX/1P3r;->LLJL:LX/1P3s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1P3s;->onCancel()V

    :cond_0
    return-void
.end method

.method public static final onClick$80(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nsl;

    iget-object p0, p0, LX/1Nsl;->LLJJJIL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$81(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OpD;

    iget-object p1, p0, LX/1OpD;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$82(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nvg;

    invoke-virtual {p0}, LX/1Nvg;->getOnCloseClicked()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$83(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nvg;

    invoke-virtual {p0}, LX/1Nvg;->getOnViewMoreClicked()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$84(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OCp;

    invoke-virtual {p0}, LX/1OCp;->LJIIIIZZ()V

    return-void
.end method

.method public static final onClick$85(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NlZ;

    invoke-interface {p0}, LX/1NlZ;->Sl()V

    return-void
.end method

.method public static final onClick$86(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OiE;

    invoke-virtual {p0}, LX/1OiE;->LIZJ()V

    return-void
.end method

.method public static final onClick$87(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;->MY()V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$88(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public static final onClick$89(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder;->LLJJJJ:Ljava/lang/String;

    sput-object v0, LX/0HSq;->LJJIII:Ljava/lang/String;

    const-string v0, "live_cell"

    sput-object v0, LX/0HSq;->LJJIIJ:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder;->LLLII:Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05MJ;->getId()J

    move-result-wide p0

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v1, v0, LX/0S0s;->LIZJ:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0HSq;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder;->LLLII:Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder;->LLLIIII:I

    sput v0, LX/0HSq;->LJJIIJZLJL:I

    new-instance v1, LX/1Ooy;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/1Ooy;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/FeedItem;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Ooy;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, v1, LX/1Ooy;->LJI:I

    iget v0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder;->LLLIIII:I

    iput v0, v1, LX/1Ooy;->LJII:I

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Ooy;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder;->LLJJIJIL:LX/03DB;

    iput-object v0, v1, LX/1Ooy;->LJIIIZ:LX/03DB;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder;->LLLIIIIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, v1, LX/1Ooy;->LJIIJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder;->LLLIIIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, v1, LX/1Ooy;->LJIIJJI:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    invoke-static {v1}, LX/1OpJ;->LIZIZ(LX/1Ooy;)V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P3r;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P3r;

    iget-object v0, v0, LX/1P3r;->LLJL:LX/1P3s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1P3s;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$90(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->QY()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3fefae147ae147aeL    # 0.99

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLJLIL:LX/1OBy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OBy;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/16GU;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11677e

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f11627a

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS493S0100000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, LY/AcS493S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f11677b

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS493S0100000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, LY/AcS493S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f11677c

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v1, "livesdk_live_replay_click"

    const-string v0, "delete"

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->zZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$91(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->QY()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3fefae147ae147aeL    # 0.99

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLJLIL:LX/1OBy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OBy;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLI:Ljava/lang/Boolean;

    const-string v1, "other"

    const-string v7, "1"

    const-string v6, "click"

    if-nez v2, :cond_2

    invoke-virtual {v0, v6, v7, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->yZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    invoke-virtual {v0, v6, v7, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->yZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v5, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLFZ:J

    iget v0, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLLL:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const v0, 0x7f1167ef

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->l4(I)V

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    const-string v0, "short"

    invoke-virtual {v1, v6, v7, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->yZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "0"

    const/4 v3, 0x0

    invoke-virtual {v5, v6, v0, v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->yZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    const-string v1, "livesdk_live_replay_click"

    const-string v0, "clip"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->zZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    const-string v0, "//live/ReplayVideoClipActivity"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "videoUrl"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLFZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_5

    iget v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLF:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v4, v0

    :cond_5
    const-string v0, "videoLengthMS"

    invoke-virtual {v2, v0, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLJ:Ljava/lang/String;

    const-string v0, "videoId"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLL:Ljava/lang/String;

    const-string v0, "fileId"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLJJLIIIJLLLLLLLZ:LX/1OWH;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1OWH;->LJFF:LX/03Pu;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03Pu;->getCurrentPosition()J

    move-result-wide v6

    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "initialTimeMS"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "lastPage"

    const-string v4, "video_page"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLJIL:Ljava/lang/String;

    const-string v0, "enterFromPage"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enterFrom"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLFF:I

    const-string v0, "videoWidth"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLFFI:I

    const-string v0, "videoHeight"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    invoke-static {}, Lcom/bytedance/android/live/settings/LiveHostReplayEnableUseSprites;->getValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLLLLL:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->spriteList:Ljava/util/List;

    :cond_7
    invoke-static {v3}, LX/1OYb;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "spriteImage"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_8
    const-string v1, "click_position"

    const-string v0, "view_all/clip_cover"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLIILIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLLIIL:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_9
    move-object v1, v3

    goto :goto_0
.end method

.method public static final onClick$92(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->QY()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3fefae147ae147aeL    # 0.99

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLJLIL:LX/1OBy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OBy;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->onBackPressed()Z

    return-void
.end method

.method public static final onClick$93(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarStickyFooterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarStickyFooterAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LL:LX/1O8c;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1O8c;->LLJJJ:LX/02LM;

    if-eqz v4, :cond_0

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarStickyFooterAssem;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;

    sget-object v3, LX/13fy;->SOCIAL:LX/13fy;

    const-string v8, "ai_avatar_choose_avatar_page"

    const-string v9, "select_more_photos"

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v5

    invoke-interface/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;->qw(LX/13fy;LX/02LM;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarStickyFooterAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O8I;

    iget-object v0, v0, LX/1O8I;->LLJJJ:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0tyX;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "select_slow_path"

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarStickyFooterAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LL:LX/1O8c;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/1O8c;->LLJJIJI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarStickyFooterAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LL:LX/1O8c;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/1O8c;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    const/16 p1, 0x70

    move v12, v7

    move-object v13, v5

    move-object p0, v5

    invoke-static/range {v8 .. v15}, LX/1O8q;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    move-object v11, v5

    goto :goto_1

    :cond_2
    move-object v10, v5

    goto :goto_0
.end method

.method public static final onClick$94(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFooterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFooterCell;->j6()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LL:LX/1O8c;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1O8c;->LLJJJ:LX/02LM;

    if-eqz v4, :cond_0

    iget-object v1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFooterCell;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;

    sget-object v3, LX/13fy;->SOCIAL:LX/13fy;

    const-string v8, "ai_avatar_choose_avatar_page"

    const-string v9, "select_more_photos"

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v5

    invoke-interface/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;->qw(LX/13fy;LX/02LM;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFooterCell;->j6()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O8I;

    iget-object v0, v0, LX/1O8I;->LLJJJ:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0tyX;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "select_slow_path"

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFooterCell;->j6()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LL:LX/1O8c;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/1O8c;->LLJJIJI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarFooterCell;->j6()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LL:LX/1O8c;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/1O8c;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    const/16 p1, 0x70

    move v12, v7

    move-object v13, v5

    move-object p0, v5

    invoke-static/range {v8 .. v15}, LX/1O8q;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    move-object v11, v5

    goto :goto_1

    :cond_2
    move-object v10, v5

    goto :goto_0
.end method

.method public static final onClick$95(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLIL:LX/1ODd;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/1ODd;->LLJJIJIIJIL:LX/07NK;

    iget v1, v0, LX/07NK;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1ODd;->LIZJ()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LJIIZILJ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1ODd;->LIZIZ()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v1, v0}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v1, v0}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final onClick$96(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O6V;

    iget-boolean v0, v0, LX/1O6V;->LLJJIJIIJIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->LLJLILLLLZIIL:LX/1O6R;

    if-eqz v9, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v9, LX/1O6R;->LIZLLL:J

    iget-wide v3, v9, LX/1O6R;->LIZJ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-lez v0, :cond_0

    iget-wide v0, v9, LX/1O6R;->LJ:J

    sub-long/2addr v5, v3

    add-long/2addr v0, v5

    iput-wide v0, v9, LX/1O6R;->LJ:J

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9, v1}, LX/1O6R;->LJ(Ljava/util/Map;)V

    const-string v0, "tiktokec_mini_window_pause"

    invoke-static {v0, v1}, LX/06CB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->LLJLILLLLZIIL:LX/1O6R;

    if-eqz v1, :cond_2

    const-string v0, "pause"

    invoke-virtual {v1, v0}, LX/1O6R;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;

    move-result-object v1

    sget-object v0, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/1O6I;->LIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Nq7;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;->pause(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;->LL:Z

    :cond_5
    invoke-static {}, LX/1O6I;->LIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Nq7;->LJIJ()V

    return-void

    :cond_6
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->LLJLILLLLZIIL:LX/1O6R;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/1O6R;->LIZLLL(Z)V

    :cond_7
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->LLJLILLLLZIIL:LX/1O6R;

    if-eqz v1, :cond_2

    const-string v0, "play"

    invoke-virtual {v1, v0}, LX/1O6R;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final onClick$97(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->LLJLILLLLZIIL:LX/1O6R;

    const-string v3, "mute"

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O6V;

    iget-boolean v0, v0, LX/1O6V;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v2}, LX/1O6R;->LJ(Ljava/util/Map;)V

    if-eqz v0, :cond_4

    move-object v1, v3

    :goto_0
    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_mini_window_mute"

    invoke-static {v0, v2}, LX/06CB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->LLJLILLLLZIIL:LX/1O6R;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/1O6R;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;

    move-result-object v2

    sget-object v0, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/1O6I;->LIZ()LX/1Nq7;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1Nq7;->isMute()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/1Nq7;->LJJLIIIJLLLLLLLZ()V

    :goto_1
    const/16 v0, 0xbe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;->Ka3()V

    return-void

    :cond_3
    invoke-interface {v1}, LX/1Nq7;->LJJLIIIJL()V

    goto :goto_1

    :cond_4
    const-string v1, "unmute"

    goto :goto_0
.end method

.method public static final onClick$98(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    sget-object v1, LX/1NSi;->MANUAL:LX/1NSi;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->ZE0(LX/1NSi;Z)V

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->LLJLILLLLZIIL:LX/1O6R;

    if-eqz v1, :cond_0

    const-string v0, "dismiss"

    invoke-virtual {v1, v0}, LX/1O6R;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$99(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->LLJLILLLLZIIL:LX/1O6R;

    const-string v2, "back_to_video"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v1}, LX/1O6R;->LJ(Ljava/util/Map;)V

    const-string v0, "return_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_mini_window_return_full"

    invoke-static {v0, v1}, LX/06CB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/ACListenerS117S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->LLJLILLLLZIIL:LX/1O6R;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/1O6R;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS117S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$0(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$1(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$2(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$3(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$4(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$5(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$6(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$7(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$8(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$9(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$10(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$11(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$12(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$13(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$14(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$15(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$16(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$17(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$18(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$19(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$20(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$21(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$22(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$23(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$24(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$25(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$26(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$27(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$28(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$29(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$30(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$31(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$32(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$33(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$34(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$35(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$36(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$37(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$38(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$39(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$40(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$41(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$42(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$43(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$44(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$45(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$46(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$47(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$48(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$49(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$50(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$51(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$52(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$53(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$54(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$55(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$56(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$57(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$58(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$59(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$60(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$61(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$62(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$63(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$64(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$65(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$66(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$67(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$68(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$69(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$70(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$71(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$72(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$73(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$74(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$75(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$76(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$77(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$78(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$79(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$80(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$81(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$82(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$83(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$84(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$85(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$86(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$87(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$88(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$89(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$90(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$91(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$92(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$93(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$94(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$95(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$96(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$97(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$98(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$99(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$100(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$101(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$102(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$103(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$104(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$105(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$106(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$107(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$108(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$109(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$110(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$111(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$112(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$113(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$114(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$115(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$116(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$117(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$118(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$119(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$120(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$121(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$122(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$123(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$124(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$125(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$126(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$127(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$128(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$129(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$130(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$131(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$132(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$133(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$134(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$135(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$136(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$137(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$138(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$139(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$140(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$141(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$142(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$143(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$144(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$145(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$146(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$147(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$148(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$149(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$150(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$151(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$152(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$153(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$154(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$155(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$156(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$157(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$158(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$159(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$160(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$161(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$162(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/ACListenerS117S0100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS117S0100000_38_I1;->onClick$163(LY/ACListenerS117S0100000_38_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
