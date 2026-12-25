.class public LY/ACListenerS92S0200000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p3, p0, LY/ACListenerS92S0200000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LIZ()LX/0it6;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "during_live"

    invoke-interface {v1, p1, v0}, LX/0it6;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->getScheme()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FreeFrameSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openLiveBrowser(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LIZ()LX/0it6;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    iget-object v0, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    const-string v0, "during_live"

    invoke-interface {v2, v1, v0}, LX/0it6;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->getScheme()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/AObserverS167S0200000_33_I1;

    iget-object v0, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openLiveBrowser(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;->detailButton:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->jumpLink:Ljava/lang/String;

    :goto_0
    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1DW1;

    iget-object v3, v2, LX/1DW1;->LJIJJ:Landroid/content/Context;

    if-eqz v3, :cond_2

    iget-object v1, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;

    iget v0, v1, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    iget-object v0, v1, LX/09uU;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iget-object v8, v1, LX/09uU;->LJ:Ljava/util/Map;

    const/4 v9, 0x0

    iget-object v10, v2, LX/1DW1;->LJIJ:Ljava/lang/String;

    const/16 v11, 0x40

    invoke-static/range {v3 .. v11}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    :cond_2
    sget-object v4, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;

    iget v3, v0, LX/09uU;->LIZ:I

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "click_position"

    const-string v0, "view_detail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v0, v0}, LX/0BTW;->LJIILLIIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1DW1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ACallableS89S0101000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v7, v0}, LY/ACallableS89S0101000_33_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$11(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;->LLLLIIL:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;->LLLZ()LX/063X;

    move-result-object v6

    const-string v5, "start_time"

    invoke-virtual {v6, v2, v3, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v4, "duration"

    sub-long v0, v7, v2

    invoke-virtual {v6, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_recording_capcut_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCapcutTemplatePageSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCapcutTemplatePageSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCapcutTemplatePageSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v1, "enter_from_page"

    const-string v0, "replay_clip"

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;->LLJJJJ:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "end_time"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LIZ(Landroid/view/View;LX/0OeZ;)V

    sget-object p1, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {p1}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse;

    const-string v1, "button_name"

    const-string v0, "close"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse;->data:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;->inviteResultPopup:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$InviteResultPopup;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$InviteResultPopup;->popupType:Ljava/lang/String;

    :goto_0
    const-string v0, "pop_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "position"

    const-string v0, "now tab"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/IncentiveCommon;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/IncentiveCommon;->notificationName:Ljava/lang/String;

    :goto_1
    const-string v0, "activity_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v0, "region"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "referral_dialog_pop_click"

    invoke-interface {v3, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    move-object v1, p0

    goto :goto_0
.end method

.method public static final onClick$13(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/common/ECTrendingBaseReusedAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LLJJIJI:LX/1Dcu;

    const-string v0, "next"

    iput-object v0, v1, LX/1Dcu;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    new-instance v6, LX/0PD9;

    invoke-direct {v6}, LX/0PD9;-><init>()V

    sget v0, LX/1Ddf;->LIZ:I

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/common/ECTrendingBaseReusedAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Dcs;->LJIIIIZZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/1Ddf;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/common/ECTrendingBaseReusedAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LLJJJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v1, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;

    const/16 v0, 0x140

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;I)V

    invoke-static {v7, v6, v5, v3, v2}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ddj;

    iget-object v3, v0, LX/1Ddj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1Ddj;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/common/ECTrendingBaseReusedAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Dcs;->LJII:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/common/ECTrendingBaseReusedAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1Dcs;->LJIIIIZZ:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v3, v1, v4, v0, v2}, LX/1Ddf;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveAssem;->pause()V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public static final onClick$14(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/1IP8;

    iget-object v2, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1IPJ;

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, p1, v1}, LX/1IP8;-><init>(LX/1IPJ;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1CZu;

    iget-object v1, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1CSf;

    iget-boolean v0, v2, LX/1CZu;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1CZu;->LL:LX/1CZw;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    iget-object p0, v0, LX/1CZw;->LIZ:LX/1CZt;

    iget-object v1, v0, LX/1CZw;->LIZIZ:LX/00I3;

    iget v3, p0, LX/1CZt;->LLJJJIL:I

    check-cast v1, LX/1CZu;

    iget v0, v1, LX/1CZu;->LLJJIJIIJIL:I

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    invoke-virtual {v1, p1}, LX/00I3;->notifyItemChanged(I)V

    iput p1, v1, LX/1CZu;->LLJJIJIIJIL:I

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1CZt;->LJ(IZ)V

    iget-object v0, p0, LX/1CZt;->LLJLIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CTr;

    iget-object v0, p0, LX/1CZt;->LLJL:Ljava/lang/String;

    invoke-interface {v1, p1, v3, v0}, LX/1CTr;->LIZ(IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final onClick$16(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/common/ECTrendingBaseReusedAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LLJJIJI:LX/1Dcu;

    const-string v0, "next"

    iput-object v0, v1, LX/1Dcu;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    new-instance v6, LX/0PD9;

    invoke-direct {v6}, LX/0PD9;-><init>()V

    sget v0, LX/1Ddf;->LIZ:I

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/common/ECTrendingBaseReusedAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Dcs;->LJIIIIZZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/1Ddf;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/common/ECTrendingBaseReusedAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LLJJJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v1, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoAssem;

    const/16 v0, 0x161

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoAssem;I)V

    invoke-static {v7, v6, v5, v3, v2}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ddi;

    iget-object v3, v0, LX/1Ddi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1Ddi;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/common/ECTrendingBaseReusedAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Dcs;->LJII:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/common/ECTrendingBaseReusedAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1Dcs;->LJIIIIZZ:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v3, v1, v4, v0, v2}, LX/1Ddf;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public static final onClick$17(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1EB3;

    iget-boolean v0, v1, LX/1EB3;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1EB3;->LJIILIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1EB2;

    iget-object v0, v0, LX/1EB2;->LIZJ:LX/1EB4;

    invoke-interface {v0}, LX/1EB4;->LIZ()V

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EB3;

    iget-object v0, v0, LX/1EB3;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1EB2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1EB2;->LJIIIIZZ:Z

    iget-object v0, v1, LX/1EB2;->LJII:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    return-void
.end method

.method public static final onClick$18(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJJLJLI()V

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJJLL()Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/1DSr;

    const-string v1, "click"

    const-string v0, "undo"

    invoke-direct {v2, v3, v1, v0}, LX/1DSr;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LIZ()LX/0it6;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;->LLJJIJIIJIL:Landroid/view/View;

    const-string v0, "during_live"

    invoke-interface {v2, v1, v0}, LX/0it6;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->getScheme()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openLiveBrowser(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1CWA;

    iget-object v0, v0, LX/1CWA;->LLJLLL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;

    const/4 p1, 0x0

    if-nez v0, :cond_1

    move-object v0, p1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p0

    new-instance v1, LX/1C68;

    invoke-direct {v1, v0, p1}, LX/1C68;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, p1, p1, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Deo;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CgM;

    invoke-virtual {v0}, LX/1CgM;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CgM;

    iget-object v2, v0, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1CgS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1CgS;->getContentShowParams()Ljava/util/Map;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1CgS;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Cgc;->LIZ(LX/1CgS;)Z

    move-result v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/1CgH;->LJI(Ljava/util/Map;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CgM;

    iget-object v1, v0, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1CgS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1CgS;->getContentShowParams()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/1CgH;->LJFF(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$7(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v8, v0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1DB1;

    iget-object v9, v0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/0NRm;

    iget-object v1, v8, LX/1DB1;->LLJJIJI:LX/0J6o;

    sget-object v0, LX/0J6o;->SLOT_LIVE_ANCHOR_TOOLBAR:LX/0J6o;

    const-string p0, "add_products"

    const-string v19, "add_links"

    const-string v18, "page_name"

    const-string v10, "TEMAI"

    const-string v7, "EVENT_ORIGIN_FEATURE"

    const-string v6, "author_id"

    const-string v5, "business_links"

    const-string v4, "live_status"

    const-string v3, "room_id"

    const-string v2, "ec_shop"

    const-string v17, ""

    const/4 v14, 0x0

    move-object/from16 v11, p1

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v12, v9, Lcom/bytedance/android/live/slot/AbsSlotWidget;

    if-eqz v12, :cond_1

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/live/slot/AbsSlotWidget;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    if-eqz v1, :cond_1

    if-eqz v12, :cond_0

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/live/slot/AbsSlotWidget;

    if-eqz v0, :cond_0

    iget-object v14, v0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    :cond_0
    check-cast v14, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-interface {v1, v9, v14}, LX/0Sqb;->LJ(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)Z

    :cond_1
    invoke-interface {v9}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IIconSlot;->LIZ()LX/0it6;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "during_live_dialog_item"

    invoke-interface {v1, v11, v0}, LX/0it6;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v8, LX/1DB1;->LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_3
    :goto_0
    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    sget-object v11, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v12, v6, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/1DB1;->LLJJIJIIJIL:LX/1DAn;

    invoke-virtual {v0}, LX/1DAn;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v12, v7, v10, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/1DB1;->LLJJIJIIJIL:LX/1DAn;

    iget-object v0, v0, LX/1DAn;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v12, v4, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "business_action_sheet"

    move-object/from16 v0, v18

    invoke-virtual {v12, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v9}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v19, p0

    :cond_4
    :goto_1
    const-string v1, "button_for"

    move-object/from16 v0, v19

    invoke-virtual {v12, v1, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v12, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_tiktokec_action_sheet_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v8, LX/1DB1;->LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_5
    move-object/from16 v19, v17

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/1DB1;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object/from16 v0, v17

    const/4 v15, 0x0

    :cond_7
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NRm;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    instance-of v1, v12, Lcom/bytedance/android/live/slot/AbsSlotWidget;

    if-eqz v1, :cond_8

    move-object v1, v12

    check-cast v1, Lcom/bytedance/android/live/slot/AbsSlotWidget;

    if-eqz v1, :cond_8

    iget-object v13, v1, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    :goto_3
    instance-of v1, v13, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v1, :cond_7

    check-cast v13, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v13, :cond_7

    iget-object v1, v13, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x1

    goto :goto_2

    :cond_8
    move-object v13, v14

    goto :goto_3

    :cond_9
    if-nez v15, :cond_11

    iget-boolean v0, v8, LX/1DB1;->LLJJJ:Z

    if-eqz v0, :cond_12

    move-object v0, v2

    :goto_4
    invoke-interface {v9}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v8, LX/1DB1;->LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_10

    const/4 v1, 0x1

    new-array v12, v1, [Ljava/lang/Object;

    invoke-virtual {v8, v15}, LX/1DB1;->LLJLIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x0

    aput-object v15, v12, v1

    const v1, 0x7f117825

    invoke-virtual {v13, v1, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-interface {v9}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v8, LX/1DB1;->LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/Object;

    invoke-virtual {v8, v15}, LX/1DB1;->LLJLIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v12, v15

    invoke-virtual {v8, v0}, LX/1DB1;->LLJLIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x1

    aput-object v14, v12, v0

    const v0, 0x7f117824

    invoke-virtual {v1, v0, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    new-instance v12, LX/17YB;

    iget-object v0, v8, LX/1DB1;->LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-boolean v15, v12, LX/17YB;->LJJIIJ:Z

    new-instance v1, LX/16Jf;

    iget-object v0, v8, LX/1DB1;->LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16Jf;-><init>(Landroid/content/Context;)V

    iput-boolean v15, v1, LX/16Jf;->LIZJ:Z

    invoke-virtual {v1}, LX/16Jf;->LIZ()LX/037j;

    move-result-object v0

    iput-object v13, v12, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v14, v12, LX/17YB;->LJII:Ljava/lang/String;

    new-instance v1, LX/1DAz;

    invoke-direct {v1, v8, v9, v0, v11}, LX/1DAz;-><init>(LX/1DB1;LX/0NRm;LX/037j;Landroid/view/View;)V

    const v0, 0x7f11030b

    const/4 v11, 0x1

    invoke-virtual {v12, v0, v1, v11}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/1DB0;

    invoke-direct {v1, v8, v9}, LX/1DB0;-><init>(LX/1DB1;LX/0NRm;)V

    const v0, 0x7f110352

    invoke-virtual {v12, v0, v1, v11}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {v12}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    sget-object v11, LX/063x;->LIZ:LX/063z;

    const-string v0, "anchor_id"

    invoke-virtual {v12, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/1DB1;->LLJJIJIIJIL:LX/1DAn;

    invoke-virtual {v0}, LX/1DAn;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/1DB1;->LLJJIJIIJIL:LX/1DAn;

    iget-object v0, v0, LX/1DAn;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v12, v4, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v9}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v13

    const-string v1, "game_partnership"

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_a
    move-object/from16 v0, v17

    :goto_7
    const-string v13, "popup_type"

    invoke-virtual {v12, v13, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/1DB1;->LLJJIJIIJIL:LX/1DAn;

    iget-object v14, v0, LX/1DAn;->LIZ:Ljava/lang/String;

    const-string v0, "enter_from_merge"

    invoke-virtual {v12, v0, v14, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/1DB1;->LLJJIJIIJIL:LX/1DAn;

    iget-object v14, v0, LX/1DAn;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v12, v0, v14, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v12, v12, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_LIVE_popup_show"

    invoke-static {v0, v12}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v14

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v6, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/1DB1;->LLJJIJIIJIL:LX/1DAn;

    invoke-virtual {v0}, LX/1DAn;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v12, v7, v10, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/1DB1;->LLJJIJIIJIL:LX/1DAn;

    iget-object v0, v0, LX/1DAn;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v12, v4, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v14, "business_add_popup"

    move-object/from16 v0, v18

    invoke-virtual {v12, v0, v14, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v9}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, -0x743a5d86

    if-eq v14, v0, :cond_e

    const v0, -0x72ca4609

    if-eq v14, v0, :cond_d

    const v0, 0x28076237

    if-ne v14, v0, :cond_b

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v1, v17

    :cond_c
    :goto_8
    invoke-virtual {v12, v13, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v12, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_tiktokec_add_button_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v1, p0

    goto :goto_8

    :cond_e
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v1, v19

    goto :goto_8

    :sswitch_0
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "link"

    goto/16 :goto_7

    :sswitch_1
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "shop"

    goto/16 :goto_7

    :sswitch_2
    const-string v0, "live_paid_series"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "paid_content"

    goto/16 :goto_7

    :sswitch_3
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v1

    goto/16 :goto_7

    :sswitch_4
    const-string v0, "ba_leads_gen"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "lead_gen"

    goto/16 :goto_7

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_10
    move-object v13, v14

    goto/16 :goto_5

    :cond_11
    if-eqz v15, :cond_12

    goto/16 :goto_4

    :cond_12
    invoke-interface {v9}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IIconSlot;->LIZ()LX/0it6;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "before_live_dialog_item"

    invoke-interface {v1, v11, v0}, LX/0it6;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x743a5d86 -> :sswitch_0
        -0x72ca4609 -> :sswitch_1
        -0x6743d789 -> :sswitch_2
        0x28076237 -> :sswitch_3
        0x4901eba8 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final onClick$8(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1EDb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1EDb;->LLJJJ:Z

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->dismiss()V

    invoke-static {}, LX/1Ubj;->LIZIZ()LX/063X;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "click_type"

    const-string v0, "click_tooltips"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_tooltips_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EDb;

    iget-object v0, v0, LX/1EDb;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V
    .locals 6

    sget-object v5, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;

    iget v3, v0, LX/09uU;->LIZ:I

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "click_position"

    const-string v0, "share"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v4, v4, v4}, LX/0BTW;->LJIILLIIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DW1;

    iget-object v2, v0, LX/1DW1;->LJIJ:Ljava/lang/String;

    const-string v1, "feed_card"

    const-string v0, "homepage"

    invoke-static {v2, v1, v1, v0}, LX/0BTW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "module_form"

    const-string v0, "share_button"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "invite_button_click"

    invoke-interface {v1, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v3, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1DW1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY/ACallableS89S0101000_33_I1;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, LY/ACallableS89S0101000_33_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, p0, LY/ACListenerS92S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DW1;

    iget-object v0, v0, LX/1DW1;->LJIJI:LX/1DW9;

    if-eqz v0, :cond_1

    check-cast v0, LX/1DW2;

    iget-object v0, v0, LX/1DW2;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->j:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "incentive_share_click"

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS92S0200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$0(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$1(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$2(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$3(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$4(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$5(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$6(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$7(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$8(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$9(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$10(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$11(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$12(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$13(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$14(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$15(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$16(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$17(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS92S0200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS92S0200000_33_I1;->onClick$18(LY/ACListenerS92S0200000_33_I1;Landroid/view/View;)V

    return-void

    nop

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
    .end packed-switch
.end method
