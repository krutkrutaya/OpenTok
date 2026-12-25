.class public final LX/0PEI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;

.field public final synthetic LIZLLL:LX/0NTg;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0NTg;)V
    .locals 0

    iput-object p1, p0, LX/0PEI;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;

    iput-object p2, p0, LX/0PEI;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iput-object p3, p0, LX/0PEI;->LIZJ:Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;

    iput-object p4, p0, LX/0PEI;->LIZLLL:LX/0NTg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onHide(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onPostCreate(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onPostCreateView(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onPostDestroy(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPostInit(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Sc0;->LJ(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    return-void
.end method

.method public final onPostLoad(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 3

    iget-object v0, p0, LX/0PEI;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0PEI;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->removeRecyclableWidgetEventListener(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;)V

    iget-object v2, p0, LX/0PEI;->LIZJ:Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;

    iget-object v1, p0, LX/0PEI;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;

    iget-object v0, p0, LX/0PEI;->LIZLLL:LX/0NTg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0NTg;->LIZ(Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPostUnload(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Sc0;->LJI(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    return-void
.end method

.method public final bridge synthetic onPreCreate(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onPreCreateView(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onPreDestroy(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreInit(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Sc0;->LJIIJ(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    return-void
.end method

.method public final synthetic onPreLoad(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Sc0;->LJIIJJI(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    return-void
.end method

.method public final onPreUnload(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 1

    iget-object v0, p0, LX/0PEI;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0PEI;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->removeRecyclableWidgetEventListener(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onShow(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onWidgetPreRequestLoading(LX/0IUt;Lcom/bytedance/android/widget/Widget;Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onWidgetRequestLoading(LX/0IUt;Lcom/bytedance/android/widget/Widget;Z)V
    .locals 0

    return-void
.end method
