.class public LY/ARunnableS9S1300000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS9S1300000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS9S1300000_29_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS9S1300000_29_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS9S1300000_29_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS9S1300000_29_I1;)V
    .locals 3

    const-string v2, "MiniGameFragment@6eb9.initHttpServer$1$onReceiveCWD$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1300000_29_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS9S1300000_29_I1;)V
    .locals 3

    const-string v2, "DiggPanelComponent@c22c.showLikeToastIfNeeded$1$onNext$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1300000_29_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS9S1300000_29_I1;)V
    .locals 5

    const-string v4, "ProfileChangeNamesViewModel@bead.chooseUsernameSync$handle$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v0, p0, LY/ARunnableS9S1300000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->La3(Ljava/lang/String;)LX/14aZ;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS9S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14aZ;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LY/ARunnableS9S1300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_from_nickname"

    const-string v0, "true"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS9S1300000_29_I1;)V
    .locals 3

    const-string v2, "MiniGameFragment@6eb9.loadDebugGame$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1300000_29_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS9S1300000_29_I1;)V
    .locals 3

    const-string v2, "ImeServiceImpl@ce5f.updateKeyboardValue$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1300000_29_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS9S1300000_29_I1;)V
    .locals 3

    const-string v2, "CashierAllEventBroadcaster@c750.enqueue$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1300000_29_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 18

    move-object/from16 v7, p0

    iget-object v0, v7, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J:LX/138F;

    iget-object v0, v7, LY/ARunnableS9S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/138F;

    if-ne v1, v0, :cond_10

    iget-object v1, v7, LY/ARunnableS9S1300000_29_I1;->s0:Ljava/lang/String;

    const-string v0, "start"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v7, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->n0:LX/12uo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12uo;->LIZ()V

    :cond_0
    iget-object v6, v7, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v7, LY/ARunnableS9S1300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/12uo;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->n0:LX/12uo;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J:LX/138F;

    if-eqz v0, :cond_2

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J:LX/138F;

    if-eqz v8, :cond_f

    iget-boolean v0, v8, LX/138F;->LJIILIIL:Z

    if-nez v0, :cond_f

    sget-object v4, LX/0Chb;->LIZ:LX/0Chb;

    iget-object v0, v8, LX/138F;->LJIIL:LX/13IX;

    invoke-virtual {v4, v0}, LX/0Chb;->LIZJ(LX/13IX;)V

    iget-object v0, v8, LX/138F;->LJIIL:LX/13IX;

    iput-boolean v3, v0, LX/13IX;->LIZJ:Z

    iget-object v1, v0, LX/13IX;->LIZLLL:LX/13HF;

    monitor-enter v1

    :try_start_0
    iput-boolean v5, v1, LX/13HF;->LJI:Z

    iget-object v0, v1, LX/13HF;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iput v3, v1, LX/13HF;->LIZLLL:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, v8, LX/138F;->LIZJ:LX/13QX;

    iget-object v0, v0, LX/13QX;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13QW;

    if-eqz v2, :cond_1

    const-string v1, "runtime_not_ready"

    iget-object v0, v2, LX/13QW;->LIZ:LX/13IX;

    invoke-static {v1, v0}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/13QW;->LIZ(LX/1QC8;)V

    :cond_1
    invoke-virtual {v8, v5}, LX/138F;->LIZJ(Z)V

    invoke-virtual {v8}, LX/138F;->LIZ()V

    new-instance v0, LX/13IX;

    invoke-direct {v0, v3}, LX/13IX;-><init>(I)V

    iput-object v0, v8, LX/138F;->LJIIL:LX/13IX;

    iget-object v0, v8, LX/138F;->LJIIL:LX/13IX;

    invoke-virtual {v4, v0}, LX/0Chb;->LIZIZ(LX/13IX;)V

    iput-boolean v5, v8, LX/138F;->LJIILJJIL:Z

    iget-boolean v0, v8, LX/138F;->LJI:Z

    if-ne v0, v5, :cond_f

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->M:Z

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/12xh;->LJIIIIZZ()V

    :cond_3
    const/4 v8, 0x0

    iput-object v8, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    invoke-virtual {v0}, LX/12xl;->LIZ()V

    iget-object v6, v7, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->W10()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    :goto_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v12

    if-eqz v11, :cond_7

    if-eqz v0, :cond_7

    if-eqz v12, :cond_7

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v4, :cond_7

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIILL:Z

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J:LX/138F;

    if-eqz v5, :cond_d

    iget-object v2, v5, LX/138F;->LJIIL:LX/13IX;

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/138F;LX/13IX;I)V

    :goto_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/136C;

    invoke-direct {v2, v0, v1, v6}, LX/136C;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/AwS370S0200000_29_I1;Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ()LX/0CW6;

    move-result-object v0

    invoke-virtual {v0}, LX/0CW6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/1303;

    const-string v0, "foreground_debug"

    invoke-direct {v1, v2, v0}, LX/1303;-><init>(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P0:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    invoke-virtual {v6, v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->M20(LX/12we;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "context=unavailable"

    :cond_6
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "loadDebugGame fail closed: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MiniGameFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->n10()V

    return-void

    :cond_8
    new-instance v10, LX/12xo;

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->androidJsEngineType:I

    if-nez v0, :cond_c

    sget-object v15, Lcom/bytedance/amg/minigameruntime/api/JsEngineType;->V8:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    :goto_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->amg:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/12xo;-><init>(Landroid/app/Application;Landroid/app/Activity;Ljava/lang/String;ZLcom/bytedance/amg/minigameruntime/api/JsEngineType;Lcom/bytedance/amg/minigameruntime/api/ABSetting;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v9, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v9, LX/12ty;->LJI:J

    const-wide/16 v7, 0x0

    iput-wide v7, v9, LX/12ty;->LJII:J

    iget-object v5, v9, LX/12ty;->LIZIZ:LX/130b;

    const-string v2, "Runtime startup"

    invoke-virtual {v5, v3, v0, v1, v2}, LX/130b;->LIZ(IJLjava/lang/String;)I

    move-result v0

    iput v0, v9, LX/12ty;->LJFF:I

    :cond_9
    invoke-virtual {v4, v10}, LX/12xh;->LIZJ(LX/12xo;)Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-virtual {v4}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v2, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/12ty;->LJII:J

    :cond_a
    sget-object v0, LX/12w5;->RUNTIME_CREATED:LX/12w5;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E10(LX/12w5;)V

    :cond_b
    invoke-virtual {v4}, LX/12xh;->getRuntimeCallback()LX/12xM;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R0:LX/12xM;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    invoke-static {v0}, LX/0IWO;->LJIILIIL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J:LX/138F;

    invoke-virtual {v4}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P0:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    if-eqz v1, :cond_7

    new-instance v0, LX/12u1;

    invoke-direct {v0, v6, v2, v3}, LX/12u1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/138F;)V

    invoke-virtual {v4, v1, v0}, LX/12xh;->LJFF(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;)V

    goto :goto_4

    :cond_c
    sget-object v15, Lcom/bytedance/amg/minigameruntime/api/JsEngineType;->QUICKJS:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    goto :goto_5

    :cond_d
    move-object v1, v8

    goto/16 :goto_3

    :cond_e
    move-object v0, v8

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v0, v7, LY/ARunnableS9S1300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/12uo;

    invoke-interface {v0}, LX/12uo;->LIZ()V

    return-void
.end method

.method public final LIZ$1()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJZ:LX/07Mw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLL:Lcom/bytedance/keva/Keva;

    const-string v1, "didLike"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS9S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS9S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    iget-object v0, p0, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, LX/13fg;

    iget-object v4, p0, LY/ARunnableS9S1300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0ddc;

    iget-object v6, p0, LY/ARunnableS9S1300000_29_I1;->s0:Ljava/lang/String;

    iget-object v9, p0, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    invoke-direct/range {v3 .. v9}, LX/13fg;-><init>(LX/0ddc;LX/02LM;Ljava/lang/String;JLcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;)V

    const-wide/16 v0, 0x2ee

    invoke-interface {v2, v3, v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v7, 0xbb8

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS9S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J:LX/138F;

    iget-object v0, p0, LY/ARunnableS9S1300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/138F;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->K:Z

    if-nez v0, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, LX/12ty;->LJIIIIZZ:I

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/12ty;->LIZIZ:LX/130b;

    iget v4, v1, LX/12ty;->LJIIIIZZ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v12, 0x7c

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v3 .. v12}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    iput v2, v1, LX/12ty;->LJIIIIZZ:I

    :cond_0
    iget-object v0, p0, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v3, p0, LY/ARunnableS9S1300000_29_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/12ty;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/12ty;->LJ()V

    :cond_2
    iget-object v1, p0, LY/ARunnableS9S1300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/138F;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/138F;->LJIILIIL:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, LX/138F;->LJIILJJIL:Z

    :cond_3
    iget-object v0, p0, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->n0:LX/12uo;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/12uo;->LIZ()V

    :cond_4
    iget-object v1, p0, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->n0:LX/12uo;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->M:Z

    if-eqz v0, :cond_5

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->M:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h10()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1324;

    const-string v0, "update_keyboard_ui_dispatch"

    invoke-virtual {v1, v0}, LX/1324;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS9S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS9S1300000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, p0, LY/ARunnableS9S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    if-eqz v3, :cond_2

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkjh+wulnh3d1aXyrGz0UnfM8Y1tSbv31a21ugw7RiO14kblp7D7IUjhqn6bvsJxVx6U0iSTPgRmVCBSScVthmNauqqdmvcH7JLglOwSqHUvm/NGy/zmQkOdZJWjFl4fhYGZItkNOKyG/CB+5F26CLOjWLFwZmlDffxPMVb1qP4gM"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    iget-object v1, p0, LY/ARunnableS9S1300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/131o;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/131o;->LIZ(I)V

    return-void
.end method

.method public final LIZ$4()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS9S1300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0qzH;

    iget-object v4, p0, LY/ARunnableS9S1300000_29_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS9S1300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v2, p0, LY/ARunnableS9S1300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/13VX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0qzH;->LIZJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "pay_request_id"

    iget-object v0, v2, LX/13VX;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "notification_id"

    iget-object v0, v2, LX/13VX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "key"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "params"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, LX/0Ff1;

    const-string v3, "pipo_pay_all_event"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0Ft8;

    invoke-direct {v0, v5}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    invoke-direct {v4, v1, v2, v0, v3}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Ff1;->LLJJJIL:Z

    iput-boolean v0, v4, LX/0Ff1;->LLJJIJIL:Z

    const-string v0, ""

    iput-object v0, v4, LX/0Ff1;->LLJJJ:Ljava/lang/String;

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v6, LX/0qzH;->LIZJ:Ljava/lang/ThreadLocal;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->remove()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS9S1300000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS9S1300000_29_I1;->run$0(LY/ARunnableS9S1300000_29_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS9S1300000_29_I1;->run$1(LY/ARunnableS9S1300000_29_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS9S1300000_29_I1;->run$2(LY/ARunnableS9S1300000_29_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS9S1300000_29_I1;->run$3(LY/ARunnableS9S1300000_29_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS9S1300000_29_I1;->run$4(LY/ARunnableS9S1300000_29_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS9S1300000_29_I1;->run$5(LY/ARunnableS9S1300000_29_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS9S1300000_29_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
