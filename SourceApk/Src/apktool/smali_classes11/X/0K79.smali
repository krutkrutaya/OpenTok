.class public final LX/0K79;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/lego/PreloadInboxTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    return-void
.end method

.method public static LIZIZ(Z)V
    .locals 15

    sget-boolean v0, Lcom/ss/android/ugc/aweme/inbox/lego/PreloadInboxTask;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0K9f;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v6, "PreloadInboxTask"

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "preloadOnBootFinish() hit disableAllPreload, don\'t preload"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0IX8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x2

    if-eqz v0, :cond_4

    sget-object v0, LX/1TrT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    :goto_2
    invoke-static {}, LX/0IXE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/04bU;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "preloadOnBootFinish() is low device for cache, don\'t preload"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inbox_preload_is_low_device_for_cache"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/0IXF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    sget-object v0, LX/1TrT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, LX/0IX7;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_6

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_6
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "preloadOnBootFinish() is low device, don\'t preload"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sput-boolean v3, Lcom/ss/android/ugc/aweme/inbox/lego/PreloadInboxTask;->LL:Z

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_12

    const/4 v2, 0x1

    :goto_3
    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/lego/PreloadInboxTask;->LLJJIJIIJIL:Ljava/util/Map;

    sget-object v0, LX/0K7H;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload onBoot start, disableViewPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07QN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LJIIJ()V

    :goto_4
    const-class v9, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJIIIZ()V

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLZLL:LX/0K83;

    invoke-static {v0}, LX/0K79;->LIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJLIL:LX/0K89;

    invoke-static {v0}, LX/0K79;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0K6m;->LLLLLLJ:Ljava/util/WeakHashMap;

    invoke-static {}, LX/0K8E;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0Kdm;->LIZ:LX/0Kdm;

    invoke-virtual {v0}, LX/0Kdm;->LIZ()Ljava/util/List;

    :cond_a
    new-instance v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8H;

    const-string v1, "BUFFER_VM"

    iget-object v0, v0, LX/0K8H;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Wa3()V

    sget-object v0, LX/0NvU;->LIZ:LX/0NvU;

    invoke-static {v0}, LX/0K79;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0K8y;->LIZ:LX/0K8y;

    invoke-static {v0}, LX/0K79;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0NvN;->LIZ:LX/0NvN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0NvN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0K79;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "activity_status_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0K79;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0K8r;->LLLILZJ:I

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v5

    instance-of v1, v5, LX/04FG;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    check-cast v5, LX/04FG;

    :goto_5
    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_b

    check-cast v5, Landroidx/activity/ComponentActivity;

    if-eqz v5, :cond_b

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    invoke-static {v5}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    invoke-static {v5}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    :cond_b
    const-string v1, "SkylightBridge"

    const-string v0, "preload SkylightContainerVH"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJIILJJIL()V

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "preload onBoot finish method, cost="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_d

    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, LX/0K7H;->LIZJ(LX/04Oa;[I)V

    sget-object v0, LX/0N08;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_d

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0N0A;->LL:LX/0N0A;

    invoke-static {v1, v0}, LX/08CG;->LIZ(Landroidx/lifecycle/Lifecycle;Ljava/lang/Runnable;)V

    :cond_d
    const/4 v0, 0x4

    new-array v5, v0, [Ljava/lang/Object;

    sget-object v0, LX/0K7q;->LIZ:LX/0K7q;

    aput-object v0, v5, v10

    sget-object v0, LX/0Jdq;->LIZ:LX/0Jab;

    aput-object v0, v5, v3

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJFF()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {}, LX/0K9F;->LIZIZ()Z

    move-result v0

    const-string v4, "InboxJankOptimizationV2"

    if-eqz v0, :cond_e

    const-string v0, "preloadInstance"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, [Ljava/lang/Object;->hashCode()I

    :cond_e
    new-instance v1, LX/0Nx5;

    invoke-direct {v1, p0}, LX/0Nx5;-><init>(Z)V

    invoke-static {}, LX/0K9F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "preInvokeMethod"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Nx5;->invoke()Ljava/lang/Object;

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/aweme/optimize/IAwemeCacheService;

    invoke-static {v0, v10, v10}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJFF:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    if-nez v0, :cond_14

    const-class v1, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    monitor-enter v1

    goto :goto_6

    :cond_10
    move-object v5, v0

    goto/16 :goto_5

    :cond_11
    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LIZLLL()V

    goto/16 :goto_4

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_3

    :goto_6
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJFF:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    if-nez v0, :cond_13

    new-instance v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJFF:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_13
    :goto_7
    monitor-exit v1

    :cond_14
    check-cast v0, Lcom/ss/android/ugc/aweme/aweme/optimize/IAwemeCacheService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aweme/optimize/IAwemeCacheService;->LIZIZ()V

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJLLLLLL()V

    if-nez v2, :cond_15

    sget-object v0, LX/0JZT;->LIZ:LX/0JZT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JZT;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableAsyncStoryInflate:Z

    if-eqz v0, :cond_15

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIILL()LX/0K9n;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0K9n;->LIZLLL(Landroid/content/Context;)V

    sget-object v0, LX/0N08;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_15

    invoke-virtual {v1}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0Un3;

    invoke-direct {v0, v2}, LX/0Un3;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/08CG;->LIZ(Landroidx/lifecycle/Lifecycle;Ljava/lang/Runnable;)V

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v7

    sget-boolean v0, Lcom/ss/android/ugc/aweme/inbox/lego/PreloadInboxTask;->LLJJIJI:Z

    if-nez v0, :cond_16

    const-string v5, "success"

    :goto_8
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_9

    :cond_16
    const-string v5, "fail"

    goto :goto_8

    :goto_9
    :try_start_1
    const-string v1, "name"

    const-string v0, "inbox_preload"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "result"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    const-string v0, "inbox_perf_monitor_internal"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0d03e2
        0x7f0d0403
        0x7f0d0403
        0x7f0d0403
        0x7f0d0402
    .end array-data
.end method

.method public static LIZJ()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/inbox/lego/PreloadInboxTask;->LL:Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/inbox/lego/PreloadInboxTask;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/inbox/lego/PreloadInboxTask;->LLJJIJI:Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v3, "PreloadInboxTask"

    const-string v0, "preload onClickInbox start"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0KY7;->LIZ()I

    move-result v0

    if-lez v0, :cond_7

    const-string v1, "InboxBoostHelper"

    const-string v0, "startBoostWhenClick"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0KY7;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "start_gc_block"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0KY7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "start_jit_block"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0KY7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "start_log_block"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/0KY7;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "start_boot_finish"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/0KY7;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "start_do_frame"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/0KY7;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "thread_priority"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/0KYF;->LIZ(Ljava/util/List;)V

    :cond_7
    new-instance v0, LX/0KYG;

    invoke-direct {v0}, LX/0KYG;-><init>()V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJII()V

    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0403

    invoke-static {v0, v1}, LX/01I2;->LIZ(ILandroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v2, v0}, LX/0K7H;->LIZJ(LX/04Oa;[I)V

    :cond_8
    const-string v0, "preload onClickInbox end"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0d0403
        0x7f0d0403
        0x7f0d0403
    .end array-data
.end method
