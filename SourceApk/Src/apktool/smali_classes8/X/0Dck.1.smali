.class public LX/0Dck;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"

# interfaces
.implements LX/0C2K;


# instance fields
.field public final LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0C2K;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0FB3;

.field public final LLJJJIL:LX/0FB3;

.field public final LLJJJJ:LX/0FB8;

.field public final LLJJJJJIL:Lcom/lynx/react/bridge/ReadableMap;

.field public final LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(ILjava/util/Map;LX/0FB3;ZLX/0FB3;LX/0FB8;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;",
            "LX/0FB3;",
            "Z",
            "LX/0FB3;",
            "LX/0FB8;",
            "Lcom/lynx/react/bridge/ReadableMap;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iput-object v0, p0, LX/0Dck;->LLJJJJJIL:Lcom/lynx/react/bridge/ReadableMap;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput p1, p0, LX/0Dck;->LL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Dck;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0Dck;->LLJJJ:LX/0FB3;

    iput-object p5, p0, LX/0Dck;->LLJJJIL:LX/0FB3;

    iput-object p6, p0, LX/0Dck;->LLJJJJ:LX/0FB8;

    iput-object p7, p0, LX/0Dck;->LLJJJJJIL:Lcom/lynx/react/bridge/ReadableMap;

    iput-boolean p4, p0, LX/0Dck;->LLJJJJLIIL:Z

    if-eqz p2, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Dck;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void

    :cond_0
    iput-object v0, p0, LX/0Dck;->LLJJIJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final blockNativeEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final consumeSlideEvent(F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final dispatchEvent(LX/0RiB;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final dispatchTouch(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enableTouchPseudoPropagation()Z
    .locals 1

    iget-boolean v0, p0, LX/0Dck;->LLJJJJLIIL:Z

    return v0
.end method

.method public final eventThrough(FF)Z
    .locals 3

    iget-object v2, p0, LX/0Dck;->LLJJJIL:LX/0FB3;

    sget-object v0, LX/0FB3;->Enable:LX/0FB3;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/0FB3;->Disable:LX/0FB3;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LX/0Dck;->parent()LX/0C2K;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0C2K;->eventThrough(FF)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final getChildrenLynxPageUI()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0C2K;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDataset()Lcom/lynx/react/bridge/ReadableMap;
    .locals 1

    iget-object v0, p0, LX/0Dck;->LLJJJJJIL:Lcom/lynx/react/bridge/ReadableMap;

    return-object v0
.end method

.method public final getEvents()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Dck;->LLJJIJIL:Ljava/util/Map;

    return-object v0
.end method

.method public final getGestureArenaMemberId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getParentLynxPageUI()LX/0C2K;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPseudoStatus()I
    .locals 1

    iget v0, p0, LX/0Dck;->LLJJIJI:I

    return v0
.end method

.method public final getRootLynxPageUI()LX/0C2K;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSign()I
    .locals 1

    iget v0, p0, LX/0Dck;->LL:I

    return v0
.end method

.method public final hasConsumeSlideEventAngles()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ignoreFocus()Z
    .locals 3

    iget-object v2, p0, LX/0Dck;->LLJJJ:LX/0FB3;

    sget-object v0, LX/0FB3;->Enable:LX/0FB3;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/0FB3;->Disable:LX/0FB3;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LX/0Dck;->parent()LX/0C2K;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Dck;->parent()LX/0C2K;

    move-result-object v0

    invoke-interface {v0}, LX/0C2K;->ignoreFocus()Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final isFocusable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final offResponseChain()V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onEventBubble(ZJ)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onEventCapture(ZJ)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onEventFire(ZJ)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onFocusChanged(ZZ)V
    .locals 0

    return-void
.end method

.method public final onPseudoStatusChanged(II)V
    .locals 0

    iput p2, p0, LX/0Dck;->LLJJIJI:I

    return-void
.end method

.method public final onResponseChain()V
    .locals 0

    return-void
.end method

.method public final panInterceptDirection()LX/0FBA;
    .locals 1

    sget-object v0, LX/0FBA;->None:LX/0FBA;

    return-object v0
.end method

.method public final panInterceptScope()LX/0FBD;
    .locals 1

    sget-object v0, LX/0FBD;->None:LX/0FBD;

    return-object v0
.end method

.method public final parent()LX/0C2K;
    .locals 1

    iget-object v0, p0, LX/0Dck;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2K;

    return-object v0
.end method

.method public final parentResponder()LX/0C2J;
    .locals 2

    iget-object v1, p0, LX/0Dck;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    instance-of v0, v1, LX/0C2J;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2J;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final pointerEvents()LX/0FB8;
    .locals 2

    iget-object v1, p0, LX/0Dck;->LLJJJJ:LX/0FB8;

    sget-object v0, LX/0FB8;->Unset:LX/0FB8;

    if-eq v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0Dck;->parent()LX/0C2K;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Dck;->parent()LX/0C2K;

    move-result-object v0

    invoke-interface {v0}, LX/0C2K;->pointerEvents()LX/0FB8;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0FB8;->Auto:LX/0FB8;

    return-object v0
.end method

.method public final setEventID(J)V
    .locals 0

    return-void
.end method

.method public final setPanInterceptAncestors(Z)V
    .locals 0

    return-void
.end method

.method public final setPanInterceptDescendants(Z)V
    .locals 0

    return-void
.end method

.method public final setPanInterceptSelf(Z)V
    .locals 0

    return-void
.end method

.method public final startEventBubble(J)V
    .locals 0

    return-void
.end method

.method public final startEventCapture(J)V
    .locals 0

    return-void
.end method

.method public final startEventFire(ZJ)V
    .locals 0

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
