.class public final LX/07G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Fw;


# instance fields
.field public final LL:LX/04eB;

.field public LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04eB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07G0;->LL:LX/04eB;

    new-instance v0, LX/07G2;

    invoke-direct {v0}, LX/07G2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07G0;->LLJJIJIL:LX/02zH;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    iput-object v0, p0, LX/07G0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v0, LX/056o;->DM_NOTICE:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07G0;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final enabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07G0;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final k2(Z)V
    .locals 0

    return-void
.end method

.method public final l2(Landroid/view/View;)V
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/07G0;->LL:LX/04eB;

    invoke-interface {v0}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    const-string v0, "button"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/07G0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;->b1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notice_type"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/07G0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;->LIZLLL()I

    move-result v1

    const-string v0, "message_cnt"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    iget-object v0, p0, LX/07G0;->LL:LX/04eB;

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->openSessionListActivity(LX/02LM;Landroid/os/Bundle;)V

    return-void
.end method

.method public final m2(LX/04eB;)V
    .locals 0

    return-void
.end method

.method public final n2(Lcom/ss/android/ugc/aweme/main/MainFragment;LX/04eB;)V
    .locals 0

    return-void
.end method

.method public final o2(LX/074x;I)V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07G0;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07G0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/07G0;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07G0;->LL:LX/04eB;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07G0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    invoke-interface {v0}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;->LLIIIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onUnder16RefreshEvent(LX/07G5;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, LX/07G0;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07G0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07G0;->LLJJIJI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final p2()V
    .locals 0

    return-void
.end method

.method public final q2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r2()V
    .locals 0

    return-void
.end method

.method public final s2(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/07G0;->LL:LX/04eB;

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget v1, LX/07Cu;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    iget-object v0, p0, LX/07G0;->LL:LX/04eB;

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->dmEntranceView(LX/02LM;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/07G0;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/07G0;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/07G0;->LL:LX/04eB;

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/07G0;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    :cond_3
    iput-object v2, p0, LX/07G0;->LLJJIJI:Landroid/view/View;

    :cond_4
    :goto_0
    iget-object v0, p0, LX/07G0;->LLJJIJI:Landroid/view/View;

    return-object v0
.end method

.method public final t2(I)V
    .locals 0

    return-void
.end method

.method public final u2()V
    .locals 0

    return-void
.end method

.method public final v2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w2(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final x2()V
    .locals 0

    return-void
.end method
