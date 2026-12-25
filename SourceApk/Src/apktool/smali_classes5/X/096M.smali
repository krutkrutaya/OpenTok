.class public final LX/096M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0544;


# instance fields
.field public LL:LX/032a;

.field public final LLJJIJI:LX/04eB;


# direct methods
.method public constructor <init>(LX/04eB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/096M;->LLJJIJI:LX/04eB;

    return-void
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;
    .locals 3

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string/jumbo v2, "special_event_entrypoint"

    const-class v1, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lzu4/m;->LJIIZILJ(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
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
    .locals 2

    invoke-static {}, LX/096M;->LIZIZ()Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->enable:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->landingRoute:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->iconUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->childViewable:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/056o;->SPECIAL:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k2(Z)V
    .locals 6

    invoke-static {}, LX/096M;->LIZIZ()Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;

    move-result-object v5

    iget-object v0, p0, LX/096M;->LL:LX/032a;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->enable:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->landingRoute:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->iconUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->childViewable:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/096M;->LLJJIJI:LX/04eB;

    invoke-interface {v0}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->eventName:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->landingRoute:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "topic_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final l2(Landroid/view/View;)V
    .locals 5

    invoke-static {}, LX/096M;->LIZIZ()Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->landingRoute:Ljava/lang/String;

    iget-object v0, p0, LX/096M;->LLJJIJI:LX/04eB;

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LX/096M;->LLJJIJI:LX/04eB;

    invoke-interface {v0}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->eventName:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->landingRoute:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "topic_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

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
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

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
    .locals 5

    invoke-static {}, LX/096M;->LIZIZ()Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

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

    iget-object v0, p0, LX/096M;->LLJJIJI:LX/04eB;

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getInflatedSpecialIcon(LX/02LM;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032a;

    iput-object v0, p0, LX/096M;->LL:LX/032a;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/096M;->LL:LX/032a;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/096M;->LLJJIJI:LX/04eB;

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJII(Landroid/content/Context;)LX/032a;

    move-result-object v0

    iput-object v0, p0, LX/096M;->LL:LX/032a;

    :cond_3
    :goto_0
    iget-object v2, p0, LX/096M;->LL:LX/032a;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->iconUrl:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v2, v1, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    iget-object v0, p0, LX/096M;->LLJJIJI:LX/04eB;

    invoke-interface {v0}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->eventName:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->landingRoute:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "topic_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LX/096M;->LL:LX/032a;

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
