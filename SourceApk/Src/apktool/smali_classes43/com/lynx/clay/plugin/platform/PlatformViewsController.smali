.class public Lcom/lynx/clay/plugin/platform/PlatformViewsController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroid/util/SparseBooleanArray;

.field public final LIZJ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/1Uvc;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/1Uvd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/clay/plugin/platform/PlatformViewsController;->LIZIZ:Landroid/util/SparseBooleanArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/clay/plugin/platform/PlatformViewsController;->LIZJ:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/clay/plugin/platform/PlatformViewsController;->LIZ:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/clay/plugin/platform/PlatformViewsController;->LIZLLL:Landroid/util/SparseArray;

    sget-object v0, LX/1Uvb;->LIZ:LX/1Uvb;

    if-nez v0, :cond_0

    new-instance v0, LX/1Uvb;

    invoke-direct {v0}, LX/1Uvb;-><init>()V

    sput-object v0, LX/1Uvb;->LIZ:LX/1Uvb;

    :cond_0
    return-void
.end method

.method private bringToFront(I)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/clay/plugin/platform/PlatformViewsController;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    :cond_0
    return-void
.end method

.method private dispose(I)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/clay/plugin/platform/PlatformViewsController;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/clay/plugin/platform/PlatformViewsController;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/lynx/clay/plugin/platform/PlatformViewsController;->LIZIZ:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, p0, Lcom/lynx/clay/plugin/platform/PlatformViewsController;->LIZJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/lynx/clay/plugin/platform/PlatformViewsController;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Uvd;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Uvd;->LLJJIJI:LX/1Uve;

    if-eqz v0, :cond_1

    iput-object v2, v3, LX/1Uvd;->LLJJIJI:LX/1Uve;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/clay/plugin/platform/PlatformViewsController;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    return-void
.end method

.method private hide(I)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/clay/plugin/platform/PlatformViewsController;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDisplayOverlaySurface(Lcom/lynx/clay/embedding/engine/FlutterOverlaySurface;IIIII)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public onDisplayPlatformView(IIIIIIILcom/lynx/clay/embedding/engine/mutatorsstack/FlutterMutatorsStack;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public onEndFrame()V
    .locals 0

    return-void
.end method
