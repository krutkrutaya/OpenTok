.class public final Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;

.field public static final main:Landroid/os/Handler;

.field public static final noOp:Ljava/lang/Runnable;

.field public static final requests:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$noOp$1;->INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$noOp$1;

    sput-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->noOp:Ljava/lang/Runnable;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->main:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final bindPresentationHost(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$bindPresentationHost$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$bindPresentationHost$1;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final claimHandoff(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;->claimHandoff()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final claimPreparation(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;->claimPreparation()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final claimPresentation(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;->claimPresentation()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final consume(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;->finish(Ljava/lang/Throwable;ZZ)V

    :cond_0
    return-void
.end method

.method public static final fail(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string/jumbo v0, "start_creation_record_request_id"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final finish(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;->finish(Ljava/lang/Throwable;ZZ)V

    :cond_0
    return-void
.end method

.method public static final isRegistered(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final observeActivityOwner$bind(LX/03KJ;LX/03KJ;LX/05Kr;LX/05Kr;Ljava/lang/String;Ljava/lang/String;LX/05Kr;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;",
            "LX/05Kr;",
            "LX/05Kr;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    move-object p0, p0

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v4, p8

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v6, p1

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    move-object v7, p2

    iput-boolean v0, v7, LX/05Kr;->element:Z

    move-object v8, p3

    iput-boolean v0, v8, LX/05Kr;->element:Z

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    instance-of v0, v4, LX/01hi;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/01hi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/01hi;->getSavedStateRegistry()LX/00Jw;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$1;

    move-object v3, p5

    invoke-direct {v0, p4, v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p4, v0}, LX/00Jw;->LIZJ(Ljava/lang/String;LX/00Jv;)V

    :cond_1
    :goto_0
    instance-of v0, v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$observer$1;

    move-object/from16 p1, p7

    move-object v5, p6

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$observer$1;-><init>(Landroid/app/Activity;LX/05Kr;LX/03KJ;LX/05Kr;LX/05Kr;LX/03KJ;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$2;

    invoke-direct {v0, v2, v3, v1, p4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$2;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$observer$1;LX/00Jw;Ljava/lang/String;)V

    iput-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public static final observeActivityOwner$discover(LX/05Kr;LX/03KJ;Ljava/lang/Class;ILjava/lang/String;Ljava/lang/String;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function1;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/04Oa;Landroid/os/Bundle;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;",
            "Ljava/lang/Class<",
            "Landroid/app/Activity;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;",
            "LX/04Oa;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p11

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    if-eqz v12, :cond_5

    move-object v10, p0

    iget-boolean v0, v10, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    move-object v5, p1

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v12, v0, :cond_5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    move/from16 v1, p3

    if-ne v0, v1, :cond_5

    move-object/from16 v9, p4

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->isRegistered(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v12, LX/01hi;

    const/4 v4, 0x0

    move-object/from16 v8, p5

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, LX/01hi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01hi;->getSavedStateRegistry()LX/00Jw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00Jw;->LIZ:LX/00fJ;

    iget-boolean v0, v0, LX/00fJ;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v8}, LX/00Jw;->LIZ(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    :cond_0
    iget-object v0, v2, LX/04Oa;->LIZ:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v0, v12, :cond_2

    move-object/from16 v0, p12

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_0
    const/4 v1, 0x1

    :goto_1
    move-object/from16 v7, p6

    iget-boolean v0, v7, LX/05Kr;->element:Z

    move-object/from16 v6, p7

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_2
    if-nez v1, :cond_4

    if-nez v3, :cond_4

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v11, p10

    move-object/from16 v4, p9

    invoke-static/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->observeActivityOwner$bind(LX/03KJ;LX/03KJ;LX/05Kr;LX/05Kr;Ljava/lang/String;Ljava/lang/String;LX/05Kr;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;)V

    move-object/from16 v0, p8

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static final observeActivityOwner$notifyDestroyed(LX/05Kr;LX/03KJ;LX/05Kr;LX/05Kr;LX/03KJ;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iget-boolean p0, p0, LX/05Kr;->element:Z

    if-nez p0, :cond_0

    iget-object p0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p6, p0, :cond_0

    iget-boolean p0, p2, LX/05Kr;->element:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p2, LX/05Kr;->element:Z

    invoke-virtual {p6}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p0

    iput-boolean p0, p3, LX/05Kr;->element:Z

    iget-object p0, p4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->noOp:Ljava/lang/Runnable;

    iput-object p0, p4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p5, p6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onRecordDestroyed(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "start_creation_record_request_id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "record_page_closed_before_open"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final onRecordResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const-string/jumbo v0, "start_creation_record_request_id"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final present(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$present$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$present$1;-><init>(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final registerCancellation(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->noOp:Ljava/lang/Runnable;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;

    if-nez v0, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->noOp:Ljava/lang/Runnable;

    return-object v0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;->registerCancellation(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public static final registerCompletion(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->noOp:Ljava/lang/Runnable;

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;->registerCompletion(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public static final setLoginPending(Ljava/lang/String;Z)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$setLoginPending$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$setLoginPending$1;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final setPermissionPending(Ljava/lang/String;Z)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$setPermissionPending$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$setPermissionPending$1;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final shouldContinue(Landroid/content/Intent;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string/jumbo v0, "start_creation_record_request_id"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->isRegistered(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final withCurrentHost(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$withCurrentHost$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$withCurrentHost$1;-><init>(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final observeActivityOwner(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Runnable;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object v4, p1

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4}, Landroid/app/Activity;->getTaskId()I

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start_creation_activity_owner_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->noOp:Ljava/lang/Runnable;

    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1;

    move-object/from16 v13, p4

    move-object/from16 v11, p3

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1;-><init>(LX/05Kr;Ljava/lang/String;LX/03zJ;Landroid/app/Activity;LX/03KJ;Ljava/lang/Class;ILjava/lang/String;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function1;LX/03KJ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$2;

    move-object v1, v1

    move-object v2, v3

    move-object v3, v12

    move-object v4, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$2;-><init>(LX/05Kr;LX/03zJ;LX/03KJ;LX/03KJ;Ljava/lang/String;)V

    return-object v0
.end method

.method public final register(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;

    invoke-direct {v0, v2, p2, p1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$register$1$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$register$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final runOnMain(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->main:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$runOnMain$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$runOnMain$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final unregister(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "record_owner_cancelled"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;->finish(Ljava/lang/Throwable;ZZ)V

    :cond_0
    return-void
.end method
