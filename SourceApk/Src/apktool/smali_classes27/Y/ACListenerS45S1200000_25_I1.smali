.class public LY/ACListenerS45S1200000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS45S1200000_25_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS45S1200000_25_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS45S1200000_25_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS45S1200000_25_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS45S1200000_25_I1;Landroid/view/View;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImUserService()LX/0GN0;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS45S1200000_25_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0GN0;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v4

    sget-object v0, LX/0HTq;->LL:LX/0HTq;

    iget-object v3, p0, LY/ACListenerS45S1200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/ACListenerS45S1200000_25_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    const-string v0, "enter_from"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS45S1200000_25_I1;Landroid/view/View;)V
    .locals 5

    sget-object v1, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersViewHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersViewHelper;

    iget-object v0, p0, LY/ACListenerS45S1200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersViewHelper;->LJII:LX/0M4R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FBE;->LIZJ(LX/0ElY;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersViewHelper;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersViewHelper;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersViewHelper;->LJFF()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersViewHelper;->LJI:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersViewHelper;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersViewHelper$lifecycleEventObserver$1;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v1, p0, LY/ACListenerS45S1200000_25_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "aweme://privacy/setting/page?page_tag=direct_message_permission&show_top_hint=false&show_section_bottom_hint=true&enter_from=permission_setting_toast"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v4, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersAnalytics;

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersAnalytics;->LJIIIIZZ(ZLX/09tD;)V

    iget-object v2, p0, LY/ACListenerS45S1200000_25_I1;->s0:Ljava/lang/String;

    sget-object v1, LX/0vYn;->DM_SETTINGS_POPUP:LX/0vYn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersAnalytics;->LJII(Ljava/lang/String;LX/0vYn;LX/09tD;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS45S1200000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS45S1200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0veN;

    iget-object v1, p0, LY/ACListenerS45S1200000_25_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0veN;->LIZ(Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0, v1, v2}, LX/0veN;->LIZJ(ILjava/lang/String;Z)V

    iget-object v1, p0, LY/ACListenerS45S1200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0veN;

    iget-object v0, v1, LX/0veN;->LL:LX/0veQ;

    invoke-virtual {v0, v1}, LX/0veQ;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LY/ACListenerS45S1200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0veN;

    iget-object v0, p0, LY/ACListenerS45S1200000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0veN;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS45S1200000_25_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS45S1200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0veN;

    iget-object v3, p0, LY/ACListenerS45S1200000_25_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0veN;->LIZ(Ljava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0veN;->LIZJ(ILjava/lang/String;Z)V

    iget-object v1, p0, LY/ACListenerS45S1200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0veN;

    iget-object v0, v1, LX/0veN;->LL:LX/0veQ;

    invoke-virtual {v0, v1}, LX/0veQ;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LY/ACListenerS45S1200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0veN;

    iget-object v0, p0, LY/ACListenerS45S1200000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0veN;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS45S1200000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S1200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S1200000_25_I1;->onClick$0(LY/ACListenerS45S1200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S1200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S1200000_25_I1;->onClick$1(LY/ACListenerS45S1200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S1200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S1200000_25_I1;->onClick$2(LY/ACListenerS45S1200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S1200000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S1200000_25_I1;->onClick$3(LY/ACListenerS45S1200000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
