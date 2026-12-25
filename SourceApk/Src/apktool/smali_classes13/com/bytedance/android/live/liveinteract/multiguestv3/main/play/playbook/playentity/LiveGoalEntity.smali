.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;
.super LX/0Pr9;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# instance fields
.field public final LLLI:LX/0scj;

.field public final LLLII:J

.field public final LLLIIII:LX/0gdi;

.field public final LLLIIIIL:Lcom/bytedance/common/utility/collection/WeakHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    const-string v4, "live_goal_achieved_one"

    const-string v3, "live_goal_achieved_all"

    const-string v2, "live_goal_ongoing"

    const-string v1, "live_goal_deleted"

    const-string v0, "never"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0scj;

    const-string v1, "live_goal"

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x21f3680

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x4ff0

    invoke-direct/range {v0 .. v9}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LLLI:LX/0scj;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookLiveGoalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookLiveGoalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookLiveGoalSetting;->getValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LLLII:J

    new-instance v0, LX/0gdi;

    invoke-direct {v0, p0}, LX/0gdi;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LLLIIII:LX/0gdi;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LLLIIIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/0sdN;LX/1KyU;Z)Z
    .locals 11

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v3, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v4, LX/1c3A;

    invoke-direct {v4}, LX/1c3A;-><init>()V

    new-instance v5, LX/1c33;

    invoke-direct {v5, p0, p1, p2, v1}, LX/1c33;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;LX/0sdN;LX/1KyU;LX/05Kr;)V

    new-instance v6, LX/1Kzu;

    invoke-direct {v6}, LX/1Kzu;-><init>()V

    const v0, 0x7f1166fe

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {v2 .. v10}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->disableFunctionAccordingLevel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/ref/WeakReference;Ljava/lang/Boolean;)LX/0iPI;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    return v0
.end method

.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/0Pr9;->LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {p2}, LX/0zeG;->LJI()V

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJZ()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->LJJJJZ()V

    return-void
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 12

    const v3, 0x7f040f35

    const v0, 0x7f1166fe

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v8, LX/0ses;->DRAWABLE:LX/0ses;

    iget-boolean v0, p0, LX/0Pr9;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Pr9;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :goto_0
    new-instance v0, LX/0sdO;

    const/4 v6, 0x0

    const/16 v11, 0xe00

    move v7, p2

    move v4, v3

    move-object v10, v6

    invoke-direct/range {v0 .. v11}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v0

    :cond_0
    const/4 v9, 0x1

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LLLI:LX/0scj;

    iget v0, v0, LX/0scj;->LJ:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-wide v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LLLII:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LLLIIIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_3

    invoke-static {p3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, LX/0Pr9;->LJJLI(I)V

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LLLII:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LLLIIIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LLLIIII:LX/0gdi;

    new-instance v1, LX/1KyV;

    invoke-direct {v1, p2, p1}, LX/1KyV;-><init>(LX/1KyU;LX/0sdN;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0gdi;->LL:Ljava/lang/ref/WeakReference;

    const-string v0, "live_goal_jump_in_finish_event"

    invoke-static {v0, v2}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v3, "live_goal_jump_in_event"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "entrance"

    const-string v0, "playbook"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gift_id"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gift_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1, v4}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_3
    return-void
.end method

.method public final LJJJLZIJ(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, LX/0Pr9;->LJJLI(I)V

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v2

    const-string v1, "aweme://roma_redirect/?spark_page=goal_edit_preset_page&roma_group_key=spark_page_goal_edit_preset_page&roma_page_key=p&entrance=playbook"

    new-instance v0, LX/1KyW;

    invoke-direct {v0}, LX/1KyW;-><init>()V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz p2, :cond_0

    iget-wide v0, p1, LX/0sdN;->LIZIZ:J

    invoke-interface {p2, v4, v0, v1}, LX/1KyU;->LJIIIZ(IJ)V

    iget-wide v0, p1, LX/0sdN;->LIZIZ:J

    invoke-interface {p2, v4, v0, v1}, LX/1KyU;->LJI(IJ)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Pr9;->LJJLI(I)V

    return-void
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 6

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/event/LiveCurrentGoalGlobalData;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TA8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TA8;->LIZ:LX/15YY;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/15YY;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJ()V

    return-void

    :cond_0
    const-class v1, Lcom/bytedance/android/livesdkapi/depend/event/LiveCurrentGoalGlobalData;

    new-instance v0, LX/1bb4;

    invoke-direct {v0, p0}, LX/1bb4;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;)V

    invoke-virtual {v5, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJLIIIIJ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LLLIIIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v0}, LX/0Pr9;->LJJLI(I)V

    const-string v0, "time out"

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveGoalIntegrationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveGoalIntegrationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveGoalIntegrationSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v2

    const-string v1, "aweme://roma_redirect/?spark_page=goal_edit_preset_page&roma_group_key=spark_page_goal_edit_preset_page&roma_page_key=p&entrance=playbook"

    new-instance v0, LX/0WfC;

    invoke-direct {v0}, LX/0WfC;-><init>()V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    :goto_0
    const-string v1, "live_goal_jump_in_finish_event"

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LLLIIII:LX/0gdi;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LLLIIII:LX/0gdi;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0gdi;->LL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1198b9

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v1, "entity_ready_to_start"

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LLLI:LX/0scj;

    iget-object v2, v0, LX/0scj;->LIZ:Ljava/lang/String;

    const-string v5, "anchor"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v7, ""

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, LX/0ruL;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final destroy()V
    .locals 2

    invoke-super {p0}, LX/0Pr9;->destroy()V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LLLIIIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, LX/1Kys;

    invoke-direct {v0, p0}, LX/1Kys;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "time out"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LiveGoalEntity;->LJJLIIIIJ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
