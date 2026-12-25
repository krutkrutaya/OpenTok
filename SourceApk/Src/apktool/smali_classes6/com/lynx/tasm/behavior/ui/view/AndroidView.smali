.class public Lcom/lynx/tasm/behavior/ui/view/AndroidView;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LX/0BI3;
.implements LX/0BKX;
.implements LX/0BI4;


# instance fields
.field public mBlurBitmap:Landroid/graphics/Bitmap;

.field public mBlurCanvas:Landroid/graphics/Canvas;

.field public mBlurRadius:F

.field public mBlurSampling:I

.field public mConsumeHoverEvent:Z

.field public mDrawChildHook:LX/0Cir;

.field public mEnableBlurAutoUpdate:Z

.field public mGestureArenaManager:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0RiC;",
            ">;"
        }
    .end annotation
.end field

.field public mHasSetPanInterceptAncestors:Z

.field public mImpressionId:Ljava/lang/String;

.field public mInterceptGesture:Ljava/lang/Boolean;

.field public mIsAttachToWindow:Z

.field public mNeedUsePreDrawListener:Z

.field public mPanInterceptAncestors:Z

.field public mPanInterceptDescendants:Z

.field public mPanInterceptSelf:Z

.field public final mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public mPreDrawListenerAdded:Z

.field public mRenderer:LX/1WEE;

.field public nativeInteractionEnabled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mEnableBlurAutoUpdate:Z

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurSampling:I

    new-instance v0, LX/0H7L;

    invoke-direct {v0, p0}, LX/0H7L;-><init>(Lcom/lynx/tasm/behavior/ui/view/AndroidView;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mConsumeHoverEvent:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->nativeInteractionEnabled:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPanInterceptSelf:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPanInterceptAncestors:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mHasSetPanInterceptAncestors:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPanInterceptDescendants:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/lynx/tasm/behavior/ui/view/AndroidView;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->updateBlur()V

    return-void
.end method

.method private isInterceptGestureNotNull()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mInterceptGesture:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isNeedInterceptGesture()Z
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->isInterceptGestureNotNull()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private updateBlur()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v3, 0x0

    if-lez v4, :cond_3

    if-lez v5, :cond_3

    mul-int v0, v4, v5

    mul-int/lit8 v0, v0, 0x4

    const/high16 v2, 0x6400000

    if-lt v0, v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Skip blur bitmap creation: w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " exceeds limit maxPixels="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AndroidView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurBitmap:Landroid/graphics/Bitmap;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v5, :cond_2

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurBitmap:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurCanvas:Landroid/graphics/Canvas;

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurCanvas:Landroid/graphics/Canvas;

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurBitmap:Landroid/graphics/Bitmap;

    iget v6, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurRadius:F

    iget v7, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurSampling:I

    invoke-static/range {v2 .. v7}, Lcom/lynx/tasm/utils/BlurUtils;->blur(Landroid/content/Context;Landroid/graphics/Bitmap;IIFI)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_3
    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurBitmap:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public synthetic applyRendererClipBounds(ZLandroid/graphics/Rect;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1WEK;->LIZ(LX/0BI4;ZLandroid/graphics/Rect;)V

    return-void
.end method

.method public synthetic applyRendererHostFilter(IF)V
    .locals 0

    return-void
.end method

.method public synthetic applyRendererOpacity(F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZIZ(LX/0BI4;F)V

    return-void
.end method

.method public synthetic applyRendererTransform([F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZJ(LX/0BI4;[F)V

    return-void
.end method

.method public bindDrawChildHook(LX/0Cir;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mDrawChildHook:LX/0Cir;

    return-void
.end method

.method public computeScroll()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->computeScroll()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mGestureArenaManager:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RiC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RiC;->LIZ()V

    :cond_0
    return-void
.end method

.method public createRenderer(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)LX/1WEE;
    .locals 1

    new-instance v0, LX/1WEE;

    invoke-direct {v0, p1, p2}, LX/1WEE;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V

    return-object v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mDrawChildHook:LX/0Cir;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Cir;->beforeDispatchDraw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mDrawChildHook:LX/0Cir;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Cir;->afterDispatchDraw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mRenderer:LX/1WEE;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/1WEE;->LIZ(ILandroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPanInterceptAncestors:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mHasSetPanInterceptAncestors:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mDrawChildHook:LX/0Cir;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Cir;->beforeDraw(Landroid/graphics/Canvas;)V

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurRadius:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mDrawChildHook:LX/0Cir;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Cir;->afterDraw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mRenderer:LX/1WEE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1WEE;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mDrawChildHook:LX/0Cir;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Cir;->beforeDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mDrawChildHook:LX/0Cir;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Cir;->afterDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mRenderer:LX/1WEE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return v1

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    goto :goto_0
.end method

.method public getChildDrawingOrder(II)I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mDrawChildHook:LX/0Cir;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Cir;->getChildDrawingOrder(II)I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result v0

    return v0
.end method

.method public getDrawChildHook()LX/0Cir;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mDrawChildHook:LX/0Cir;

    return-object v0
.end method

.method public getImpressionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mImpressionId:Ljava/lang/String;

    return-object v0
.end method

.method public getRenderer()LX/1WEE;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mRenderer:LX/1WEE;

    return-object v0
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

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mDrawChildHook:LX/0Cir;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cir;->hasOverlappingRendering()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->hasOverlappingRendering()Z

    move-result v0

    return v0
.end method

.method public interceptGesture(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mInterceptGesture:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic invalidateForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIIZZ(LX/0BI4;)V

    return-void
.end method

.method public invalidateMeaningfulPaintingArea()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lbj7/u;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BKB;->invalidateMeaningfulPaintingArea()V

    :cond_0
    return-void
.end method

.method public synthetic invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mIsAttachToWindow:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mNeedUsePreDrawListener:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListenerAdded:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListenerAdded:Z

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mIsAttachToWindow:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListenerAdded:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListenerAdded:Z

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mRenderer:LX/1WEE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WEE;->LJ(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mConsumeHoverEvent:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPanInterceptDescendants:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->isNeedInterceptGesture()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mRenderer:LX/1WEE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WEE;->LJFF()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mDrawChildHook:LX/0Cir;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cir;->performLayoutChildrenUI()V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mRenderer:LX/1WEE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mRenderer:LX/1WEE;

    invoke-virtual {v0}, LX/1WEE;->LJI()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mDrawChildHook:LX/0Cir;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cir;->performMeasureChildrenUI()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPanInterceptAncestors:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPanInterceptSelf:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->nativeInteractionEnabled:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->isInterceptGestureNotNull()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_4
    return v1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mInterceptGesture:Ljava/lang/Boolean;

    return v2

    :cond_7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public removeBlur()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurRadius:F

    invoke-static {p0}, Lcom/lynx/tasm/utils/BlurUtils;->removeEffect(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mNeedUsePreDrawListener:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListenerAdded:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mIsAttachToWindow:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListenerAdded:Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurCanvas:Landroid/graphics/Canvas;

    :cond_2
    return-void
.end method

.method public synthetic requestLayoutForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIZ(LX/0BI4;)V

    return-void
.end method

.method public setBlur(F)V
    .locals 3

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurRadius:F

    invoke-static {p0, p1}, Lcom/lynx/tasm/utils/BlurUtils;->createEffect(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    cmpl-float v0, p1, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->removeBlur()V

    return-void

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mNeedUsePreDrawListener:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mIsAttachToWindow:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListenerAdded:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListenerAdded:Z

    :cond_3
    return-void
.end method

.method public setBlurAutoUpdate(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mEnableBlurAutoUpdate:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mNeedUsePreDrawListener:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mIsAttachToWindow:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListenerAdded:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPreDrawListenerAdded:Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBlurSampling(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mBlurSampling:I

    return-void
.end method

.method public setChildrenDrawingOrderEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public setConsumeHoverEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mConsumeHoverEvent:Z

    return-void
.end method

.method public setGestureManager(LX/0RiC;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mGestureArenaManager:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setImpressionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mImpressionId:Ljava/lang/String;

    return-void
.end method

.method public setNativeInteractionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->nativeInteractionEnabled:Z

    return-void
.end method

.method public setPanInterceptAncestors(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPanInterceptAncestors:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mHasSetPanInterceptAncestors:Z

    :cond_0
    return-void
.end method

.method public setPanInterceptDescendants(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPanInterceptDescendants:Z

    return-void
.end method

.method public setPanInterceptSelf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mPanInterceptSelf:Z

    return-void
.end method

.method public setRenderer(LX/1WEE;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mRenderer:LX/1WEE;

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
