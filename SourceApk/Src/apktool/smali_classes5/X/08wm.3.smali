.class public final LX/08wm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Ab;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/08wm;->LL:Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic oG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 17

    const/16 v1, 0x18

    const/4 v10, 0x0

    const/16 v2, 0x19

    move/from16 v3, p1

    if-eq v3, v2, :cond_0

    if-eq v3, v1, :cond_0

    return v10

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/08wm;->LL:Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;->Lt()Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarViewModel;

    move-result-object v7

    const/4 v5, 0x1

    if-ne v3, v1, :cond_1

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0K2Q;->LIZIZ:LX/0K2Q;

    if-nez v0, :cond_3

    sget-object v1, LX/0K2Q;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0K2Q;->LIZIZ:LX/0K2Q;

    if-nez v0, :cond_2

    new-instance v0, LX/0K2Q;

    invoke-direct {v0}, LX/0K2Q;-><init>()V

    sput-object v0, LX/0K2Q;->LIZIZ:LX/0K2Q;

    :cond_2
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_2
    sget-object v0, LX/0K2Q;->LIZIZ:LX/0K2Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K2Q;->LIZ()V

    const-string v13, "down"

    if-eqz v6, :cond_4

    const-string/jumbo v13, "up"

    :cond_4
    const-string v14, ""

    invoke-virtual {v7}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFromGroupId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    :cond_5
    const-string v14, ""

    :cond_6
    iget-object v12, v7, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->eventType:Ljava/lang/String;

    invoke-static {}, LX/06Nv;->LJII()D

    move-result-wide v15

    new-instance v7, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v7}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v11, LX/0K2P;

    invoke-direct/range {v11 .. v16}, LX/0K2P;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v7, v11}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/08wm;->LL:Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_3
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_13

    :cond_7
    :goto_4
    iget-object v0, v4, LX/08wm;->LL:Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;->Lt()Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarViewModel;

    move-result-object v9

    iget-object v7, v4, LX/08wm;->LL:Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;->LLJZ:LX/0A9K;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0A9K;->LLJJL:Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJJIL:Z

    if-ne v0, v5, :cond_11

    const/4 v1, 0x1

    :goto_5
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    if-nez v1, :cond_16

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/08x4;

    iget-boolean v0, v0, LX/08x4;->LLJJIJI:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0K4f;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v5, :cond_d

    sget-boolean v0, LX/06mG;->LIZIZ:Z

    if-nez v0, :cond_d

    if-nez v6, :cond_8

    move-object v6, v8

    :cond_8
    instance-of v0, v6, LX/04FG;

    const-string/jumbo v9, "page_feed"

    if-eqz v0, :cond_10

    move-object v0, v8

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    check-cast v6, LX/04FG;

    invoke-interface {v6}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04e8;

    if-eqz v0, :cond_10

    invoke-interface {v6}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/04e8;

    invoke-interface {v0}, LX/04e8;->Dd()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/04e8;

    invoke-interface {v0}, LX/04e8;->Kg()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/04e8;

    invoke-interface {v0}, LX/04e8;->kY()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/04e8;

    invoke-interface {v0}, LX/04e8;->hq()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/05qh;->LIZIZ:LX/05qh;

    invoke-interface {v6}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/04e8;

    invoke-interface {v0}, LX/04e8;->W2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qh;->Rl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    const/4 v7, 0x1

    :goto_6
    instance-of v0, v8, LX/05o3;

    if-eqz v0, :cond_f

    move-object v0, v8

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v6, 0x1

    :goto_7
    check-cast v8, LX/02LM;

    invoke-static {v8}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FRIENDS_FEED"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v7, :cond_a

    if-nez v6, :cond_a

    if-eqz v0, :cond_d

    :cond_a
    iget-object v0, v4, LX/08wm;->LL:Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;->Lt()Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarViewModel;->Ka3(IZ)V

    iget-object v0, v4, LX/08wm;->LL:Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;->LLJZIJLIL:LX/0A9l;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    if-ne v3, v2, :cond_e

    iget-object v2, v4, LX/08wm;->LL:Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;->LLJZ:LX/0A9K;

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;->Lt()Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarViewModel;

    move-result-object v1

    new-instance v0, LX/1XRy;

    invoke-direct {v0, v2}, LX/1XRy;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_c
    :goto_8
    const/4 v10, 0x1

    :cond_d
    return v10

    :cond_e
    iget-object v2, v4, LX/08wm;->LL:Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;->LLJZ:LX/0A9K;

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;->Lt()Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarViewModel;

    move-result-object v1

    new-instance v0, LX/1XRx;

    invoke-direct {v0, v2}, LX/1XRx;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    const/4 v6, 0x0

    goto :goto_7

    :cond_10
    const/4 v7, 0x0

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_12
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_7

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_4

    :goto_9
    if-eqz v7, :cond_7

    :cond_13
    instance-of v0, v7, LX/04J8;

    if-eqz v0, :cond_14

    move-object v6, v7

    check-cast v6, LX/04J8;

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    goto :goto_9

    :cond_15
    move-object v1, v6

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v10
.end method
