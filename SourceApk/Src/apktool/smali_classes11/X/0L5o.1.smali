.class public final LX/0L5o;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/0L5o;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iput-object p2, p0, LX/0L5o;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0L5o;->LLJJIJIIJIL:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    const-string v1, "InboxFragmentV2"

    invoke-virtual {v0, v1}, LX/03E6;->LJIIL(Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "onViewCreated"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0J81;->FRAGMENT_ON_VIEW_CREATED_COST:LX/0J81;

    invoke-virtual {v5}, LX/0J81;->intervalStart()V

    sget-object v0, LX/0J81;->FRAGMENT_VIEW_CREATE_TIME:LX/0J81;

    invoke-virtual {v0}, LX/0J81;->intervalEnd()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v4, LX/0KcV;->ON_VIEW_CREATED:LX/0KcV;

    new-instance v3, LX/0L5p;

    iget-object v2, p0, LX/0L5o;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iget-object v1, p0, LX/0L5o;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0L5o;->LLJJIJIIJIL:Landroid/os/Bundle;

    invoke-direct {v3, v2, v1, v0}, LX/0L5p;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v4, v3}, LX/0KXp;->LIZ(LX/0KcV;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, p0, LX/0L5o;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->nZ()Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    move-result-object v2

    new-instance v1, LX/0KuV;

    iget-object v0, p0, LX/0L5o;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-direct {v1, v0}, LX/0KuV;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0KtV;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJIJI:LX/0KdG;

    if-eqz v0, :cond_1

    iput-object v7, v2, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJIJI:LX/0KdG;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->La3(LX/0KdG;)V

    :goto_0
    iget-object v0, p0, LX/0L5o;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->NY()Landroid/widget/RelativeLayout;

    iget-object v2, p0, LX/0L5o;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    new-instance v0, LX/0KuX;

    invoke-direct {v0, v2, v1}, LX/0KuX;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;Lcom/ss/android/ugc/aweme/IForceBindingAccountService;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    const-string v3, "inbox_page"

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v2

    iget-object v1, p0, LX/0L5o;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07rc;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJLILLLLZIIL:LX/0KcD;

    invoke-interface {v2, v0}, LX/07rc;->LJIIL(LX/05WN;)LX/07rc;

    iget-object v0, p0, LX/0L5o;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kqt;

    invoke-direct {v0, v3}, LX/0Kqt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    iget-object v0, p0, LX/0L5o;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/IIMService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIIZILJ()V

    new-instance v1, LX/0Kqy;

    iget-object v0, p0, LX/0L5o;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-direct {v1, v0}, LX/0Kqy;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {v1}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, LX/0J81;->intervalEnd()V

    iget-object v6, p0, LX/0L5o;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iget-object v5, p0, LX/0L5o;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0INF;->LIZ:LX/0INF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0INF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v3, 0xbb8

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJJIL:LX/0KdG;

    invoke-virtual {v1, v0}, LX/0KuV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "skylight_story_negative_feedback_inbox_assem_latency"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/0Kr0;

    invoke-direct {v0, v6}, LX/0Kr0;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {v5, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v2, p0, LX/0L5o;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->isSupportShowCustomization()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->getInboxMessageBubbleUpdateAssem()LX/039i;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0LKD;

    invoke-direct {v1, v2, v0}, LX/0LKD;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;LX/039i;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v7, v1, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    sget-object v1, LX/04wY;->LIZJ:LX/04wY;

    iget-object v0, p0, LX/0L5o;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v1, v0}, LX/04wY;->LJJLIIIJJIZ(LX/062U;)V

    iget-object v2, p0, LX/0L5o;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0LKF;

    invoke-direct {v0, v2, v7}, LX/0LKF;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;LX/03z4;)V

    const/4 v3, 0x2

    invoke-static {v1, v4, v7, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v2, p0, LX/0L5o;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0LKG;

    invoke-direct {v0, v2, v7}, LX/0LKG;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;LX/03z4;)V

    invoke-static {v1, v4, v7, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v3, p0, LX/0L5o;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/0LKH;

    invoke-direct {v0, v3}, LX/0LKH;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-virtual {v2, v1, v0}, LX/03D4;->LJZL(Landroidx/lifecycle/Lifecycle;LX/03C7;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
