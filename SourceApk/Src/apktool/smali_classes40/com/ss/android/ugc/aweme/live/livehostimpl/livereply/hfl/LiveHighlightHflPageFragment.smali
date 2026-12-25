.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04J9;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiHELIOSklPyohLTUgMGE7LiliBSYlLQ0lLic/ISIkPQc1JBUtLioVOiQrJCo9PA=="


# instance fields
.field public LLJJJJ:LX/1OZU;

.field public LLJJJJJIL:LX/1OZO;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;->LLJJL:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final synthetic Co(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic J6(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic Lh(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/10Vx;->LIZ(LX/04J9;IILandroid/content/Intent;)V

    return-void
.end method

.method public final synthetic MW(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Mj()V
    .locals 0

    invoke-static {p0}, LX/10Vx;->LIZIZ(LX/04J9;)V

    return-void
.end method

.method public final synthetic Qr(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic lg()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityFinish()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "Fragment onCreate"

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v1}, LX/0J93;->LJJII()V

    const-string v0, "replay_highlight_page_enter"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S5y;->LIZJ(Landroid/view/Window;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;->LLJJL:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d14f6

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    const-string v0, "Fragment onDestroy"

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;->LLJJL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->BC0()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayKeepScreenOnEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayKeepScreenOnEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayKeepScreenOnEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;->LLJJJJJIL:LX/1OZO;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1OZO;->LIZ:LX/1OYe;

    iget-object v0, v0, LX/1OYe;->LIZ:LX/1OZK;

    iget-object v0, v0, LX/1OZK;->LIZ:LX/1OYd;

    invoke-virtual {v1, v0}, LX/1OZO;->LIZIZ(LX/1OYd;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;->LLJJJJJIL:LX/1OZO;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;->LLJJJJ:LX/1OZU;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/1OZU;->LIZJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iput-object v1, v0, LX/1OZU;->LIZIZ:Landroid/view/View;

    iput-object v1, v0, LX/1OZU;->LIZ:Landroidx/fragment/app/Fragment;

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;->LLJJJJ:LX/1OZU;

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;->LLJJL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJJIIJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;->LLJJJJLIIL:Z

    :cond_0
    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJII()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v1}, LX/0J93;->LJJII()V

    const-string v0, "replay_highlight_page_period"

    sput-object v0, LX/0J93;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0J93;->LJIILLIIL()V

    :cond_0
    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const-string v0, "highlight_page"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->wo0(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v0, p2

    move-object/from16 v7, p1

    move-object/from16 v2, p0

    invoke-super {v2, v7, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayKeepScreenOnEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayKeepScreenOnEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayKeepScreenOnEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    new-instance v0, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v0, v4, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJJI()V

    invoke-virtual {v1, v3}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-virtual {v1, v3}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "user_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_0
    const/4 v8, 0x0

    if-nez v13, :cond_8

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v18

    :goto_1
    new-instance v9, LX/1Oa9;

    if-eqz v0, :cond_7

    const-string v1, "replay_room_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const-string v24, ""

    if-nez v10, :cond_2

    move-object/from16 v10, v24

    :cond_2
    if-eqz v0, :cond_5

    const-string v1, "fragment_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_3
    const-string v1, "scene"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    :goto_4
    const-string v1, "enter_method"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    :cond_3
    move-object/from16 v15, v24

    :cond_4
    if-eqz v0, :cond_b

    const-string v1, "is_bb_fans"

    goto :goto_5

    :cond_5
    const-wide/16 v11, 0x0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v14, v8

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_7
    move-object v10, v8

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    const-string v1, "anchor_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :cond_9
    move-object/from16 v18, v8

    goto :goto_1

    :cond_a
    const/4 v13, 0x0

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :catch_0
    :cond_b
    move-object v1, v8

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v16

    if-eqz v0, :cond_c

    const-string v1, "support_bb_download"

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :catch_1
    :cond_c
    move-object v1, v8

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v17

    if-nez v18, :cond_d

    move-object/from16 v18, v24

    :cond_d
    if-eqz v0, :cond_e

    const-string v1, "enter_from"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_f

    :cond_e
    move-object/from16 v19, v24

    :cond_f
    if-eqz v0, :cond_10

    const-string v1, "enter_from_page"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_11

    :cond_10
    move-object/from16 v20, v24

    :cond_11
    if-eqz v0, :cond_12

    const-string v1, "last_page"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_13

    :cond_12
    move-object/from16 v21, v24

    :cond_13
    if-eqz v0, :cond_14

    const-string v1, "click_position"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_15

    :cond_14
    move-object/from16 v22, v24

    :cond_15
    if-eqz v0, :cond_19

    const-string v1, "start_progress"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v23

    :goto_8
    if-eqz v0, :cond_16

    const-string v1, "live_journey_points"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    move-object/from16 v24, v1

    :cond_16
    if-eqz v0, :cond_18

    const-string v1, "extra_track_params"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-class v3, Ljava/util/Map;

    invoke-static {v1, v3}, LX/05YG;->LJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_17

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_17
    :goto_9
    if-eqz v0, :cond_1a

    const-string v3, "single_post_fragment"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v6

    if-eqz v6, :cond_1a

    goto :goto_a

    :cond_18
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    goto :goto_9

    :cond_19
    const/16 v23, 0x0

    goto :goto_8

    :goto_a
    :try_start_2
    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v4

    const-class v3, Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v5

    new-instance v4, LX/0Hat;

    invoke-direct {v4}, LX/0Hat;-><init>()V

    new-instance v3, LX/0HbF;

    invoke-direct {v3, v6}, LX/0HbF;-><init>([B)V

    invoke-virtual {v4, v3}, LX/0Hat;->LJIIL(LX/0AWA;)V

    if-eqz v5, :cond_1a

    invoke-interface {v5, v4}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltikcast/api/anchor/LiveFragmentDetail;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    const-string v3, "HflParams decode single_post_fragment failed"

    invoke-static {v3, v4}, LX/0gXm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    move-object v3, v8

    if-eqz v0, :cond_1c

    :goto_b
    const-string v4, "tab_type"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :goto_c
    move-object v0, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    invoke-direct/range {v9 .. v27}, LX/1Oa9;-><init>(Ljava/lang/String;JILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/util/Map;Ltikcast/api/anchor/LiveFragmentDetail;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "Fragment onViewCreated params="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v9}, LX/1Oa9;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1b
    return-void

    :cond_1c
    const/16 v27, 0x0

    goto :goto_c

    :cond_1d
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    sput-object v24, LX/1OWs;->LIZLLL:Ljava/lang/String;

    :cond_1e
    new-instance v8, LX/1OZU;

    invoke-direct {v8, v7, v2}, LX/1OZU;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    new-instance v6, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x321

    invoke-direct {v6, v2, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x322

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;I)V

    sget-object v5, LX/1OYd;->PAGE:LX/1OYd;

    new-instance v4, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/16 v1, 0x26

    invoke-direct {v4, v8, v6, v3, v1}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(LX/1OZU;Lkotlin/jvm/internal/AwS528S0100000_38_I1;Lkotlin/jvm/internal/AwS528S0100000_38_I1;I)V

    new-instance v3, LX/1OYe;

    new-instance v1, LX/1OZK;

    invoke-direct {v1, v5}, LX/1OZK;-><init>(LX/1OYd;)V

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v1}, LX/1OYe;-><init>(LX/1OZK;)V

    new-instance v1, LX/1OZO;

    invoke-direct {v1, v3, v0, v8}, LX/1OZO;-><init>(LX/1OYe;LX/1Oa9;LX/1OZU;)V

    iput-object v8, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;->LLJJJJ:LX/1OZU;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;->LLJJJJJIL:LX/1OZO;

    invoke-virtual {v1, v5}, LX/1OZO;->LIZ(LX/1OYd;)V

    return-void
.end method
