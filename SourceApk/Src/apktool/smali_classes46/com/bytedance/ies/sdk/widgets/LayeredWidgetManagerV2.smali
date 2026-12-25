.class public final Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;
.super Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;->Companion:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;",
            "Lcom/bytedance/ies/sdk/widgets/LayeredElementManager<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;-><init>(Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;)V

    return-void
.end method

.method public static final synthetic access$onDestroy$s1577830681(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->onDestroy()V

    return-void
.end method

.method private final resolveContentViewAsync(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;LX/0Ile;LX/0InC;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">(TT;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0Ile;",
            "LX/0InC;",
            ")Z"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isEnablePriorityPreload:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->lookupPreloadLayout(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->token()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/bytedance/android/widget/WidgetManager;->token:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/widget/WidgetManager;->getAsyncLayoutInflater(Ljava/lang/Class;)LX/0Ic7;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/widget/Widget;->getThemeOverlay(Landroid/content/Context;)I

    move-result v6

    invoke-static {p1}, Lcom/bytedance/android/widget/WidgetManager;->isEnableRecycleWrap(Lcom/bytedance/android/widget/Widget;)Z

    move-result v7

    new-instance v8, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$resolveContentViewAsync$2;

    invoke-direct {v8, p0, p1, v1, p4}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$resolveContentViewAsync$2;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;LX/0Ile;)V

    move-object v9, p5

    move-object v4, p2

    invoke-virtual/range {v2 .. v9}, LX/0Ic7;->LIZ(ILandroid/view/ViewGroup;Ljava/lang/Object;IZLX/0Ile;LX/0InC;)V

    const/4 v0, 0x0

    return v0
.end method

.method private final resolveContentViewSync(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">(TT;",
            "Landroid/view/ViewGroup;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isEnablePriorityPreload:Z

    move-object v6, p1

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    move-object v5, p0

    invoke-virtual {v5, v6}, Lcom/bytedance/android/widget/WidgetManager;->lookupPreloadLayout(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/widget/WidgetManager;->getLayoutInflater(Ljava/lang/Class;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/widget/WidgetManager;->context:Landroid/content/Context;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/widget/Widget;->getThemeOverlay(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->getThemeOverlayLayoutInflater(Landroid/view/LayoutInflater;I)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    if-eqz v8, :cond_2

    const v1, 0x7f0a4a46

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/android/widget/WidgetManager;->reportLayoutInflated(Lcom/bytedance/android/widget/Widget;ZLandroid/view/View;JLcom/bytedance/ies/sdk/widgets/PreloadLookupResult;)V

    return-object v8
.end method

.method private final scheduleLoad(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mEnableScatterLoad:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/widget/WidgetManager;->scatter:Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadInfo;

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$sam$java_lang_Runnable$0;

    invoke-direct {v1, p2}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$sam$java_lang_Runnable$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isSubWidgetManager:Z

    invoke-direct {v2, v1, p1, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadInfo;-><init>(Ljava/lang/Runnable;Ljava/lang/Class;Z)V

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;->load(Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadInfo;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final continueLoadSubWidgetV2(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">(TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/widget/WidgetManager;->notifyWidgetRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final generateNewWidgetV2(LX/0IXz;ZLcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">(",
            "LX/0IXz;",
            "ZTT;)TT;"
        }
    .end annotation

    move-object v4, p3

    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->shouldAttach()Z

    move-result v0

    move-object v3, p0

    if-nez v0, :cond_0

    invoke-virtual {v4, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->saveSnapShot(LX/0IXz;Z)V

    invoke-virtual {v3, v4}, Lcom/bytedance/android/widget/WidgetManager;->addWidgetAndCallCustomBack(Lcom/bytedance/android/widget/Widget;)V

    return-object v4

    :cond_0
    invoke-virtual {v3, v4, p2}, Lcom/bytedance/android/widget/WidgetManager;->notifyWidgetRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V

    iput-object p1, v4, Lcom/bytedance/android/widget/Widget;->widgetContainer:LX/0IXz;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/bytedance/android/widget/WidgetManager;->mFluencyOpt:Lcom/bytedance/ies/sdk/widgets/FluencyOpt;

    if-eqz p2, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$1;

    invoke-direct {v1, v3, v4, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$1;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/0IXz;)V

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/FluencyOpt;->post(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v4

    :cond_1
    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v3, v4, p1, v0}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    return-object v4

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v3, v4, p1, v5}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    return-object v4

    :cond_3
    invoke-virtual {v3, v4}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPreCreateView(Lcom/bytedance/android/widget/Widget;)V

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup;

    :cond_4
    new-instance v6, Lkotlin/jvm/internal/AwS226S0300000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v6, v3, v4, p1, v0}, Lkotlin/jvm/internal/AwS226S0300000_44_I1;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/0IXz;I)V

    new-instance v7, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$3;

    invoke-direct {v7, v3, v4, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$3;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/0IXz;)V

    new-instance v8, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$4;

    invoke-direct {v8, v3, v4, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$4;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/0IXz;)V

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;->resolveContentViewAsync(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;LX/0Ile;LX/0InC;)Z

    return-object v4

    :cond_5
    invoke-virtual {v3, v4}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPostCreateView(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup;

    :cond_6
    invoke-direct {v3, v4, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;->resolveContentViewSync(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v4, p1, v0}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    return-object v4
.end method

.method public final generateOldWidgetV2(Landroid/view/ViewGroup;ZLcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">(",
            "Landroid/view/ViewGroup;",
            "ZTT;)TT;"
        }
    .end annotation

    move-object v2, p3

    move-object v1, p0

    invoke-virtual {v1, v2, p2}, Lcom/bytedance/android/widget/WidgetManager;->notifyWidgetRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V

    move-object v3, p1

    iput-object v3, v2, Lcom/bytedance/android/widget/Widget;->containerView:Landroid/view/ViewGroup;

    iget-object v0, v1, Lcom/bytedance/android/widget/WidgetManager;->widgetViewGroupHashMap:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v2

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v2

    :cond_1
    invoke-virtual {v1, v2}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPreCreateView(Lcom/bytedance/android/widget/Widget;)V

    if-eqz p2, :cond_2

    new-instance v4, Lkotlin/jvm/internal/AwS226S0300000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v4, v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS226S0300000_44_I1;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Landroid/view/ViewGroup;I)V

    new-instance v5, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateOldWidgetV2$2;

    invoke-direct {v5, v1, v2, v3}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateOldWidgetV2$2;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Landroid/view/ViewGroup;)V

    new-instance v6, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateOldWidgetV2$3;

    invoke-direct {v6, v1, v2, v3}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateOldWidgetV2$3;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Landroid/view/ViewGroup;)V

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;->resolveContentViewAsync(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;LX/0Ile;LX/0InC;)Z

    return-object v2

    :cond_2
    invoke-virtual {v1, v2}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPostCreateView(Lcom/bytedance/android/widget/Widget;)V

    invoke-direct {v1, v2, v3}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;->resolveContentViewSync(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v2
.end method

.method public getWidgetEventListeners()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0PEH;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getWidgetEventListeners()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v1
.end method

.method public load(Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->canMutateActiveSession()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->initWidget(ILjava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/android/widget/WidgetManager;->notifyWidgetPreRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;I)V

    invoke-direct {p0, p1, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;->scheduleLoad(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public loadNew(LX/0IXz;Ljava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">(",
            "LX/0IXz;",
            "Ljava/lang/Class<",
            "TT;>;Z[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    move-object v2, p1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    move-object v1, p0

    invoke-virtual {v1, v0, p2, p4}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->initWidget(ILjava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v4

    move v3, p3

    invoke-virtual {v1, v4, v3}, Lcom/bytedance/android/widget/WidgetManager;->notifyWidgetPreRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V

    new-instance v0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS63S0310000_44_I1;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;LX/0IXz;ZLcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;I)V

    invoke-direct {v1, p2, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;->scheduleLoad(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public loadOld(ILandroid/view/ViewGroup;Ljava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">(I",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Class<",
            "TT;>;Z[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1, p1, p3, p5}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->initWidget(ILjava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v2

    move v4, p4

    invoke-virtual {v1, v2, v4}, Lcom/bytedance/android/widget/WidgetManager;->notifyWidgetPreRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V

    new-instance v0, Lkotlin/jvm/internal/AwS63S0310000_44_I1;

    const/4 v5, 0x1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS63S0310000_44_I1;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Landroid/view/ViewGroup;ZI)V

    invoke-direct {v1, p3, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;->scheduleLoad(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public loadSubWidget(ILjava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->initWidget(ILjava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/android/widget/WidgetManager;->notifyWidgetPreRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;I)V

    invoke-direct {p0, p2, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;->scheduleLoad(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public onDestroy()V
    .locals 4

    new-instance v3, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$onDestroy$cleanup$1;

    invoke-direct {v3, p0}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$onDestroy$cleanup$1;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;)V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->exitRoomRunnableScatter:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubWidgetScatterEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubWidgetScatterEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubWidgetScatterEnableSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isSubWidgetManager:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/widget/WidgetManager;->exitRoomRunnableScatter:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    const-string v1, "LayeredWidgetManagerV2"

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->destroy(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$onDestroy$cleanup$1;->run()V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
