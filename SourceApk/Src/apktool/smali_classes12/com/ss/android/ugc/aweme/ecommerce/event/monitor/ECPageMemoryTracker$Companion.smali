.class public final Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/0M1l;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;
    .locals 5

    :try_start_0
    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p2

    invoke-static {v1}, LX/0M1p;->LJJJJL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0M1n;

    invoke-direct {v4, v0}, LX/0M1n;-><init>(Ljava/lang/ref/WeakReference;)V

    const/4 p0, 0x0

    const/16 p2, 0x180

    move-object v3, p4

    move-object v2, p3

    move-object v0, p1

    move-object p1, p0

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion;->LJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/0M1l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/ref/WeakReference;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;

    return-object v0
.end method

.method public static LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0M1l;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;
    .locals 6

    :try_start_0
    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    invoke-static {v1}, LX/0M1p;->LJJJJL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Ljava/lang/ref/WeakReference;

    move-object v0, p0

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0M1m;

    invoke-direct {v4, v5}, LX/0M1m;-><init>(Ljava/lang/ref/WeakReference;)V

    const-string p0, "fragment"

    const/16 p1, 0x180

    move-object v3, p3

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion;->LJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/0M1l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/ref/WeakReference;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;

    return-object v0
.end method

.method public static LIZJ(LX/02LM;LX/12K2;)Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;
    .locals 7

    const-string v1, "goods_search"

    sget-object v2, LX/0M1l;->INDEPENDENT:LX/0M1l;

    :try_start_0
    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0M1p;->LJJJJL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Ljava/lang/ref/WeakReference;

    move-object v0, p0

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0M1o;

    invoke-direct {v4, v5}, LX/0M1o;-><init>(Ljava/lang/ref/WeakReference;)V

    const-string v6, "activity"

    const/16 p0, 0x180

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion;->LJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/0M1l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/ref/WeakReference;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;

    return-object v0
.end method

.method public static LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/1DHL;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;
    .locals 8

    const-string/jumbo v1, "shop"

    sget-object v2, LX/0M1l;->INDEPENDENT:LX/0M1l;

    :try_start_0
    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0M1p;->LJJJJL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v7, 0x1e0

    move-object v4, p2

    move-object v3, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion;->LJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/0M1l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/ref/WeakReference;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;

    return-object v0
.end method

.method public static LJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/0M1l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/ref/WeakReference;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;
    .locals 10

    move-object/from16 v7, p6

    move-object v6, p5

    move/from16 v1, p7

    and-int/lit8 v0, v1, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    const-string v7, "fragment"

    :cond_1
    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    new-instance v8, LX/0aTa;

    sget-object v0, LX/0M1r;->LIZ:LX/0M1r;

    invoke-direct {v8, v0}, LX/0aTa;-><init>(LX/0M1r;)V

    :goto_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    sget-object v9, LX/0M20;->LIZ:LX/0M20;

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    move-object v4, p3

    move-object v3, p2

    move-object v5, p4

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;-><init>(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;LX/0M1l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0M1z;)V

    return-object v0

    :cond_3
    move-object v8, v9

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_5

    const-string v7, "activity"

    goto :goto_1

    :cond_5
    move-object v7, v9

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_7

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    move-object v6, v9

    goto :goto_0
.end method
