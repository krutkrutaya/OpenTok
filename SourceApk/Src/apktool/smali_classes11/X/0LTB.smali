.class public final LX/0LTB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Kvm;


# direct methods
.method public constructor <init>(LX/0Kvm;)V
    .locals 0

    iput-object p1, p0, LX/0LTB;->LL:LX/0Kvm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/0LTB;->LL:LX/0Kvm;

    invoke-virtual {v0}, LX/0K56;->h6()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0LTB;->LL:LX/0Kvm;

    iget-object v0, v0, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/0KTm;->LIZ:LX/0KTm;

    iget-object v0, p0, LX/0LTB;->LL:LX/0Kvm;

    iget-object v0, v0, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    invoke-virtual {v1, v0}, LX/0KTm;->LJFF(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;)LX/0M9H;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KTm;->LJIIIIZZ(LX/0M9H;)V

    invoke-static {}, LX/0KXo;->LIZ()V

    iget-object v0, p0, LX/0LTB;->LL:LX/0Kvm;

    iget-object v0, v0, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->dataType:LX/0LBQ;

    sget-object v1, LX/0nSA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v3, 0x4

    const-string v2, "aweme://ec/shop_message"

    :goto_0
    iget-object v0, p0, LX/0LTB;->LL:LX/0Kvm;

    invoke-virtual {v0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->lb3(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, p0, LX/0LTB;->LL:LX/0Kvm;

    iget-object v0, v3, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->dataType:LX/0LBQ;

    sget-object v0, LX/0LBQ;->SHOP:LX/0LBQ;

    if-ne v1, v0, :cond_7

    const-string v4, "click"

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v5

    iget-object v1, p0, LX/0LTB;->LL:LX/0Kvm;

    iget v0, v1, LX/0Kvm;->LLLF:I

    sub-int/2addr v5, v0

    iget-object v0, v1, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->extra:Ljava/lang/String;

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->createTime:J

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->readPoint:Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->uniqueItemIdForFirstScreen()Ljava/lang/String;

    move-result-object v10

    new-instance v3, LX/0Kw3;

    invoke-direct/range {v3 .. v10}, LX/0Kw3;-><init>(Ljava/lang/String;ILjava/lang/String;JLcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;Ljava/lang/String;)V

    invoke-static {v3}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "previous_page"

    const-string v0, "inbox"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "show_tablist"

    const-string v4, "0"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "start_click_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trackParams"

    invoke-virtual {v5, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LX/0LTB;->LL:LX/0Kvm;

    sget-object v5, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v3, "a2270.b9081.c9155.d7382"

    iget-object v0, v0, LX/0K56;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "source_btm_token"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->inboxService()LX/0Kfq;

    move-result-object v1

    invoke-interface {v1}, LX/0Kfq;->LIZ()V

    invoke-interface {v1}, LX/0Kfq;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "show_notice"

    invoke-virtual {v2, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-interface {v1}, LX/0Kfq;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "show_move_reminder"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0LTB;->LL:LX/0Kvm;

    invoke-virtual {v0}, LX/0K56;->h6()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_6
    const/4 v3, 0x0

    const-string v2, ""

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, LX/0K56;->h6()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
