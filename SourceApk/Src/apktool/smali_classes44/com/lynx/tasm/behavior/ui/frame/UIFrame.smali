.class public final Lcom/lynx/tasm/behavior/ui/frame/UIFrame;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "LX/1WPx;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/lynx/tasm/TemplateBundle;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:D

.field public LLJJJIL:D


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method

.method public static LJJIIZI(LX/0DSI;)Lcom/lynx/tasm/TemplateData;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0DSI;->isNull()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Map:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p0}, LX/0DSI;->asMap()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final LJJIIZ(Ljava/lang/String;)I
    .locals 9

    move-object v2, p1

    if-nez v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v1, :cond_1

    iget v3, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v6, v0

    :goto_0
    iget v4, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    const v7, 0x6258d727    # 1.0E21f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v8, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    invoke-static/range {v2 .. v8}, LX/0DjR;->LIZJ(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_1
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final buildLayoutChangeEventDetail()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->buildLayoutChangeEventDetail()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WPx;

    if-nez v0, :cond_1

    const-string v1, ""

    :goto_0
    const-string v0, "frameUrl"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "intrinsicWidth"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJJIL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "intrinsicHeight"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v0}, LX/1WPx;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1WPx;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-direct {v3, v0}, LX/1WPx;-><init>(Lbj7/u;)V

    iput-object v1, v3, LX/1WPx;->LLJJJIL:Lbj7/u;

    invoke-virtual {v1}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/1WPx;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    :cond_0
    :goto_0
    new-instance v0, LX/1WPz;

    invoke-direct {v0, p0}, LX/1WPz;-><init>(Lcom/lynx/tasm/behavior/ui/frame/UIFrame;)V

    invoke-virtual {v3, v0}, LX/1WPx;->setFrameEventCallback(LX/1WQ2;)V

    return-object v3

    :cond_1
    instance-of v0, v2, LX/1WPx;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    check-cast v2, LX/1WPx;

    invoke-virtual {v2}, LX/1WPx;->getRootView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/1WPx;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method

.method public final destroy()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->destroy()V

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, LX/1WPx;

    if-eqz v4, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/1WPx;->setFrameEventCallback(LX/1WQ2;)V

    iget-boolean v0, v4, LX/1WPx;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1WPx;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynxframeview destroy "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxFrameView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "LynxFrameView.destroy"

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v4, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1WPx;->LLLFFI:LX/1WPy;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILJJIL:LX/0FAm;

    iget-object v0, v0, LX/0FAm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJLIJ()V

    iget-object v0, v4, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJII()V

    iput-object v3, v4, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    :cond_0
    iget-object v0, v4, LX/1WPx;->LLJL:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->LJIJ()V

    iput-object v3, v4, LX/1WPx;->LLJL:Lcom/lynx/tasm/TemplateData;

    :cond_1
    iget-object v0, v4, LX/1WPx;->LLJLIL:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->LJIJ()V

    iput-object v3, v4, LX/1WPx;->LLJLIL:Lcom/lynx/tasm/TemplateData;

    :cond_2
    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onPropsUpdated()V
    .locals 6

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJIJIIJIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LL:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LL:Lcom/lynx/tasm/TemplateBundle;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1WPx;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LX/1WQ0;

    invoke-direct {v0, p0}, LX/1WQ0;-><init>(Lcom/lynx/tasm/behavior/ui/frame/UIFrame;)V

    invoke-virtual {v2, v0}, LX/0BKB;->setAttachLynxPageUICallback(LX/1WQ1;)V

    invoke-virtual {v2, v3}, LX/1WPx;->LJIIZILJ(Lcom/lynx/tasm/TemplateBundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v5, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LL:Lcom/lynx/tasm/TemplateBundle;

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJIJIIJIL:Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJIJI:Z

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, LX/1WPx;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/1WPx;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/1WPx;->LLJL:Lcom/lynx/tasm/TemplateData;

    if-nez v3, :cond_2

    iget-object v0, v4, LX/1WPx;->LLJLIL:Lcom/lynx/tasm/TemplateData;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/1WPx;->LLJLIL:Lcom/lynx/tasm/TemplateData;

    iput-object v5, v4, LX/1WPx;->LLJL:Lcom/lynx/tasm/TemplateData;

    iput-object v5, v4, LX/1WPx;->LLJLIL:Lcom/lynx/tasm/TemplateData;

    new-instance v0, LX/1DNo;

    invoke-direct {v0}, LX/1DNo;-><init>()V

    new-instance v1, LX/1DNr;

    invoke-direct {v1, v3, v2}, LX/1DNr;-><init>(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)V

    iget-object v0, v4, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LLD(LX/1DNr;)V

    return-void

    :cond_3
    const-string v1, "LynxFrameView"

    const-string v0, "onPropsUpdated failed, bundle not loaded or render is null"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAutoHeight(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "auto-height"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WPx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WPx;->setAutoHeight(Z)V

    :cond_0
    return-void
.end method

.method public setAutoWidth(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "auto-width"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WPx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WPx;->setAutoWidth(Z)V

    :cond_0
    return-void
.end method

.method public setData(LX/0DSI;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "data"
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1WPx;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Long:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0DSI;->asLong()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1WPx;->setInitData(J)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mProps:Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string v0, "data"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p1}, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LJJIIZI(LX/0DSI;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1WPx;->setInitData(Lcom/lynx/tasm/TemplateData;)V

    goto :goto_0
.end method

.method public setEmbeddedMode(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "embedded-mode"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WPx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WPx;->setEmbeddedMode(I)V

    :cond_0
    return-void
.end method

.method public setEnableMultiAsyncThread(Ljava/lang/Boolean;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "enable-multi-async-thread"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WPx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WPx;->setEnableMultiAsyncThread(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public setGlobalProps(LX/0DSI;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "global-props"
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1WPx;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Long:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0DSI;->asLong()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1WPx;->setGlobalProps(J)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mProps:Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string v0, "global-props"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p1}, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LJJIIZI(LX/0DSI;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1WPx;->setGlobalProps(Lcom/lynx/tasm/TemplateData;)V

    goto :goto_0
.end method

.method public setPresetHeight(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "preset-height"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPx;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LJJIIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1WPx;->setPresetHeight(I)V

    :cond_0
    return-void
.end method

.method public setPresetWidth(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "preset-width"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WPx;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LJJIIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1WPx;->setPresetWidth(I)V

    :cond_0
    return-void
.end method

.method public final setSign(ILjava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setSign(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WPx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WPx;->setSign(I)V

    :cond_0
    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "src"
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJIJI:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJIJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJJ:D

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJJIL:D

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WPx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/1WPx;->setUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final updateExtraData(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lynx/tasm/TemplateBundle;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1WPx;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    new-instance v0, LX/1WQ0;

    invoke-direct {v0, p0}, LX/1WQ0;-><init>(Lcom/lynx/tasm/behavior/ui/frame/UIFrame;)V

    invoke-virtual {v2, v0}, LX/0BKB;->setAttachLynxPageUICallback(LX/1WQ1;)V

    invoke-virtual {v2, p1}, LX/1WPx;->LJIIZILJ(Lcom/lynx/tasm/TemplateBundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LL:Lcom/lynx/tasm/TemplateBundle;

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJIJIIJIL:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJIJI:Z

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LL:Lcom/lynx/tasm/TemplateBundle;

    return-void
.end method

.method public final updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V
    .locals 8

    invoke-super/range {p0 .. p17}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, LX/1WPx;

    if-nez v3, :cond_0

    return-void

    :cond_0
    add-int/2addr p5, p7

    add-int p5, p5, p13

    add-int p5, p5, p15

    add-int p6, p6, p8

    add-int p6, p6, p14

    add-int p6, p6, p16

    sub-int/2addr p3, p5

    const/4 v0, 0x0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int/2addr p4, p6

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget v0, v3, LX/1WPx;->LLJLLIL:I

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget v0, v3, LX/1WPx;->LLJLLL:I

    invoke-static {v7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const-string v1, "widthMeasureSpec"

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "heightMeasureSpec"

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    const-string v0, "LynxFrameView.updateLayout"

    invoke-static {v1, v2, v0, v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIILIIL(JLjava/lang/String;Ljava/util/Map;)V

    :cond_1
    iput v5, v3, LX/1WPx;->LLJJJJLIIL:I

    iput v7, v3, LX/1WPx;->LLJJL:I

    return-void
.end method
