.class public final Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

.field public LLJJJ:J

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/main/CreativityToolsPluginUpdater;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:J

.field public final LLJJL:LX/09dY;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Z

.field public LLJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LL:Landroid/content/Context;

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    invoke-static {v1}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    invoke-static {v1}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-static {v1}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJJJ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJJJLIIL:J

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJL:LX/09dY;

    const/16 v0, 0x9c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJFF(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1MdC;

    invoke-direct {v0, p0}, LX/1MdC;-><init>(Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;)V

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Bb1(LX/055O;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    sget-object v8, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v8}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LJI()V

    const-string v4, "direct_shoot"

    invoke-static {v4}, LX/0yBE;->LJ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJLIL:Z

    const-class v9, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v7, :cond_3

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    sget-object v0, LX/1MdE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    const-string v2, "HOME"

    const-string v0, "FRIENDS_TAB"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "homepage_explore"

    const-string v0, "Shop"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v7, v6, v4, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_3

    sget-object v0, LX/0xxc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    invoke-interface {v0}, LX/03ne;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0xD5;

    invoke-direct {v1, p0, v3}, LX/0xD5;-><init>(Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LIZLLL(Z)V

    return-void

    :cond_3
    invoke-virtual {v8}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LJIIJ()I

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->specialPlusService()Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prop_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "special_icon_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 3

    sget-object v0, LX/0xjn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0TQI;->LIZ()Z

    move-result v1

    invoke-static {}, LX/0FF7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0TQI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0FF7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LL:Landroid/content/Context;

    instance-of v0, v0, LX/04FK;

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v2
.end method

.method public final LIZLLL(Z)V
    .locals 61

    const v0, 0x1195b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v18

    invoke-static {}, LX/1Lcu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->performanceMonitorService()Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;->getJatoBoostAbilityForShootPage()V

    :cond_0
    sget-object v23, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual/range {v23 .. v23}, Lapq/a;->LJ()LX/0LxX;

    move-result-object v0

    invoke-interface {v0}, LX/0LxX;->LIZJ()V

    sget-object v3, LX/0LxZ;->LIZ:LX/0LxZ;

    const-string v2, "click_plus_btn_shoot"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0LxZ;->LIZ(JLjava/lang/String;)V

    sget-object v1, LX/00Wt;->COMMON_TAB_SWITCH:LX/00Wt;

    const/16 v0, 0xbb8

    invoke-static {v1, v0}, LX/003U;->LIZIZ(LX/00Wt;I)V

    const/4 v4, 0x0

    sput-boolean v4, LX/04kX;->LIZ:Z

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03As;->PUBLISH:LX/03As;

    invoke-virtual {v1, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput-boolean v4, v0, LX/039Z;->LJIIIIZZ:Z

    const/4 v7, 0x0

    sput-object v7, LX/09Yp;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    invoke-virtual {v2, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v6, "NOTIFICATION"

    invoke-virtual {v1, v6}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v12

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    const-string v3, ""

    iput-object v3, v13, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;->LIZLLL()Ljava/lang/String;

    move-result-object v7

    :cond_1
    const-string v5, "\\s"

    const/4 v10, 0x6

    const-string v19, ","

    if-eqz v7, :cond_14

    sget-object v2, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->getAtLeastPin()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v8, Lcom/ss/android/ugc/aweme/verify/FeedPropPinConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/verify/FeedPropPinConfig;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/verify/FeedPropPinConfig;->getAllowList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, Lkotlin/text/Regex;

    invoke-direct {v2, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v4, v10}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/verify/FeedPropPinConfig;->getCount()I

    move-result v2

    invoke-static {v7, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v25, ","

    const/16 v26, 0x0

    const/16 v31, 0x3e

    move-object/from16 v24, v2

    move-object/from16 v27, v26

    move/from16 v28, v4

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    invoke-static/range {v24 .. v31}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LIZJ()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {}, LX/0xAb;->LIZ()Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    move-result-object v7

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->disablePrefetchEffectChunked:Z

    if-nez v7, :cond_2

    const-class v24, Lcom/ss/android/ugc/tiktok/PrefetchEffectChunkedApi;

    const/16 v28, 0xe

    const/16 v29, 0x0

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/tiktok/PrefetchEffectChunkedApi;

    if-eqz v7, :cond_2

    new-instance v4, LX/0tjl;

    invoke-direct {v4}, LX/0tjl;-><init>()V

    invoke-interface {v7, v9, v4, v2}, Lcom/ss/android/ugc/tiktok/PrefetchEffectChunkedApi;->LIZ(Ljava/lang/String;LX/0tjn;Ljava/util/List;)V

    :cond_2
    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v7

    const-string v21, "HOME"

    move-object/from16 v2, v21

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v6, "page_profile"

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    invoke-static {v2, v6}, LX/07L6;->LIZIZ(LX/02LM;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "others_homepage"

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    sget-object v2, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->getAtLeastPin()Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v8, Lcom/ss/android/ugc/aweme/verify/FeedPropPinConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/verify/FeedPropPinConfig;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/verify/FeedPropPinConfig;->getAllowList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v2, Lkotlin/text/Regex;

    invoke-direct {v2, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x6

    const/4 v6, 0x0

    invoke-static {v7, v5, v6, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/verify/FeedPropPinConfig;->getCount()I

    move-result v2

    invoke-static {v5, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v24

    const-string v25, ","

    const/16 v26, 0x0

    const/16 v31, 0x3e

    move-object/from16 v27, v26

    move/from16 v28, v6

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    invoke-static/range {v24 .. v31}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    :goto_2
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v5, "shoot_way"

    const-string v12, "direct_shoot"

    invoke-virtual {v2, v5, v12, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "previous_page"

    invoke-virtual {v2, v5, v4, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v4, "enter_from"

    invoke-virtual {v2, v4, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "enter_method"

    const-string v22, "click_plus"

    move-object/from16 v4, v22

    invoke-virtual {v2, v5, v4, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v10, "creation_id"

    invoke-virtual {v2, v10, v9, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v5

    const-string v4, "group_id"

    invoke-virtual {v2, v4, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v5, LX/09eV;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v3

    :cond_4
    const-string v4, "last_group_id"

    invoke-virtual {v2, v4, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v4

    invoke-interface {v4, v9}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->getDurationSinceAppForeground(Ljava/lang/String;)J

    move-result-wide v4

    const-string v7, "time_elapsed_since_launch_app"

    invoke-virtual {v2, v4, v5, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v5

    const-string v4, "play_mode"

    invoke-virtual {v2, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v20, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->getEnabled()Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v11, :cond_f

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->getPinAndApply()Z

    move-result v4

    if-eqz v4, :cond_f

    move-object v5, v11

    :goto_3
    const-string v4, "prop_id"

    invoke-virtual {v2, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_e

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->getPinAndApply()Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v5, v15

    :goto_4
    const-string v4, "prop_resource_id"

    invoke-virtual {v2, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v5

    const-string v4, "from_group_id"

    invoke-virtual {v2, v4, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v5, LX/09eV;->LJIIJ:Ljava/lang/String;

    const-string v4, "author_id"

    invoke-virtual {v2, v4, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->j3()LX/0Rpx;

    move-result-object v4

    invoke-interface {v4}, LX/0Rpx;->getLopLogParams()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;

    if-eqz v6, :cond_7

    const-string v5, "from_group_id_prop_resource_list"

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "from_group_id_prop_list"

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;->LJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/IExternalService;->specialPlusService()Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "template_id"

    invoke-virtual {v2, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, LX/0FEN;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AiJ;

    move-result-object v6

    iget-object v4, v6, LX/0AiJ;->LIZLLL:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v5, "tt_template_id"

    iget-object v4, v6, LX/0AiJ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v4, v6, LX/0AiJ;->LIZJ:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v5, "tt_template_type"

    iget-object v4, v6, LX/0AiJ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJIJ()Z

    move-result v6

    const/4 v5, 0x1

    const-string v4, "is_promote_pa"

    if-eqz v6, :cond_d

    invoke-virtual {v2, v5, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const/4 v6, 0x0

    :goto_5
    sget v5, LX/09eV;->LJIIIIZZ:I

    const-string v4, "from_aigc_theme_status"

    invoke-virtual {v2, v5, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "dual_camera_support"

    invoke-virtual {v2, v6, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v6, v5, v4}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->getContentRecReasonParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v2, v4}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v5, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v4, "click to open camera"

    invoke-static {v5, v4}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, LX/1MdG;->LIZ:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideAVPerformance()Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    move-result-object v5

    const-string v4, "av_video_record_init"

    const-string v6, "clickRecordBtn"

    invoke-interface {v5, v4, v6}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->start(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideAVPerformance()Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    move-result-object v5

    const-string v4, "av_camera_open_init"

    invoke-interface {v5, v4, v6}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->start(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideAVPerformance()Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    move-result-object v6

    sget-object v4, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->START_TIME:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "av_video_open_camera_track"

    invoke-interface {v6, v4, v5}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->start(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJJ:J

    sub-long/2addr v7, v4

    const-wide/16 v5, 0x1f4

    cmp-long v4, v7, v5

    if-gez v4, :cond_16

    if-eqz v18, :cond_c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_c
    return-void

    :cond_d
    const/4 v6, 0x0

    invoke-virtual {v2, v6, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    move-object v5, v3

    goto/16 :goto_4

    :cond_f
    move-object v5, v3

    goto/16 :goto_3

    :cond_10
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v2, v6, LX/0KYK;

    if-eqz v2, :cond_3

    check-cast v6, LX/0KYK;

    invoke-interface {v6}, LX/0KYK;->gA()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "notification_page"

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v12}, Lcom/bytedance/router/fragment/NavigationUtils;->findTopFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v2, v6, LX/0FJH;

    if-eqz v2, :cond_12

    check-cast v6, LX/0FJH;

    if-eqz v6, :cond_12

    invoke-interface {v6}, LX/0FJH;->getPageName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    move-object v2, v3

    :cond_13
    iput-object v2, v13, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_14
    const/4 v2, 0x0

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/03Td;->LIZ()Z

    move-result v6

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0x2c4

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/03UC;->LIZLLL(ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_19

    const/4 v14, 0x1

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    new-instance v5, LY/ARunnableS86S0100000_37_I1;

    const/16 v4, 0x39

    invoke-direct {v5, v0, v4}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_6
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v4

    check-cast v4, LX/03zI;

    invoke-virtual {v4}, LX/03zI;->isLogin()Z

    move-result v4

    const/16 v8, 0x7c00

    if-nez v4, :cond_1a

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v6, "un_logined_click_ask_login"

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v7, v8, v5, v6, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v5

    if-ne v5, v4, :cond_1a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->getEventType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    const-string v1, "click_shoot"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_17
    invoke-virtual/range {v23 .. v23}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LJIIJ()I

    if-eqz v18, :cond_18

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_18
    return-void

    :cond_19
    const/4 v14, 0x0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    new-instance v7, LX/0IQL;

    invoke-direct {v7}, LX/0IQL;-><init>()V

    const-string v6, "record_mode"

    const-string v5, "direct"

    invoke-virtual {v7, v6, v5}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0IQL;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v32

    const-string v26, "record"

    const-string v27, "click"

    const-wide/16 v28, 0x0

    const-string v25, "event_v1"

    move-object/from16 v24, v4

    move-wide/from16 v30, v28

    invoke-static/range {v24 .. v32}, LX/0AhD;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    goto :goto_6

    :cond_1a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    const/4 v4, 0x0

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual/range {v23 .. v23}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LJIIJ()I

    if-eqz v18, :cond_1b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1b
    return-void

    :cond_1c
    invoke-static {}, LX/1Rij;->LIZIZ()Z

    move-result v4

    if-nez v4, :cond_1d

    sget-object v4, LX/0IFn;->LIZ:LX/0IFn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IFn;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_1d
    invoke-virtual/range {v23 .. v23}, Lapq/a;->recordService()LX/0A69;

    move-result-object v4

    invoke-interface {v4, v12}, LX/0A69;->LJIIL(Ljava/lang/String;)V

    :cond_1e
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_1f

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/main/MainFragment;

    if-eqz v3, :cond_29

    check-cast v4, Lcom/ss/android/ugc/aweme/main/MainFragment;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/main/MainFragment;->LY()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v3

    :goto_7
    instance-of v3, v3, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    if-eqz v3, :cond_1f

    sget-object v6, LX/05qe;->LIZ:LX/05qX;

    sget-object v3, LX/09qP;->INSTANCE:LX/09qP;

    invoke-virtual {v3}, LX/09qP;->getVideoId()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/08H1;->LJIJJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1f
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    invoke-static {v3}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/0Jm1;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;

    move-result-object v4

    :goto_8
    const-class v23, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v24, 0x0

    const/16 v27, 0xe

    const/4 v8, 0x0

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 v28, v8

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v3, :cond_27

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/IExternalService;->specialPlusService()Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;

    move-result-object v7

    :goto_9
    if-eqz v4, :cond_26

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;->CG1()Z

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_26

    if-eqz v7, :cond_26

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->reportEoyPlusEntranceClick()Z

    move-result v3

    if-ne v3, v6, :cond_26

    const/16 v24, 0x1

    :goto_a
    if-eqz v14, :cond_22

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v14

    new-instance v3, LX/1Md7;

    const/4 v6, 0x1

    move-object/from16 v23, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v13

    move-object/from16 v30, v0

    invoke-direct/range {v23 .. v30}, LX/1Md7;-><init>(ZLX/063X;LX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;LX/03KJ;Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;)V

    invoke-interface {v14, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_b
    if-eqz v4, :cond_2a

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;->CG1()Z

    move-result v2

    if-ne v2, v6, :cond_2a

    if-eqz v7, :cond_2a

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getSpecialPlusOpenUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2a

    if-nez v24, :cond_20

    const/4 v9, 0x0

    :cond_20
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v10, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    invoke-static {v1, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJJ:J

    if-eqz v18, :cond_21

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_21
    return-void

    :cond_22
    const/4 v6, 0x1

    if-nez v24, :cond_23

    iget-object v14, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;->CG1()Z

    move-result v3

    if-ne v3, v6, :cond_25

    const/4 v3, 0x1

    :goto_c
    iget-object v13, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v2, v14, v5, v13, v3}, LX/1MW2;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_23
    if-eqz v4, :cond_24

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;->CG1()Z

    move-result v2

    if-ne v2, v6, :cond_24

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LIZIZ(Ljava/lang/String;)V

    :cond_24
    sget-object v2, LX/03AY;->MUSICAL:LX/03AY;

    invoke-static {v2}, LX/03AX;->LJFF(LX/03AY;)V

    goto :goto_b

    :cond_25
    const/4 v3, 0x0

    goto :goto_c

    :cond_26
    const/16 v24, 0x0

    goto/16 :goto_a

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_2a
    invoke-static {}, LX/04ae;->LJIIIZ()I

    move-result v2

    const/4 v10, 0x3

    if-ne v2, v10, :cond_39

    const/16 v13, 0x13

    :goto_d
    new-instance v5, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;-><init>()V

    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->creationId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v5, v12}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->groupId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    move-object/from16 v2, v22

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->fromMain(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    move-wide/from16 v2, v16

    invoke-virtual {v5, v2, v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->startRecordTime(J)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJLIL:Z

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->hippoAttributionStartHandled(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicType(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v5, v13}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->translationType(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    new-instance v13, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v24, ""

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v36, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v46, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    move-object/from16 v27, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move/from16 v47, v3

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move/from16 v59, v3

    move-object/from16 v60, v8

    invoke-direct/range {v22 .. v60}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v5, v13}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootExtraData(Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    move/from16 v2, p1

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->isPlayStop(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    const-string v1, "homepage_explore"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->uploadPageMultiSelect(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->targetSubtabForUploadPage(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_2b
    sget-object v1, LX/0xjn;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->useLightRecordContainerMode(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_2c
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v14, :cond_38

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->hasStickerID(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0YJk;->LIZ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->stickers(Ljava/util/ArrayList;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_e
    invoke-static {v14, v8}, LX/0AjH;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v8}, LX/0AjH;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_37

    invoke-static {v14, v1}, LX/0AjH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {v5, v13, v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->propData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    if-eqz v11, :cond_2e

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->getPinAndApply()Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v13, Ljava/util/ArrayList;

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v11, v2, v3, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v13}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->stickers(Ljava/util/ArrayList;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v5, v15}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->propResourceId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_2d
    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->feedPropPin(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_2e
    invoke-static {}, LX/1Lcu;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->isJatoBoostRunning(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_2f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->enableReleaseVideoPlayerOpt()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v1

    invoke-interface {v1}, LX/03Pk;->release()V

    :cond_30
    if-eqz v7, :cond_32

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->isEffectVideoPlusShowed()Z

    move-result v1

    if-ne v1, v6, :cond_32

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v2

    const/16 v1, 0x1c

    if-ne v2, v1, :cond_31

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->autoUseSticker(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getEffectVideoPlusTab()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v13}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getTransformationsCountMap(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const v1, 0x7fffffff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v2, v13}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->setTransformationsCountMap(Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->setLastTransformationDate(J)V

    :cond_32
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v2

    const-string v1, "click_plus_shoot"

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->dismissExistingRepostPush(Ljava/lang/String;)V

    sget-object v1, LX/1LSy;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;->preloadLayoutFiles()V

    :cond_33
    invoke-static {}, LX/0xAb;->LIZ()Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->unifyPreloadTasks:Z

    if-nez v1, :cond_34

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v2, "improve_preload_music_ab"

    const/16 v1, 0x7c00

    invoke-virtual {v7, v1, v2, v6, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0xDB;

    invoke-direct {v1, v0, v9, v8}, LX/0xDB;-><init>(Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v8, v8, v1, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_34
    const-class v19, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    const/16 v23, 0xe

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    if-eqz v1, :cond_35

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJJJJ()V

    :cond_35
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    new-instance v1, LX/1Md8;

    invoke-direct {v1, v4, v0, v5}, LX/1Md8;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;)V

    invoke-interface {v3, v2, v12, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncServiceForMainRecordService(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJJ:J

    new-instance v0, LX/07CD;

    invoke-direct {v0}, LX/07CD;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz v18, :cond_36

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_36
    return-void

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_39
    invoke-static {}, LX/04ae;->LJIIIZ()I

    move-result v3

    const/4 v2, 0x5

    if-ne v3, v2, :cond_3a

    const/16 v13, 0x11

    goto/16 :goto_d

    :cond_3a
    invoke-static {}, LX/1WiH;->LIZ()Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->transitionType:I

    if-lez v2, :cond_3b

    invoke-static {}, LX/1WiH;->LIZ()Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;

    move-result-object v2

    iget v13, v2, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->transitionType:I

    goto/16 :goto_d

    :cond_3b
    const/16 v13, 0x10

    goto/16 :goto_d
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x1

    sput-boolean v3, LX/05op;->LIZ:Z

    invoke-static {}, LX/0nfO;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    sget-boolean v0, LX/0Ffn;->LIZ:Z

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS86S0000000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/ARunnableS86S0000000_44_I1;-><init>(I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS81S0000000_39_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LY/ARunnableS81S0000000_39_I1;-><init>(I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sput-boolean v3, LX/0Ffn;->LIZ:Z

    sput-boolean v3, LX/0Ffn;->LIZIZ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/performance/BottomPublishClickDebounceOpt;->LIZ:Lcom/ss/android/ugc/aweme/setting/performance/BottomPublishClickDebounceOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/setting/performance/BottomPublishClickDebounceOpt;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/BottomPublishClickDebounceOpt$ClickDebounceConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/BottomPublishClickDebounceOpt$ClickDebounceConfig;->isOpen:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJL:Z

    new-instance v3, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x38

    invoke-direct {v3, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/BottomPublishClickDebounceOpt$ClickDebounceConfig;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/setting/performance/BottomPublishClickDebounceOpt$ClickDebounceConfig;->debounceInterval:J

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LIZ()V

    return-void
.end method

.method public final onDestory()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJJIL:Lcom/ss/android/ugc/aweme/main/CreativityToolsPluginUpdater;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/CreativityToolsPluginUpdater;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/CreativityToolsPluginUpdater;->LIZ:Z

    :cond_0
    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->onDestory()V

    :cond_0
    return-void
.end method

.method public final onVideoPlayerEvent(LX/07Zo;)V
    .locals 6
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/07Zo;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJL:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->getAVMobService()Lcom/ss/android/ugc/aweme/services/IAVMobService;

    move-result-object v5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "type"

    const-string v0, "tool_performance_pause_feed_video_player"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJJJLIIL:J

    sub-long/2addr v2, v0

    const-string v0, "totaltime"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_operation_cost_time"

    invoke-interface {v5, v0, v1}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJJJJIL:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LIZLLL(Z)V

    :cond_0
    return-void
.end method
