.class public final Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewInformationContainer;
.super Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->R()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewInformationContainer;->n0()V

    return-void
.end method

.method public final X()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewInformationContainer;->n0()V

    return-void
.end method

.method public final e0()Ljava/lang/String;
    .locals 1

    const-string v0, "basic_information_container"

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d14cd

    return v0
.end method

.method public final m0()V
    .locals 1

    sget-object v0, LX/0Ihk;->NAME_WIDGET_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->COLLAB_TAG_WIDGET_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->LABEL_CONTAINER_WIDGET_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->SCM_LABEL_WIDGET_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->LIVE_TITLE_WIDGET_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->WARNING_INFO_WIDGET_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    return-void
.end method

.method public final n0()V
    .locals 3

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/1858;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    sget-object v0, LX/0Iy3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/060E;->LJIJ(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    iget-boolean v0, v0, LX/03om;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090730

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->onInit([Ljava/lang/Object;)V

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->onLoad([Ljava/lang/Object;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 0

    return-void
.end method
