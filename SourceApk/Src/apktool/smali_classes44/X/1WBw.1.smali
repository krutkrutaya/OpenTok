.class public final LX/1WBw;
.super Lcom/lynx/tasm/behavior/ui/view/AndroidView;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;)V
    .locals 1

    iput-object p2, p0, LX/1WBw;->LL:Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/1WBw;->LL:Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJ:LX/0FBL;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FBL;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/1WBw;->LL:Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;->LLJLIL:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    iget-object v0, v1, Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;->LLJLL:LX/1WBr;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/1WBr;->LJII(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    return v3

    :cond_2
    iget-object v0, p0, LX/1WBw;->LL:Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;->LLJLILLLLZIIL:LX/1WBq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/1WBq;->LIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3
.end method

.method public bridge synthetic getRendererHostHeight()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJ(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollX()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJFF(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollY()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJI(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostWidth()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJII(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public final requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    iget-object v0, p0, LX/1WBw;->LL:Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;

    iget-boolean v0, v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x800

    if-ne v1, v0, :cond_0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
