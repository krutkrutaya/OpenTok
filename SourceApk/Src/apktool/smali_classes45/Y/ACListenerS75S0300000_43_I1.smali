.class public LY/ACListenerS75S0300000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS75S0300000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS75S0300000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS75S0300000_43_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS75S0300000_43_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS75S0300000_43_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewECLiveStudioPageWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_tiktokec_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_name"

    const-string v0, "go_live_page"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "button_name"

    const-string v0, "get_access"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/LiveManagerEntranceInfo;

    iget-object v0, v0, Lwebcast/api/room/LiveManagerEntranceInfo;->oecWebsiteSchema:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/LiveManagerEntranceInfo;

    iget-object v1, v0, Lwebcast/api/room/LiveManagerEntranceInfo;->oecWebsiteSchema:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0367;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    const-string v1, "aweme://roma_redirect/?spark_page=live_manager_send_link_page&page_name=pre_live"

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS75S0300000_43_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS75S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Ssx;

    iget-object v0, v0, LX/0Ssx;->LLJJIJIIJIL:LX/0Xp9;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Xp9;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->N(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/ICommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/ICommentService;

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/ICommentService;->hH1(LX/0Ssv;)V

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-object v5, p0, LY/ACListenerS75S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0Ssx;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/android/live/ICommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/ICommentService;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    iget-object v0, v5, LX/0Ssx;->LLJJIJIIJIL:LX/0Xp9;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Xp9;->LIZLLL:Ljava/lang/String;

    :cond_0
    const-string v0, "1"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->QUICKEMOTECOMMENT:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    :goto_1
    invoke-interface {v3, v1, v2, v4, v0}, Lcom/bytedance/android/live/ICommentService;->nD0(JLjava/util/List;Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;)V

    :cond_1
    iget-object v1, p0, LY/ACListenerS75S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->R()V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->QUICKCOMMENT:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/AnimatableRecyclableWidget;->animateHide()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS75S0300000_43_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZOa;

    iget-object v2, v0, LX/1ZOa;->LLJJIJIL:LX/0NUq;

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZOe;

    iget-object v1, v0, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ZOc;

    iget-object v0, v0, LX/1ZOc;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0326;

    invoke-interface {v2, v1, v0}, LX/0NUq;->fQ(Lcom/ss/android/ugc/aweme/share/silent/d;LX/0326;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS75S0300000_43_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;->getCardNumber()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "***"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;

    invoke-static {v0}, LX/09rf;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "instrumentId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v5, p0, LY/ACListenerS75S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1ZOW;

    iget-object v4, v5, LX/1ZOW;->LLJJIJIIJIL:Landroid/webkit/WebView;

    iget-object v3, v5, LX/1ZOW;->LLJJJIL:LX/0GC6;

    new-instance v2, Lkotlin/jvm/internal/AwS444S0200000_43_I1;

    iget-object v1, p0, LY/ACListenerS75S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1ZOT;

    const/16 v0, 0xb

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS444S0200000_43_I1;-><init>(LX/1ZOT;LX/1ZOW;I)V

    const/4 v0, 0x5

    invoke-static {v4, v6, v0, v3, v2}, LX/0HB0;->LJ(Landroid/webkit/WebView;Ljava/lang/String;ILX/0GC6;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LY/ACListenerS75S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1ZOT;

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;->getCardNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ZOT;->g6(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZOW;

    iget-object v1, v0, LX/1ZOW;->LLJJJJ:LX/1ZOV;

    if-eqz v1, :cond_2

    const-string v0, "cardNumber"

    invoke-interface {v1, v0}, LX/1ZOV;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS75S0300000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS75S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZOT;

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1ZOT;->g6(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ZOW;

    iget-object v1, v0, LX/1ZOW;->LLJJJJ:LX/1ZOV;

    if-eqz v1, :cond_0

    const-string v0, "monthExpiryTime"

    invoke-interface {v1, v0}, LX/1ZOV;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS75S0300000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS75S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZOT;

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1ZOT;->g6(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS75S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ZOW;

    iget-object v1, v0, LX/1ZOW;->LLJJJJ:LX/1ZOV;

    if-eqz v1, :cond_0

    const-string v0, "yearExpiryTime"

    invoke-interface {v1, v0}, LX/1ZOV;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS75S0300000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS75S0300000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS75S0300000_43_I1;->onClick$0(LY/ACListenerS75S0300000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS75S0300000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS75S0300000_43_I1;->onClick$1(LY/ACListenerS75S0300000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS75S0300000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS75S0300000_43_I1;->onClick$2(LY/ACListenerS75S0300000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS75S0300000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS75S0300000_43_I1;->onClick$3(LY/ACListenerS75S0300000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS75S0300000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS75S0300000_43_I1;->onClick$4(LY/ACListenerS75S0300000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS75S0300000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS75S0300000_43_I1;->onClick$5(LY/ACListenerS75S0300000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
