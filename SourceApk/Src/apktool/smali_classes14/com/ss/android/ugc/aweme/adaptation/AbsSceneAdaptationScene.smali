.class public abstract Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;
.super LX/0JP6;
.source "SourceFile"

# interfaces
.implements LX/07wL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JP6;-><init>()V

    return-void
.end method


# virtual methods
.method public LLJLL()LX/04bg;
    .locals 1

    sget-object v0, LX/05hE;->LIZ:LX/05hI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LJFF:LX/04bg;

    return-object v0
.end method

.method public LLJZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAnalysis()Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;->LLJZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;->LLJZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;->setCreationId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public getCreationId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, LX/0JP6;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0JP6;->config:LX/10XB;

    iget-boolean v0, v0, LX/10XB;->LJFF:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;->LLJLL()LX/04bg;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v5, LX/04bg;->LJFF:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v5, LX/04bg;->LJI:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v0, LX/0oYm;

    invoke-direct {v0, p0, v5, v3, v4}, LX/0oYm;-><init>(Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;LX/04bg;II)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->invokeMethodsSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const v0, 0x7f0a7115

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1LPs;

    invoke-virtual {v0, v3}, LX/1LPs;->setStatusBarBackgroundColor(I)V

    :goto_1
    invoke-static {}, Ldll/b5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JP6;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/adaptation/analysis/AnalysisActivityComponent;

    invoke-direct {v1, p0, p0}, Lcom/ss/android/ugc/aweme/adaptation/analysis/AnalysisActivityComponent;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/07wL;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v0, LX/0yiI;

    invoke-direct {v0, p0}, LX/0yiI;-><init>(Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->invokeMethodsSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0JP6;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
