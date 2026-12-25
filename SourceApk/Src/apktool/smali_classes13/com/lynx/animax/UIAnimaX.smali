.class public Lcom/lynx/animax/UIAnimaX;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;
.source "SourceFile"

# interfaces
.implements LX/0Dnl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "Landroid/view/View;",
        ">;",
        "LX/0Dnl;"
    }
.end annotation


# static fields
.field public static final LLJLLIL:LX/0OIo;

.field public static final LLJLLL:LX/0OIo;


# instance fields
.field public final LL:Lbj7/u;

.field public LLJJIJI:LX/0OIp;

.field public LLJJIJIIJIL:LX/03A8;

.field public LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

.field public final LLJJJ:LX/0OKh;

.field public final LLJJJIL:LX/0OKi;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0OKj;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0OIo;->LOW:LX/0OIo;

    sput-object v0, Lcom/lynx/animax/UIAnimaX;->LLJLLIL:LX/0OIo;

    sget-object v0, LX/0OIo;->HIGH:LX/0OIo;

    sput-object v0, Lcom/lynx/animax/UIAnimaX;->LLJLLL:LX/0OIo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lbj7/u;Ljava/lang/Object;)V

    new-instance v0, LX/0OKi;

    invoke-direct {v0}, LX/0OKi;-><init>()V

    iput-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJJ:Z

    iput-boolean v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJJJIL:Z

    sget-object v0, LX/0OKj;->LLJJIJIIJIL:LX/0OKj;

    iput-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJJLIIL:LX/0OKj;

    iput-boolean v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJL:Z

    iput-boolean v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJLIL:Z

    iput-boolean v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJLL:Z

    iput-object p1, p0, Lcom/lynx/animax/UIAnimaX;->LL:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v0, LX/0OKh;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/animax/UIAnimaX;->LJJIJ()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0OKh;

    iput-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJ:LX/0OKh;

    return-void
.end method

.method public static LJJIIZ(Lcom/lynx/react/bridge/ReadableMap;)[I
    .locals 3

    const-string v0, "frames"

    invoke-interface {p0, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static LJJIIZI(Lcom/lynx/react/bridge/Callback;)V
    .locals 4

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "animax view is not inited."

    aput-object v0, v3, v2

    invoke-interface {p0, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJIILL()V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/1Egp;->BACKGROUND:LX/1Egp;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIL(ZLX/1Egp;)V

    :cond_1
    return-void
.end method

.method public final LJJIII()V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/1Egp;->BACKGROUND:LX/1Egp;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIL(ZLX/1Egp;)V

    :cond_1
    return-void
.end method

.method public final LJJIJ()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    new-instance v0, LX/1OLo;

    invoke-direct {v0, p0}, LX/1OLo;-><init>(Lcom/lynx/animax/UIAnimaX;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LL:Lbj7/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbj7/u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJLL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTrailService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxTrailService;

    if-eqz v1, :cond_0

    const-string v0, "enable_motion_ui_report"

    invoke-interface {v1, v0}, Lcom/lynx/tasm/service/ILynxTrailService;->stringValueForTrailKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJLL:Z

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LL:Lbj7/u;

    iget v2, v0, Lbj7/u;->LLLILZJ:I

    new-instance v1, LX/1CDp;

    invoke-direct {v1, p1}, LX/1CDp;-><init>(Ljava/lang/String;)V

    const-string v0, "lynxsdk_motion_ui_event"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;ILX/1EAJ;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LL:Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    const-string p1, "unknown"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    invoke-static {v0}, LX/0OLB;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", src: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/lynx/animax/UIAnimaX;->LLJLILLLLZIIL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    instance-of v0, p1, Lbj7/u;

    if-nez v0, :cond_0

    const-string v1, "UIAnimaX"

    const-string v0, "context is not LynxContext, create AnimaXView fail"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    move-object v1, p1

    check-cast v1, Lbj7/u;

    invoke-static {}, Lcom/lynx/animax/util/LynxAnimaX;->inst()Lcom/lynx/animax/util/LynxAnimaX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/animax/util/LynxAnimaX;->init()V

    new-instance v0, LX/0OIp;

    invoke-direct {v0, v1, p0}, LX/0OIp;-><init>(Lbj7/u;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    iput-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJI:LX/0OIp;

    new-instance v0, LX/0OKh;

    invoke-direct {v0, p1}, LX/0OKh;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final destroy()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->destroy()V

    const-string v1, "UIAnimaX"

    const-string v0, "UIAnimaX destroy"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIIJIL:LX/03A8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03A8;->release()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIIJIL:LX/03A8;

    iput-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIJ()V

    goto :goto_0
.end method

.method public final dispatchTouch(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIIJIL:LX/03A8;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isUserInteractionEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p0, v3}, LX/0N7m;->LJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJ:LX/0OKh;

    if-nez v0, :cond_1

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIIJIL:LX/03A8;

    invoke-interface {v0, v3}, LX/03A8;->LIZIZ(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->dispatchTouch(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJ:LX/0OKh;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_0
.end method

.method public getCurrentFrame(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIZI()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public getDuration(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->getDurationMs()D

    move-result-wide v1

    const-string v0, "data"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final getMemoryUsageBytes()J
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public isAnimating(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->b1()Z

    move-result v1

    const-string v0, "data"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public listenAnimationUpdate(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJI:LX/0OIp;

    if-nez v1, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "isListen"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0OIp;->LLJJJJJIL:Z

    :cond_1
    if-eqz p2, :cond_2

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJI:LX/0OIp;

    iget-boolean v1, v0, LX/0OIp;->LLJJJJJIL:Z

    const-string v0, "data"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 6

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget-object v5, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJ:LX/0OKh;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIIJIL:LX/03A8;

    if-eqz v0, :cond_0

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    add-int/2addr v4, v0

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    add-int/2addr v3, v0

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderRightWidth:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    add-int/2addr v2, v0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderBottomWidth:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIIJIL:LX/03A8;

    invoke-interface {v0}, LX/03A8;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final onNodeReload()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReload()V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIJIIJI()V

    :cond_0
    return-void
.end method

.method public pause(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->pause()V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public play(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->play()V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public playSegment(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    const-string v0, "startFrame"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "endFrame"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lez v1, :cond_2

    if-le v4, v1, :cond_2

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "startFrame and endFrame are not valid!"

    aput-object v0, v1, v2

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0, v4, v1}, Lcom/lynx/animax/AnimaXPlayer;->LJIILJJIL(II)V

    if-eqz p2, :cond_3

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public resume(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->resume()V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public seek(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    const-string v0, "frame"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->LJFF(I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public setAntiAliasing(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "anti-aliasing"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v0, LX/1Wnu;

    invoke-direct {v0, p1}, LX/1Wnu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0OKi;->LIZ(LX/0OKk;)V

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "autoplay"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v0, LX/0OKp;

    invoke-direct {v0, p1}, LX/0OKp;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0OKi;->LIZ(LX/0OKk;)V

    return-void
.end method

.method public setDisplayMode(Ljava/lang/String;)V
    .locals 6
    .annotation runtime LX/0DXS;
        name = "display-mode"
    .end annotation

    sget-object v5, LX/0OKj;->LLJJIJIIJIL:LX/0OKj;

    if-eqz p1, :cond_0

    invoke-static {}, LX/0OKj;->values()[LX/0OKj;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0OKj;->LL:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_0
    iput-object v5, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJJLIIL:LX/0OKj;

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public setDynamicResource(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "dynamic-resource"
    .end annotation

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v1, LX/1Wo2;

    invoke-direct {v1, p1}, LX/1Wo2;-><init>(Z)V

    sget-object v0, Lcom/lynx/animax/UIAnimaX;->LLJLLL:LX/0OIo;

    invoke-virtual {v2, v1, v0}, LX/0OKi;->LIZIZ(LX/0OKk;LX/0OIo;)V

    return-void
.end method

.method public setEnableAudio(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "enable-audio"
    .end annotation

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v1, LX/1Wo0;

    invoke-direct {v1, p1}, LX/1Wo0;-><init>(Z)V

    sget-object v0, Lcom/lynx/animax/UIAnimaX;->LLJLLL:LX/0OIo;

    invoke-virtual {v2, v1, v0}, LX/0OKi;->LIZIZ(LX/0OKk;LX/0OIo;)V

    return-void
.end method

.method public setEnableScreenshot(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "android-enable-screenshot"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/animax/UIAnimaX;->LLJLIL:Z

    return-void
.end method

.method public setEndFrame(I)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultInt = -0x1
        name = "end-frame"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v0, LX/1Wo7;

    invoke-direct {v0, p1}, LX/1Wo7;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0OKi;->LIZ(LX/0OKk;)V

    return-void
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    const-string v0, "taplayers"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setFpsEventInterval(I)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "fps-event-interval"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v0, LX/1Wo8;

    invoke-direct {v0, p1}, LX/1Wo8;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0OKi;->LIZ(LX/0OKk;)V

    return-void
.end method

.method public setIgnoreAttachStatus(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "ignore-attach-status"
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIIJIL:LX/03A8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03A8;->setIgnoreAttachStatus(Z)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJJJIL:Z

    return-void
.end method

.method public setIgnoreLynxLifecycle(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "ignore-lynx-lifecycle"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/animax/UIAnimaX;->LLJL:Z

    return-void
.end method

.method public setJson(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "json"
    .end annotation

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v1, LX/1Wo4;

    invoke-direct {v1, p0, p1}, LX/1Wo4;-><init>(Lcom/lynx/animax/UIAnimaX;Ljava/lang/String;)V

    sget-object v0, Lcom/lynx/animax/UIAnimaX;->LLJLLIL:LX/0OIo;

    invoke-virtual {v2, v1, v0}, LX/0OKi;->LIZIZ(LX/0OKk;LX/0OIo;)V

    return-void
.end method

.method public setKeepLastFrame(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "keeplastframe"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v0, LX/1Wnz;

    invoke-direct {v0, p1}, LX/1Wnz;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0OKi;->LIZ(LX/0OKk;)V

    return-void
.end method

.method public setLoop(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "loop"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v0, LX/1Wo1;

    invoke-direct {v0, p1}, LX/1Wo1;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0OKi;->LIZ(LX/0OKk;)V

    return-void
.end method

.method public setLoopCount(I)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultInt = 0x1
        name = "loop-count"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v0, LX/1Wo3;

    invoke-direct {v0, p1}, LX/1Wo3;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0OKi;->LIZ(LX/0OKk;)V

    return-void
.end method

.method public setMaxFrameRate(D)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "max-frame-rate"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v0, LX/1Wnv;

    invoke-direct {v0, p1, p2}, LX/1Wnv;-><init>(D)V

    invoke-virtual {v1, v0}, LX/0OKi;->LIZ(LX/0OKk;)V

    return-void
.end method

.method public setMultiThreadAccelerate(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "multi-thread-accelerate"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJJ:Z

    return-void
.end method

.method public setMuted(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "muted"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v0, LX/1Wny;

    invoke-direct {v0, p1}, LX/1Wny;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0OKi;->LIZ(LX/0OKk;)V

    return-void
.end method

.method public setObjectFit(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "objectfit"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v0, LX/0OKn;

    invoke-direct {v0, p1}, LX/0OKn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0OKi;->LIZ(LX/0OKk;)V

    return-void
.end method

.method public setObjectPosition(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "object-position"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v0, LX/1Wnt;

    invoke-direct {v0, p1}, LX/1Wnt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0OKi;->LIZ(LX/0OKk;)V

    return-void
.end method

.method public setProgress(F)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "progress"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v0, LX/1Wnx;

    invoke-direct {v0, p1}, LX/1Wnx;-><init>(F)V

    invoke-virtual {v1, v0}, LX/0OKi;->LIZ(LX/0OKk;)V

    return-void
.end method

.method public setReverseMode(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "auto-reverse"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v0, LX/1Wo6;

    invoke-direct {v0, p1}, LX/1Wo6;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0OKi;->LIZ(LX/0OKk;)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "speed"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v0, LX/1Wnw;

    invoke-direct {v0, p1}, LX/1Wnw;-><init>(F)V

    invoke-virtual {v1, v0}, LX/0OKi;->LIZ(LX/0OKk;)V

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "src"
    .end annotation

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v1, LX/1Wo5;

    invoke-direct {v1, p0, p1}, LX/1Wo5;-><init>(Lcom/lynx/animax/UIAnimaX;Ljava/lang/String;)V

    sget-object v0, Lcom/lynx/animax/UIAnimaX;->LLJLLIL:LX/0OIo;

    invoke-virtual {v2, v1, v0}, LX/0OKi;->LIZIZ(LX/0OKk;LX/0OIo;)V

    return-void
.end method

.method public setSrcFormat(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "src-format"
    .end annotation

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v1, LX/0OKl;

    invoke-direct {v1, p0, p1}, LX/0OKl;-><init>(Lcom/lynx/animax/UIAnimaX;Ljava/lang/String;)V

    sget-object v0, Lcom/lynx/animax/UIAnimaX;->LLJLLIL:LX/0OIo;

    invoke-virtual {v2, v1, v0}, LX/0OKi;->LIZIZ(LX/0OKk;LX/0OIo;)V

    return-void
.end method

.method public setSrcPolyfill(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "src-polyfill"
    .end annotation

    instance-of v0, p1, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v1, LX/0OKo;

    invoke-direct {v1, p0, p1}, LX/0OKo;-><init>(Lcom/lynx/animax/UIAnimaX;Lcom/lynx/react/bridge/ReadableMap;)V

    sget-object v0, Lcom/lynx/animax/UIAnimaX;->LLJLLL:LX/0OIo;

    invoke-virtual {v2, v1, v0}, LX/0OKi;->LIZIZ(LX/0OKk;LX/0OIo;)V

    return-void

    :cond_0
    const-string v1, "UIAnimaX"

    const-string v0, "setSrcPolyfill fail"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setStartFrame(I)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "start-frame"
    .end annotation

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    new-instance v0, LX/1Wo9;

    invoke-direct {v0, p1}, LX/1Wo9;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0OKi;->LIZ(LX/0OKk;)V

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "tag"
    .end annotation

    iput-object p1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJI:LX/0OIp;

    iget-object v0, v0, Lcom/lynx/animax/ability/BaseAbility;->LLJJJ:LX/0OKg;

    iget-object v1, v0, LX/0OKg;->LLJJJ:Ljava/util/Map;

    const-string v0, "tag"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setVideoFrameTimeout(I)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "video-frame-timeout"
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJI:LX/0OIp;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJIL:LX/0OIr;

    int-to-long v0, p1

    iput-wide v0, v2, LX/0OIr;->LIZJ:J

    :cond_0
    return-void
.end method

.method public stop(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->stop()V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public subscribeUpdateEvent(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    const-string v0, "frame"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->LJJIJIL(I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public subscribeUpdateEvents(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/lynx/animax/UIAnimaX;->LJJIIZ(Lcom/lynx/react/bridge/ReadableMap;)[I

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/lynx/animax/AnimaXPlayer;->LIZLLL([IZ)V

    if-eqz p2, :cond_2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public unsubscribeUpdateEvent(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    const-string v0, "frame"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->LJJIJL(I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public unsubscribeUpdateEvents(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/lynx/animax/UIAnimaX;->LJJIIZ(Lcom/lynx/react/bridge/ReadableMap;)[I

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p2}, Lcom/lynx/animax/UIAnimaX;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/lynx/animax/AnimaXPlayer;->LIZLLL([IZ)V

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final updatePropertiesInterval(LX/0DYA;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updatePropertiesInterval(LX/0DYA;)V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJI:LX/0OIp;

    if-eqz v1, :cond_0

    new-instance v2, LX/0OKq;

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/p;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/0OKq;-><init>(Landroid/content/Context;Lcom/lynx/animax/ability/BaseAbility;)V

    iget-boolean v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJJ:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0OHz;->LIZ:Ljava/lang/String;

    const-string v1, "HUAWEI"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0OKq;->LIZJ:Z

    new-instance v5, Lcom/lynx/animax/ui/AnimaXContext;

    invoke-direct {v5, v2}, Lcom/lynx/animax/ui/AnimaXContext;-><init>(LX/0OKq;)V

    iget-object v4, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJI:LX/0OIp;

    const-class v2, Lcom/lynx/animax/service/IAnimaXMonitorService;

    new-instance v1, LX/0OKr;

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LL:Lbj7/u;

    invoke-direct {v1, v0}, LX/0OKr;-><init>(Lbj7/u;)V

    iget-object v0, v4, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJIIJIL:LX/0OIq;

    iget-object v0, v0, LX/0OIq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJI:LX/0OIp;

    const-class v2, LX/0OKs;

    new-instance v1, LX/0OKt;

    invoke-direct {v1, p0}, LX/0OKt;-><init>(Lcom/lynx/animax/UIAnimaX;)V

    iget-object v0, v0, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJIIJIL:LX/0OIq;

    iget-object v0, v0, LX/0OIq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/lynx/animax/AnimaXPlayer;

    invoke-direct {v0, v5}, Lcom/lynx/animax/AnimaXPlayer;-><init>(Lcom/lynx/animax/ui/AnimaXContext;)V

    iput-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0OKi;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIIJIL:LX/03A8;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJI:LX/0OIp;

    const-string v5, "UIAnimaX"

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LL:Lbj7/u;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJ:LX/0OKh;

    if-nez v0, :cond_4

    const-string v0, "AnimaXContainerView is not created"

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/animax/UIAnimaX;->LJJIJ()V

    :cond_1
    :goto_1
    iget-object v4, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJIL:LX/0OKi;

    iget-object v0, v4, LX/0OKi;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/animax/AnimaXPlayer;

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    :goto_2
    iget-object v0, v4, LX/0OKi;->LIZ:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0OKi;->LIZ:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OKm;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, v0, LX/0OKm;->LL:LX/0OKk;

    invoke-interface {v0, v3}, LX/0OKk;->LIZ(Lcom/lynx/animax/AnimaXPlayer;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to run pending tasks with exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIAnimaXPropsPrioritySetter"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-nez v0, :cond_5

    const-string v0, "AnimaXPlayer is not created"

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/animax/UIAnimaX;->LJJIJ()V

    goto :goto_1

    :cond_5
    const-string v0, "ANIMAX_MODEL_BLOCK_LIST_ANDROID"

    invoke-static {v1, v0}, LX/0OHz;->LIZIZ(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    const-string v0, "Device is not support, create AnimaXView fail"

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/animax/UIAnimaX;->LJJIJ()V

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJJLIIL:LX/0OKj;

    sget-object v0, LX/0OKj;->LLJJIJI:LX/0OKj;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0OKj;->LLJJIJIL:LX/0OKj;

    if-ne v1, v0, :cond_9

    iget-object v4, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJI:LX/0OIp;

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX;->LLJJL:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ANIMAX_USE_IMAGE_VIEW_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0OHz;->LIZ(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OHz;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_3
    const-string v2, "display_mode"

    if-eqz v6, :cond_8

    const-string v0, "create AnimaXImageView"

    invoke-static {v5, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJI:LX/0OIp;

    iget-object v0, v0, Lcom/lynx/animax/ability/BaseAbility;->LLJJJ:LX/0OKg;

    iget-object v1, v0, LX/0OKg;->LLJJJ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "image"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1WcJ;

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    invoke-direct {v2, v0}, LX/1WcJ;-><init>(Lcom/lynx/animax/AnimaXPlayer;)V

    iput-object v2, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIIJIL:LX/03A8;

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJ:LX/0OKh;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0OKh;->LIZ(Landroid/view/View;LX/0OL8;)V

    :goto_4
    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIIJIL:LX/03A8;

    invoke-interface {v0, v3}, LX/03A8;->setEnableTapLayerEvent(Z)V

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIIJIL:LX/03A8;

    iget-boolean v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJJJIL:Z

    invoke-interface {v1, v0}, LX/03A8;->setIgnoreAttachStatus(Z)V

    goto/16 :goto_1

    :cond_8
    const-string v0, "create AnimaXView"

    invoke-static {v5, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJI:LX/0OIp;

    iget-object v0, v0, Lcom/lynx/animax/ability/BaseAbility;->LLJJJ:LX/0OKg;

    iget-object v1, v0, LX/0OKg;->LLJJJ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "surface"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/03AA;

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    invoke-direct {v2, v0}, LX/03AA;-><init>(Lcom/lynx/animax/AnimaXPlayer;)V

    iput-object v2, p0, Lcom/lynx/animax/UIAnimaX;->LLJJIJIIJIL:LX/03A8;

    iget-object v1, p0, Lcom/lynx/animax/UIAnimaX;->LLJJJ:LX/0OKh;

    new-instance v0, LX/0OL8;

    invoke-direct {v0, p0}, LX/0OL8;-><init>(Lcom/lynx/animax/UIAnimaX;)V

    invoke-virtual {v1, v2, v0}, LX/0OKh;->LIZ(Landroid/view/View;LX/0OL8;)V

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    goto :goto_3

    :cond_a
    const-string v0, "LynxAbility or LynxContext is not created"

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/animax/UIAnimaX;->LJJIJ()V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
