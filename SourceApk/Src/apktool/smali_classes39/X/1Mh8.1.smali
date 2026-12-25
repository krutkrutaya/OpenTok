.class public final LX/1Mh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    iput-object v0, p0, LX/1Mh8;->LL:LX/02LM;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x628

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1Mh8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Mh8;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->enterFromService()Lcom/ss/android/ugc/aweme/services/external/IEnterFromService;

    move-result-object v0

    const-string v9, "HOME"

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/services/external/IEnterFromService;->setEnterFrom(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Mh8;->LL:LX/02LM;

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v11

    iget-object v0, v2, LX/1Mh8;->LL:LX/02LM;

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v5

    iget-object v0, v2, LX/1Mh8;->LL:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    iget-object v3, v2, LX/1Mh8;->LL:LX/02LM;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/main/MainActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/main/MainActivity;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/main/MainActivity;->refreshSlideSwitchCanScrollRight()V

    :cond_0
    iget-object v3, v2, LX/1Mh8;->LL:LX/02LM;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/main/MainActivity;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/main/MainActivity;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/main/MainActivity;->setAdScrollRightControl()V

    :cond_1
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object v0, LX/09Yp;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_17

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    const-string v0, "is_mocked_click"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    iget-object v0, v2, LX/1Mh8;->LL:LX/02LM;

    invoke-static {v0}, LX/07EM;->LIZIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v3, ""

    const/4 v0, 0x0

    if-eqz v7, :cond_f

    iget-object v6, v2, LX/1Mh8;->LLJJIJI:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;

    new-instance v15, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v6, 0x3c

    invoke-direct {v15, v2, v5, v6}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(LX/1Mh8;Lcom/ss/android/ugc/aweme/main/TabChangeManager;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v5, 0x295

    invoke-direct {v6, v2, v5}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/1Mh8;I)V

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZ:LX/02LM;

    invoke-static {v2}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    :goto_2
    const-string v7, "For You"

    if-eqz v2, :cond_2

    sget-object v5, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZ:LX/02LM;

    invoke-virtual {v5, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v13, v7

    :cond_2
    :goto_3
    invoke-static {v13}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v8, "interact_with_current_tab"

    if-eqz v2, :cond_4

    invoke-virtual {v10, v14, v8, v15}, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_4
    sget-object v1, LX/1MhC;->LL:LX/1MhC;

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_4
    sget-object v7, LX/1MhE;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/HomeClickReturnConfig;

    iget v3, v2, Lcom/ss/android/ugc/aweme/experiment/HomeClickReturnConfig;->returnMode:I

    const/4 v2, 0x2

    if-eq v3, v1, :cond_6

    if-ne v3, v2, :cond_5

    const/4 v0, 0x2

    :cond_5
    :goto_5
    const-string v5, "return_hot"

    if-eq v0, v1, :cond_b

    if-eq v0, v2, :cond_7

    invoke-virtual {v10, v14, v8, v15}, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZJ()V

    const-string v0, "double_click"

    invoke-static {v14, v0, v5}, LX/0uKb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/HomeClickReturnConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/HomeClickReturnConfig;->homeReturnWindowMs:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-gez v2, :cond_9

    const-wide/16 v0, 0x0

    :cond_9
    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZLLL:J

    cmp-long v7, v2, v8

    if-lez v7, :cond_a

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LJ:Ljava/lang/String;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZLLL:J

    sub-long v7, v11, v2

    cmp-long v2, v7, v0

    if-gtz v2, :cond_a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZJ()V

    const-string v0, "single_click"

    invoke-static {v14, v0, v5}, LX/0uKb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    new-instance v9, LX/1Mh9;

    invoke-direct/range {v9 .. v15}, LX/1Mh9;-><init>(Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS393S0200000_21_I1;)V

    iput-object v9, v10, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZJ:Ljava/lang/Runnable;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x480

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lkotlin/jvm/internal/AwS542S0100000_21_I1;I)V

    invoke-virtual {v10, v14, v5, v1}, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_c
    move-object v13, v3

    goto/16 :goto_3

    :cond_d
    move-object v13, v4

    :cond_e
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_f
    iget-object v7, v2, LX/1Mh8;->LL:LX/02LM;

    invoke-static {v7, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/SelectedTabBackToOriginAbility;

    invoke-static {v8, v7, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/SelectedTabBackToOriginAbility;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/SelectedTabBackToOriginAbility;->vO()V

    :cond_10
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v13

    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v8, "fromStart"

    const-string v7, "MainPage"

    invoke-static {v8, v7, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v7, "previousPage"

    invoke-static {v7, v13, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v7, "enter_method"

    invoke-static {v7, v15, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v7, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    iget-object v8, v2, LX/1Mh8;->LL:LX/02LM;

    invoke-virtual {v7, v8}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v8

    invoke-virtual {v8, v10, v9, v0}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    sget-object v9, LX/1MhB;->LL:LX/1MhB;

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-static {v9, v8, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    instance-of v8, v0, Lcom/ss/android/ugc/aweme/main/MainFragment;

    if-eqz v8, :cond_3

    invoke-static {v0}, LX/06wj;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-interface {v8}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;->ki1()Z

    move-result v8

    if-ne v8, v1, :cond_11

    iget-object v1, v2, LX/1Mh8;->LL:LX/02LM;

    invoke-static {v1}, LX/0805;->LIZIZ(LX/02LM;)V

    :cond_11
    move-object v1, v0

    check-cast v1, Lcom/ss/android/ugc/aweme/main/MainFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/MainFragment;->b1()Ljava/lang/String;

    move-result-object v16

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    if-eqz v6, :cond_12

    iget-object v8, v2, LX/1Mh8;->LL:LX/02LM;

    invoke-virtual {v7, v8}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, LX/055F;->LJIIIZ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    :cond_12
    move-object v7, v6

    :cond_13
    iput-object v7, v12, LX/03KJ;->element:Ljava/lang/Object;

    const-string v8, "NOTIFICATION"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v5, v6, LX/0KYK;

    if-eqz v5, :cond_15

    if-eqz v6, :cond_15

    const-string v5, "notification_page"

    iput-object v5, v12, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v7}, Lcom/bytedance/router/fragment/NavigationUtils;->findTopFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v5, v6, LX/0FJH;

    if-eqz v5, :cond_14

    check-cast v6, LX/0FJH;

    if-eqz v6, :cond_14

    invoke-interface {v6}, LX/0FJH;->getPageName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    move-object v3, v5

    :cond_14
    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_15
    new-instance v10, LX/0m9l;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/0m9l;-><init>(Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;LX/03KJ;Ljava/lang/String;LX/05Kr;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Landroidx/fragment/app/Fragment;ZLX/1Mh8;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v10, v0, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    goto/16 :goto_4

    :cond_16
    const-string v15, "click_button_icon"

    goto/16 :goto_1

    :cond_17
    move-object v3, v4

    goto/16 :goto_0
.end method
