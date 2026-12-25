.class public LY/ATListenerS408S0100000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS408S0100000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v3, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_9

    const/16 v4, 0xa

    const/4 v1, 0x0

    if-eq p0, v5, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v3, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLI:F

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget v0, v3, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLII:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v4, :cond_0

    const/4 v5, 0x0

    :cond_0
    iput-boolean v5, v3, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLIIII:Z

    :cond_1
    return v2

    :cond_2
    iget-object v0, v3, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLI:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_6

    :cond_4
    iget-object v0, v3, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLI:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v3, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLI:F

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget v0, v3, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLII:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v4, :cond_8

    const/4 v5, 0x0

    :cond_8
    iput-boolean v5, v3, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLIIII:Z

    return v2

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v3, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLI:F

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, v3, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLII:I

    return v2
.end method

.method public static final onTouch$1(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIIL:Landroid/view/ScaleGestureDetector;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final onTouch$10(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WTp;

    invoke-virtual {v0}, LX/1WTp;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$11(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WMT;

    iget-boolean p0, p0, LX/1WMX;->LLJJJIL:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final onTouch$12(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 p1, 0x0

    if-nez v0, :cond_0

    iget-object v6, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;->LLJJJ:LX/0oYo;

    sget-object v0, LX/0oYo;->ZOOM_IN:LX/0oYo;

    if-eq v1, v0, :cond_1

    iget-object v1, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "Do not in zoomin status."

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return p1

    :cond_1
    iget-object v2, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewReverseCameraRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x2

    new-array v7, v4, [I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v7, v1, v0, p2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;->b0([IIILandroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "checkInterceptViews intercept..."

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;->Y()LX/1VtY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/1VtY;->LIZJ:[I

    if-eqz p0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;->Y()LX/1VtY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v7, v0, LX/1VtY;->LIZ:I

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;->Y()LX/1VtY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, LX/1VtY;->LIZIZ:I

    iget-object v2, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isTouchInView(pos, width, height, event): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v7, v3, p2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;->b0([IIILandroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v7, v3, p2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;->b0([IIILandroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0ivD;

    invoke-direct {v0, v6, v5}, LX/0ivD;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;LX/03z4;)V

    invoke-static {v2, v1, v0, v4}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return p1
.end method

.method public static final onTouch$13(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wl0;

    invoke-virtual {v0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wl0;

    invoke-virtual {v0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$14(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wcs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wcs;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/1Wcs;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object p0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wcs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Wcs;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1Wcs;->LIZ:Landroid/content/Context;

    const v0, 0x7f020066

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iget-object v0, p0, LX/1Wcs;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0
.end method

.method public static final onTouch$2(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W9B;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W9B;

    invoke-virtual {v0}, LX/1W9B;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/PreviewHideKeyboardEvent;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$3(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v5, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1WOd;

    new-instance v4, Landroid/graphics/Rect;

    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WOd;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WOd;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v4, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/Rect;

    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WOd;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WOd;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v5, LX/1WOd;->LLJJJJJIL:Lcom/lynx/canvas/PlatformCanvasView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, v4, v2}, Lcom/lynx/canvas/PlatformCanvasView;->LIZ(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_1
    return v6
.end method

.method public static final onTouch$4(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WzD;

    iget-boolean v0, v1, LX/1WzD;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/1WzD;->LJI(Z)V

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WzD;

    iget-boolean v0, v1, LX/1WzD;->LLJLIL:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/1WzD;->LLJLIL:Z

    iget-boolean v0, v1, LX/1WzD;->LLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1WzD;->LIZLLL()V

    return v2

    :cond_2
    iget-object v1, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WzD;

    iget-boolean v0, v1, LX/1WzD;->LLJL:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/1WzD;->LLJLIL:Z

    iget-object v0, v1, LX/1WzD;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserDigged()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WzD;

    iget-object v0, v0, LX/1WzD;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return v2

    :cond_3
    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WzD;

    iget-object v0, v0, LX/1WzD;->LLJLL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return v2
.end method

.method public static final onTouch$5(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WzD;

    iget-boolean v0, v1, LX/1WzD;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/1WzD;->LJFF(Z)V

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WzD;

    iget-boolean v0, v1, LX/1WzD;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/1WzD;->LLJZIJLIL:Z

    iget-boolean v0, v1, LX/1WzD;->LLJZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1WzD;->LIZJ()V

    return v2

    :cond_2
    iget-object v1, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WzD;

    iget-boolean v0, v1, LX/1WzD;->LLJZ:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/1WzD;->LLJZIJLIL:Z

    iget-object v0, v1, LX/1WzD;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserBuried()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WzD;

    iget-object v0, v0, LX/1WzD;->LLL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return v2

    :cond_3
    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WzD;

    iget-object v0, v0, LX/1WzD;->LLLF:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return v2
.end method

.method public static final onTouch$6(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v1
.end method

.method public static final onTouch$7(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY7;

    iget-object v0, v0, LX/1WY6;->LLJJL:LX/1WYB;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1WYB;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY7;

    iget-object v0, v0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY7;

    iget-object v1, v0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v0, LX/1WYp;

    invoke-direct {v0}, LX/1WYp;-><init>()V

    invoke-virtual {v1, v0}, LX/1WYD;->LIZ(LX/1WZK;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v2, 0x130

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY7;

    iget-object v1, v0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v0, LX/1WYs;

    invoke-direct {v0, v2}, LX/1WYs;-><init>(I)V

    invoke-virtual {v1, v0}, LX/1WYD;->LIZ(LX/1WZK;)Z

    :cond_2
    :goto_0
    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY7;

    iget-object v0, v0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY7;

    iget-object v0, v0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY7;

    iget-object v1, v0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v0, LX/1WYs;

    invoke-direct {v0, v2}, LX/1WYs;-><init>(I)V

    invoke-virtual {v1, v0}, LX/1WYD;->LIZ(LX/1WZK;)Z

    goto :goto_0
.end method

.method public static final onTouch$8(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJIL:I

    if-gez v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJ:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJIL:I

    return v4

    :cond_2
    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJ:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJIL:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_4

    iget-object v0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJ:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJIL:I

    if-gt v1, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJIL:I

    return v4
.end method

.method public static final onTouch$9(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object p1, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WxS;

    iget-object v0, p1, LX/1WxS;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p1, LX/1WxS;->LIZ:Landroid/content/Context;

    const v0, 0x7f020062

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    new-instance v1, LX/1XVL;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, LX/1XVL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p1, LX/1WxS;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object p0, p0, LY/ATListenerS408S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WxS;

    iget-object v0, p0, LX/1WxS;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, LX/1WxS;->LJFF:LX/1WxP;

    const/16 v0, 0x2d6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WxP;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1WxS;->LIZ:Landroid/content/Context;

    const v0, 0x7f020061

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iget-object v0, p0, LX/1WxS;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS408S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS408S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS408S0100000_42_I1;->onTouch$0(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS408S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS408S0100000_42_I1;->onTouch$1(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS408S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS408S0100000_42_I1;->onTouch$2(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS408S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS408S0100000_42_I1;->onTouch$3(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS408S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS408S0100000_42_I1;->onTouch$4(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS408S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS408S0100000_42_I1;->onTouch$5(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS408S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS408S0100000_42_I1;->onTouch$6(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS408S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS408S0100000_42_I1;->onTouch$7(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ATListenerS408S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS408S0100000_42_I1;->onTouch$8(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ATListenerS408S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS408S0100000_42_I1;->onTouch$9(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ATListenerS408S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS408S0100000_42_I1;->onTouch$10(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ATListenerS408S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS408S0100000_42_I1;->onTouch$11(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ATListenerS408S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS408S0100000_42_I1;->onTouch$12(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ATListenerS408S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS408S0100000_42_I1;->onTouch$13(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ATListenerS408S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS408S0100000_42_I1;->onTouch$14(LY/ATListenerS408S0100000_42_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
