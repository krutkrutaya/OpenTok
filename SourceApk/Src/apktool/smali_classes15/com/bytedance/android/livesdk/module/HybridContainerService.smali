.class public Lcom/bytedance/android/livesdk/module/HybridContainerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/browser/IHybridContainerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)LX/03GF;
    .locals 3

    sget-object v2, LX/0CuG;->LIZ:LX/0CuG;

    iget-object v1, p0, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    if-nez v1, :cond_0

    new-instance v1, LX/0Ezp;

    invoke-direct {v1}, LX/0Ezp;-><init>()V

    :cond_0
    const/4 v0, 0x4

    invoke-static {v2, p0, v1, v0}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    iget-object v0, p0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(LX/0BmV;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, p0, p1, v0}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BIa;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    const/16 v0, 0x18

    invoke-static {p0, p1, p2, v2, v0}, LX/0BtP;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0BIR;I)LX/0BIW;

    move-result-object v1

    instance-of v0, v1, LX/0BIa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BIa;

    if-nez v1, :cond_2

    :cond_0
    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0, p0, v2, p1, p2}, LX/0Ces;->LIZJ(Landroid/content/Context;LX/0BIR;Ljava/lang/String;Ljava/lang/String;)LX/0BIa;

    move-result-object v1

    instance-of v0, v1, LX/0BIa;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2

    :cond_2
    return-object v1

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final BU2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)LX/0BIb;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0BIb;"
        }
    .end annotation

    invoke-static {p2}, LX/0Cww;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p4}, Lcom/bytedance/android/livesdk/module/HybridContainerService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BIa;

    move-result-object v2

    check-cast v2, LX/0BIb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p6, :cond_0

    invoke-virtual {v2}, LX/0BIb;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/bytedance/android/livesdk/module/HybridContainerService;->Rl0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridContainerBindLifecycleOwnerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridContainerBindLifecycleOwnerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridContainerBindLifecycleOwnerSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p3, v4, LX/0BIR;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0BIR;->autoDestroyDelayTimeInMillSeconds:J

    :cond_2
    const/4 v3, 0x0

    if-eqz p6, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    instance-of v0, p1, Landroid/content/MutableContextWrapper;

    if-nez v0, :cond_5

    new-instance v1, Landroid/content/MutableContextWrapper;

    invoke-static {p1}, LX/0H7a;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    invoke-direct {v1, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    move-object p1, v1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v4}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v3}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    if-eqz p5, :cond_6

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    :cond_6
    return-object v0
.end method

.method public final FX1(LX/02LM;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)LX/03GF;
    .locals 3

    invoke-static {p2}, LX/0Cww;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p4}, Lcom/bytedance/android/livesdk/module/HybridContainerService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BIa;

    move-result-object v2

    check-cast v2, LX/0BMC;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz p6, :cond_0

    invoke-virtual {v2}, LX/0BMC;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/bytedance/android/livesdk/module/HybridContainerService;->Rl0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz p6, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    instance-of v0, p1, Landroid/content/MutableContextWrapper;

    if-nez v0, :cond_4

    new-instance v1, Landroid/content/MutableContextWrapper;

    invoke-static {p1}, LX/0H7a;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    invoke-direct {v1, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    move-object p1, v1

    :cond_4
    invoke-static {v2, p1}, Lcom/bytedance/android/livesdk/module/HybridContainerService;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)LX/03GF;

    move-result-object v1

    if-eqz p5, :cond_5

    if-eqz v1, :cond_5

    move-object v0, v1

    check-cast v0, LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->load()V

    :cond_5
    return-object v1
.end method

.method public final Ng2(Ljava/lang/String;)Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$AllowItem;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-static {}, Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting;->getValue()Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$PanelFrameworkConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$PanelFrameworkConfig;->allowList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$AllowItem;

    iget-object v1, v2, Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$AllowItem;->url:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_2
    return-object v4
.end method

.method public final QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0BIb;"
        }
    .end annotation

    sget-object v0, LX/0TTh;->LIZ:LX/0TTh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0TTh;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/bytedance/android/livesdk/module/HybridContainerService;->Rl0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridContainerBindLifecycleOwnerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridContainerBindLifecycleOwnerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridContainerBindLifecycleOwnerSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p3, v2, LX/0BIR;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0BIR;->autoDestroyDelayTimeInMillSeconds:J

    :cond_0
    if-eqz p5, :cond_1

    invoke-interface {p5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    instance-of v0, p1, Landroid/content/MutableContextWrapper;

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0H7a;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04BQ;

    invoke-direct {v1, p1, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    if-eqz p4, :cond_3

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    :cond_3
    return-object v0
.end method

.method public final Rl0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 3

    invoke-static {p1}, LX/0Cww;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iput-object p2, v2, LX/0BIR;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz p2, :cond_1

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0BIR;->coroutineScope:LX/033M;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0BIR;->autoDestroyDelayTimeInMillSeconds:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridForestPredecodeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridForestPredecodeEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridForestPredecodeEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "enable_forest_pre_decode"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final YI(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/03GF;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03GF;"
        }
    .end annotation

    sget-object v0, LX/0TTh;->LIZ:LX/0TTh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0TTh;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/android/livesdk/module/HybridContainerService;->Rl0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz p5, :cond_0

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Landroid/content/MutableContextWrapper;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0H7a;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    invoke-static {v1, p1}, Lcom/bytedance/android/livesdk/module/HybridContainerService;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)LX/03GF;

    move-result-object v1

    if-eqz p4, :cond_2

    if-eqz v1, :cond_2

    move-object v0, v1

    check-cast v0, LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->load()V

    :cond_2
    return-object v1
.end method

.method public final av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/hybrid/spark/SparkContext;"
        }
    .end annotation

    sget-object v0, LX/0TTh;->LIZ:LX/0TTh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0TTh;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v26, p0

    move-object/from16 v0, v26

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/livesdk/module/HybridContainerService;->Rl0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v8

    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, LX/0MVS;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/module/HybridContainerService;->Ng2(Ljava/lang/String;)Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$AllowItem;

    move-result-object v1

    const-string v7, "1"

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$AllowItem;->enable:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$AllowItem;->params:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v1, v0}, LX/0H7a;->LJJLIIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    move-object/from16 v0, p3

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v6}, LX/0EYW;->LIZ(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    move-object/from16 v9, p1

    if-ne v0, v3, :cond_24

    const/4 v5, 0x1

    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, "use_live_sheet"

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_2
    invoke-static {v6}, LX/0Cww;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v10

    iget-object v1, v10, LX/0TwP;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "show_mask"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/0TwP;->LIZ:Ljava/util/Map;

    const-string v0, "mask_bg_color"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/0TwP;->LIZ:Ljava/util/Map;

    const-string v0, "landscape_width"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/0TwP;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "width"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/0TwP;->LIZ:Ljava/util/Map;

    const-string v0, "landscape_height"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/0TwP;->LIZ:Ljava/util/Map;

    const-string v0, "gravity"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0TwP;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string/jumbo v13, "self_adaptive_height"

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveSheetRadiusOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveSheetRadiusOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveSheetRadiusOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "live_small_radius"

    invoke-virtual {v10, v0}, LX/0TwP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v1, 0x1a

    sget-object v0, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v10, v1, v0}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    :goto_1
    invoke-virtual {v10, v3}, LX/0TwQ;->LJIILJJIL(I)V

    iget-object v1, v10, LX/0TwP;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "keyboard_compat"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "launch_mode"

    invoke-virtual {v10, v0}, LX/0TwP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const-string v0, "always_show_mask"

    invoke-virtual {v10, v0}, LX/0TwP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1Kkt;

    invoke-direct {v1, v4}, LX/1Kkt;-><init>(Z)V

    const-class v0, LX/1DLO;

    invoke-virtual {v8, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    new-instance v12, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v12}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string/jumbo v0, "status_bar_theme"

    invoke-virtual {v10, v0}, LX/0TwP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "light"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v1, 0x1

    :goto_2
    if-eqz v3, :cond_4

    iput v2, v12, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    :cond_4
    const-string v0, "height_mode"

    invoke-virtual {v10, v0}, LX/0TwP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "drag_handle_force_flat"

    invoke-virtual {v10, v0, v7}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/17ip;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v3, v0

    const-string v2, "drag_up_threshold"

    invoke-virtual {v10, v2}, LX/0TwP;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const v15, 0x3e4ccccd    # 0.2f

    if-nez v0, :cond_5

    int-to-float v0, v3

    mul-float/2addr v0, v15

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v2, "drag_down_threshold"

    invoke-virtual {v10, v2}, LX/0TwP;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    int-to-float v0, v3

    mul-float/2addr v0, v15

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v2, "drag_down_close_threshold"

    invoke-virtual {v10, v2}, LX/0TwP;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v2, "peek_down_close_threshold"

    invoke-virtual {v10, v2}, LX/0TwP;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    int-to-float v0, v3

    mul-float/2addr v0, v15

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    const-string v3, "none"

    const-string v2, "height"

    if-eqz v0, :cond_20

    const-string/jumbo v0, "variable_height"

    invoke-virtual {v10, v0}, LX/0TwP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "100%"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "drag_by_gesture"

    invoke-virtual {v10, v0}, LX/0TwP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v12, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->fullscreenEnabled:Z

    const-string v15, "enable_pull_down_close"

    invoke-virtual {v10, v15}, LX/0TwP;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v10, v5}, LX/0TwQ;->LJIIIZ(Z)V

    iput-boolean v5, v12, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    :goto_4
    const-string v0, "fixed_7"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v2, 0x49

    sget-object v0, LX/15wK;->PERCENT:LX/15wK;

    invoke-virtual {v10, v2, v0}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    const/4 v0, 0x0

    invoke-virtual {v12, v5, v0}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    :goto_5
    const-string v0, "bottom"

    invoke-virtual {v10, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, LX/0TwQ;->LJJI(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v10}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v0, LX/17iv;

    invoke-direct {v0, v12, v3, v8}, LX/17iv;-><init>(Lcom/bytedance/android/live/design/view/sheet/SheetOptions;LX/03KJ;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    instance-of v0, v9, Landroid/content/MutableContextWrapper;

    if-nez v0, :cond_16

    invoke-static {v9}, LX/0H7a;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_16

    :goto_7
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v8}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZLLL()Lcom/bytedance/hybrid/spark/page/SparkPopup;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v14

    instance-of v0, v14, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_15

    check-cast v14, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    :goto_8
    iget-object v0, v8, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0Cz7;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    const-string v0, "container_bg_color"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getForceThemeStyle()Ljava/lang/String;

    move-result-object v15

    :goto_9
    const-string v0, "dark"

    const/16 v16, 0x1

    invoke-static {v15, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/17ir;

    invoke-direct {v0, v8, v12, v1, v13}, LX/17ir;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;ZLjava/lang/String;)V

    :goto_a
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIILLL:Z

    iput-object v2, v0, LX/17iu;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-nez v4, :cond_9

    const-string/jumbo v0, "show_go_back"

    invoke-virtual {v10, v0, v7}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string/jumbo v0, "silent_load_type"

    invoke-virtual {v10, v0}, LX/0TwP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v13, "downgraded"

    if-eqz v14, :cond_f

    invoke-static {v8, v14, v5}, LX/04Qk;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;I)LX/0qbi;

    move-result-object v0

    :goto_b
    iget-boolean v10, v0, LX/0qbi;->LIZ:Z

    if-eqz v10, :cond_a

    iget-object v0, v0, LX/0qbi;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/17j0;

    invoke-direct {v1}, LX/17j0;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v9, v8, v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->pZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;LX/0FYZ;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v8, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/17it;

    new-instance v0, LX/17is;

    move-object/from16 v17, v0

    move/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/17is;-><init>(ZLX/03KJ;Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v8, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :goto_c
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    if-nez v16, :cond_b

    invoke-static {}, Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting;->getValue()Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$PanelFrameworkConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$PanelFrameworkConfig;->enableLivePanelFramework:Z

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting;->getValue()Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$PanelFrameworkConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$PanelFrameworkConfig;->blockList:Ljava/util/List;

    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0MVS;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting;->getValue()Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$PanelFrameworkConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$PanelFrameworkConfig;->guidePage:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0MVS;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting;->getValue()Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$PanelFrameworkConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$PanelFrameworkConfig;->guidePage:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0MVS;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting;->getValue()Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$PanelFrameworkConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/live/uikit/setting/LivePanelFrameworkSetting$PanelFrameworkConfig;->guidePage:Ljava/lang/String;

    const/4 v1, 0x0

    move-object/from16 v0, v26

    invoke-virtual {v0, v9, v2, v1}, Lcom/bytedance/android/livesdk/module/HybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_b
    return-object v8

    :cond_c
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/17iw;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    invoke-direct/range {v17 .. v23}, LX/17iw;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;ZLX/03KJ;Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v9, v8, v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->pZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;LX/0FYZ;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_c

    :cond_d
    const/4 v1, 0x0

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_e

    move-object v1, v0

    check-cast v1, LX/17iu;

    :cond_e
    invoke-static {v9, v1, v8, v6, v4}, LX/17ip;->LIZIZ(Landroid/content/Context;LX/17iu;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_f
    :try_start_0
    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v10, 0x0

    :cond_10
    check-cast v10, Ljava/lang/String;

    sget-object v0, LX/04Qk;->LIZ:LX/04Qk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Qk;->LJ()LX/0qbh;

    move-result-object v12

    iget-boolean v0, v12, LX/0qbh;->LIZ:Z

    if-nez v0, :cond_11

    sget-object v0, LX/0qbi;->LJIIIIZZ:LX/0qbi;

    goto :goto_f

    :cond_11
    new-instance v0, LX/0qbi;

    iget-boolean v12, v12, LX/0qbh;->LIZIZ:Z

    if-eqz v12, :cond_12

    const-string/jumbo v19, "would_downgrade"

    :goto_e
    sget-object v20, LX/0qbj;->OTHER:LX/0qbj;

    const-string v22, ""

    const-string v23, ""

    const-string v24, "schema_unparsed"

    invoke-static {v10}, LX/0qbf;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v21, v12

    invoke-direct/range {v17 .. v25}, LX/0qbi;-><init>(ZLjava/lang/String;LX/0qbj;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_12
    move-object/from16 v19, v13

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "evaluateUnparsed failed: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "PopupSilentLoadGuard"

    invoke-static {v0, v10, v8}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    sget-object v0, LX/0qbi;->LJIIIIZZ:LX/0qbi;

    :goto_f
    sget-object v10, LX/04Qk;->LIZ:LX/04Qk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/04Qk;->LJI(Lcom/bytedance/hybrid/spark/SparkContext;LX/0qbi;)V

    goto/16 :goto_b

    :cond_13
    new-instance v0, LX/17iu;

    invoke-direct {v0, v8, v12, v1, v13}, LX/17iu;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;ZLjava/lang/String;)V

    goto/16 :goto_a

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_16
    move-object v2, v9

    goto/16 :goto_7

    :cond_17
    invoke-virtual {v10, v2}, LX/0TwP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v15, 0x0

    :goto_10
    const-string v2, "%"

    const/4 v0, 0x0

    invoke-static {v14, v2, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_11

    :cond_18
    const/4 v15, 0x1

    if-eqz v14, :cond_1a

    goto :goto_10

    :goto_11
    :try_start_2
    invoke-static {v2, v14}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_19
    const-string v2, "rpx"

    const/4 v0, 0x0

    invoke-static {v14, v2, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    :try_start_3
    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v14, v0

    invoke-static {v9}, LX/17ip;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    cmpl-float v0, v14, v2

    if-lez v0, :cond_1a

    goto :goto_13

    :goto_12
    const/16 v0, 0x3c

    if-le v2, v0, :cond_1a

    :goto_13
    const/4 v15, 0x1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_1a
    iget-boolean v0, v12, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->fullscreenEnabled:Z

    if-nez v0, :cond_1c

    if-eqz v15, :cond_1b

    sget-object v2, LX/15wK;->PERCENT:LX/15wK;

    const/16 v0, 0x3c

    invoke-virtual {v10, v0, v2}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0DM3;->LIZ(Landroid/net/Uri;)LX/0DMC;

    move-result-object v2

    sget-object v0, LX/0DMC;->WEB:LX/0DMC;

    if-eq v2, v0, :cond_1b

    invoke-virtual {v10, v13, v7}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_14
    const-string v2, "loading_height"

    invoke-virtual {v10, v2}, LX/0TwP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_15

    :cond_1c
    const/16 v2, 0x3c

    sget-object v0, LX/15wK;->PERCENT:LX/15wK;

    invoke-virtual {v10, v2, v0}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    goto :goto_14

    :goto_15
    :try_start_4
    invoke-virtual {v10, v2}, LX/0TwP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v13

    if-lez v13, :cond_1d

    new-instance v2, LX/1Dod;

    int-to-float v0, v13

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v0}, LX/1Dod;-><init>(I)V

    invoke-virtual {v8, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLL(LX/0JPJ;)V

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v10, LX/0TwP;->LIZ:Ljava/util/Map;

    const-string v0, "loading_height_in_adaptive_mode"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_1d
    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {v12, v2, v0}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    goto/16 :goto_5

    :cond_1e
    invoke-virtual {v10, v15}, LX/0TwP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v12, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    goto/16 :goto_4

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/0TwQ;->LJIIIZ(Z)V

    iget-object v0, v10, LX/0TwP;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/17ip;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v2, v0

    sget-object v0, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v10, v2, v0}, LX/0TwQ;->LJIJ(ILX/15wK;)LX/0TwQ;

    sget-object v0, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v10, v2, v0}, LX/0TwQ;->LJIILLIIL(ILX/15wK;)LX/0TwQ;

    iget-object v2, v10, LX/0TwP;->LIZ:Ljava/util/Map;

    const-string v0, "min_margin_top"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "left"

    invoke-virtual {v10, v0}, LX/0TwQ;->LJIILL(Ljava/lang/String;)V

    :goto_16
    invoke-virtual {v10, v3}, LX/0TwQ;->LJIIZILJ(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_21
    const-string v0, "right"

    invoke-virtual {v10, v0}, LX/0TwQ;->LJIILL(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_23
    const/16 v1, 0xc

    sget-object v0, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v10, v1, v0}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    goto/16 :goto_1

    :cond_24
    const/4 v5, 0x0

    :cond_25
    const/16 v16, 0x0

    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    instance-of v0, v9, Landroid/content/MutableContextWrapper;

    if-nez v0, :cond_26

    invoke-static {v9}, LX/0H7a;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_26

    :goto_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v8}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    goto/16 :goto_c

    :cond_26
    move-object v1, v9

    goto :goto_17
.end method

.method public final bT(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1QXU;
    .locals 3

    new-instance v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;-><init>()V

    iput-object p2, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18006000

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v2}, LX/04TW;->LIZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)LX/1QXU;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final yv2(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0MVS;->LIZIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/0EYW;->LIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    const v3, 0x18006000

    if-ne v1, v0, :cond_2

    const-string v1, "0"

    const/4 v0, 0x0

    invoke-static {p2, v0, v0, v1}, LX/0D7m;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/lang/String;)Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v0

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;-><init>()V

    iput-object v4, v1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->popupSchemaParam:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-direct {v0, v3}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v0, v1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-static {v2, v1}, LX/04TW;->LIZJ(LX/02LM;Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    return-void

    :cond_2
    new-instance v1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;-><init>()V

    iput-object v4, v1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-direct {v0, v3}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v0, v1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-static {p1, v1}, LX/04TW;->LIZIZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    return-void
.end method
