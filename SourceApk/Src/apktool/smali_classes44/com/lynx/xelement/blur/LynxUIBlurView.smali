.class public Lcom/lynx/xelement/blur/LynxUIBlurView;
.super Lcom/lynx/tasm/behavior/ui/view/UIView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1WOt;",
        ">",
        "Lcom/lynx/tasm/behavior/ui/view/UIView;"
    }
.end annotation


# instance fields
.field public final LL:[I

.field public final LLJJIJI:[I

.field public final LLJJIJIIJIL:[I

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UIView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/lynx/xelement/blur/LynxUIBlurView;->LL:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJIJI:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJIJIIJIL:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public LJJIIZI(Landroid/content/Context;)LX/1WOt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation

    new-instance v0, LX/1WOt;

    invoke-direct {v0, p1}, LX/1WOt;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJJIJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;[I)V
    .locals 2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getDrawParent()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJIJIL:Landroid/view/View;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/blur/LynxUIBlurView;->LJJIIZI(Landroid/content/Context;)LX/1WOt;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1WOt;->setLynxBaseUI(Lcom/lynx/xelement/blur/LynxUIBlurView;)V

    return-object v0
.end method

.method public final createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/view/AndroidView;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/blur/LynxUIBlurView;->LJJIIZI(Landroid/content/Context;)LX/1WOt;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1WOt;->setLynxBaseUI(Lcom/lynx/xelement/blur/LynxUIBlurView;)V

    return-object v0
.end method

.method public final destroy()V
    .locals 6

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/view/UIView;->destroy()V

    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v5, :cond_4

    check-cast v5, LX/1WOt;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1WOt;->LLLF:Z

    const-string v0, "BlurView.destroy"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/1WOt;->LLJLL:Z

    iput-boolean v4, v5, LX/1WOt;->LLJLLL:Z

    iget-object v0, v5, LX/1WOt;->LL:Landroid/graphics/RenderNode;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    iput-object v3, v5, LX/1WOt;->LL:Landroid/graphics/RenderNode;

    :cond_0
    iget-object v2, v5, LX/1WOt;->LLJZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1WOt;->LLJZIJLIL:Landroid/renderscript/RenderScript;

    iget-object v0, v5, LX/1WOt;->LLL:Landroid/renderscript/ScriptIntrinsicBlur;

    iput-object v3, v5, LX/1WOt;->LLJZIJLIL:Landroid/renderscript/RenderScript;

    iput-object v3, v5, LX/1WOt;->LLL:Landroid/renderscript/ScriptIntrinsicBlur;

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/renderscript/BaseObj;->destroy()V

    :cond_2
    iget-object v0, v5, LX/1WOt;->LLLFF:Landroid/renderscript/Allocation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    iput-object v3, v5, LX/1WOt;->LLLFF:Landroid/renderscript/Allocation;

    :cond_3
    iput-object v3, v5, LX/1WOt;->LLJL:Landroid/view/View;

    iget-object v0, v5, LX/1WOt;->LLJLIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iput-boolean v4, v5, LX/1WOt;->LLJLILLLLZIIL:Z

    iput-object v3, v5, LX/1WOt;->LLJJJIL:Landroid/graphics/Bitmap;

    iput-object v3, v5, LX/1WOt;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/xelement/blur/LynxUIBlurView;

    iput-object v3, v5, LX/1WOt;->LLJJJJ:LX/1WOw;

    iput-boolean v4, v5, LX/1WOt;->LLJJIJIL:Z

    const-string v0, "BlurView.destroy"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public enableAutoBlur(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime LX/0RiH;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v1, "enable"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v0, LX/1WOt;

    invoke-virtual {v0, v1}, LX/1WOt;->setEnableBlurAutoUpdate(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBorderRadiusUpdated(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onBorderRadiusUpdated(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v1, LX/1WOt;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mHasRadius:Z

    invoke-virtual {v1, v0}, LX/1WOt;->setHasRadiusIfRadiusChanged(Z)V

    :cond_0
    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget-boolean v0, p0, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1WOt;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1WOt;->LIZJ(II)V

    :cond_0
    return-void
.end method

.method public setBlurRadius(Ljava/lang/String;)V
    .locals 7
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "blur-radius"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget v2, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v6, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LX/0DjR;->LIZLLL(Ljava/lang/String;FFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WOt;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1WOt;->setBlurRadius(F)V

    :cond_0
    return-void
.end method

.method public setCaptureTarget(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "android-capture-target"
    .end annotation

    iput-object p1, p0, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v2, LX/1WOt;

    iget-boolean v0, v2, LX/1WOt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setEnableAutoBlur(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "enable-auto-blur"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WOt;

    invoke-virtual {v0, p1}, LX/1WOt;->setEnableBlurAutoUpdate(Z)V

    :cond_0
    return-void
.end method

.method public setExperimentalUpdateBlurRadius(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "experimental-update-blur-radius"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/blur/LynxUIBlurView;->LLJJJ:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WOt;

    invoke-virtual {v0, p1}, LX/1WOt;->setExperimentalUpdateBlurRadius(Z)V

    :cond_0
    return-void
.end method
