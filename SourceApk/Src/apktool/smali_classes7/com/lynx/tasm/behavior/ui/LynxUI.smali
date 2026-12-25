.class public abstract Lcom/lynx/tasm/behavior/ui/LynxUI;
.super Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
.source "SourceFile"

# interfaces
.implements LX/0C2N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
        "LX/0C2N;"
    }
.end annotation


# static fields
.field public static final ENABLE_ZINDEX:Z


# instance fields
.field public mAlpha:F

.field public mAnimationInfos:[LX/0Dnv;

.field public mBackgroundManager:LX/0DlB;

.field public mBrightnessAmount:F

.field public mClipPath:LX/1WDx;

.field public mContrastAmount:F

.field public mDrawHead:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public mEnableReuseAnimationState:Z

.field public mFirstRender:Z

.field public mGrayscaleAmount:F

.field public mHeroAnimOwner:LX/0FBI;

.field public mHueRotateAmount:F

.field public mIsAutoOffsetRotate:Z

.field public mKeyframeManager:LX/0DXE;

.field public mLayoutAnimator:LX/0DXB;

.field public mOffsetDistance:F

.field public mOffsetHasChanged:Z

.field public mOffsetPath:LX/1WDx;

.field public mOffsetRotate:F

.field public mOffsetRotateAngle:F

.field public mOnceTask:LX/0qH8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0qH8<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mOverlappingRendering:Z

.field public mRawOffsetShape:Lcom/lynx/react/bridge/ReadableArray;

.field public mSaturateAmount:F

.field public mSetVisibleByCSS:Z

.field public mTransitionAnimator:LX/0Dnq;

.field public mView:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mViewInfo:LX/0RiA;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lbj7/u;

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lbj7/u;)V

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mGrayscaleAmount:F

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBrightnessAmount:F

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mContrastAmount:F

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mSaturateAmount:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mSetVisibleByCSS:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOverlappingRendering:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mEnableReuseAnimationState:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mFirstRender:Z

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mAlpha:F

    const/high16 v0, -0x3b800000    # -1024.0f

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetRotate:F

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mIsAutoOffsetRotate:Z

    return-void
.end method

.method public static decodeAutoOffsetRotateAngle(F)F
    .locals 1

    invoke-static {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isEncodedAutoOffsetRotate(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x368bdc00    # -1000000.0f

    sub-float/2addr v0, p0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isEncodedAutoOffsetRotate(F)Z
    .locals 1

    const v0, -0x368bdc00    # -1000000.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, -0x368bc580    # -1000360.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private prepareKeyframeManager()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    if-nez v0, :cond_0

    new-instance v0, LX/0DXE;

    invoke-direct {v0, p0}, LX/0DXE;-><init>(Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    :cond_0
    return-void
.end method

.method private prepareLayoutAnimator()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    if-nez v0, :cond_0

    new-instance v0, LX/0DXB;

    invoke-direct {v0}, LX/0DXB;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    :cond_0
    return-void
.end method

.method private restoreKeyframeStateFromStorage(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/list/UIList;)V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mEnableReuseAnimationState:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mAnimationInfos:[LX/0Dnv;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Animation_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->constructListStateCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLLI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DXE;

    if-eqz v4, :cond_2

    iget-object v0, p2, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLLI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DXE;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0DXE;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, v4, LX/0DXE;->LIZJ:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DXH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DXH;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0DXH;->LIZJ:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/0DXH;->LJIIIIZZ:LX/0Dnv;

    invoke-virtual {v2, v0}, LX/0DXH;->LIZIZ(LX/0Dnv;)V

    goto :goto_0

    :cond_1
    iput-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->prepareKeyframeManager()V

    :goto_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mAnimationInfos:[LX/0Dnv;

    iput-object v0, v1, LX/0DXE;->LIZIZ:[LX/0Dnv;

    invoke-virtual {v1}, LX/0DXE;->LIZLLL()V

    :cond_3
    return-void
.end method

.method private saveKeyframeStateToStorage(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mEnableReuseAnimationState:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Animation_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->constructListStateCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-nez p3, :cond_3

    invoke-virtual {p2, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->removeKeyFromNativeStorage(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DXE;->LIZ()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    invoke-virtual {p2, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->storeKeyToNativeStorage(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private shouldDoTransformTransition()Z
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mIsFirstAnimatedReady:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->hasTransformChanged:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mTransitionAnimator:LX/0Dnq;

    if-eqz v1, :cond_0

    const/16 v0, 0x1000

    invoke-virtual {v1, v0}, LX/0Dnq;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public afterDispatchProcessViewInfo(LX/0RiA;)V
    .locals 0

    return-void
.end method

.method public afterProcessChildViewInfo(LX/0RiA;Landroid/view/View;J)V
    .locals 0

    return-void
.end method

.method public afterProcessViewInfo(LX/0RiA;)V
    .locals 0

    return-void
.end method

.method public applyOffsetAndRotate(FFF)V
    .locals 9

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBackgroundManager:LX/0DlB;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v1, LX/0DlB;->LJIIIIZZ:Landroid/graphics/PointF;

    invoke-virtual {v1}, LX/0DlB;->LJIJJ()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0EyT;

    move v7, p3

    move v5, v4

    move v6, v4

    invoke-direct/range {v2 .. v8}, LX/0EyT;-><init>(IIIIFF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mTransformRaw:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBackgroundManager:LX/0DlB;

    invoke-virtual {v0, v1}, LX/0DlB;->LJIJI(Ljava/util/List;)V

    return-void
.end method

.method public attachToView(Lbj7/u;)V
    .locals 2

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNodeIndex:I

    invoke-virtual {v1, v0}, LX/0BKB;->obtainViewAccordingToNodeIndex(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJIJIL:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    const-string v1, "UIBody"

    const-string v0, "UIBody.appendUIWithCreateViewAsync failed since mCreateViewUI is null."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->attachToView(Lbj7/u;)V

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->createViewAsync()V

    goto :goto_0
.end method

.method public beforeDispatchProcessViewInfo(LX/0RiA;)V
    .locals 0

    return-void
.end method

.method public beforeProcessChildViewInfo(LX/0RiA;Landroid/view/View;J)V
    .locals 0

    return-void
.end method

.method public beforeProcessViewInfo(LX/0RiA;)V
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mSkewX:F

    iput v0, p1, LX/0RiA;->LLJJJ:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mSkewY:F

    iput v0, p1, LX/0RiA;->LLJJJIL:F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mClipPath:LX/1WDx;

    iput-object v0, p1, LX/0RiA;->LLJJJJ:LX/1WDx;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    iput v0, p1, LX/0RiA;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    iput v0, p1, LX/0RiA;->LLJJIJIL:I

    return-void
.end method

.method public calculateStickyTranslateWithOffset(IZII)Z
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->calculateStickyTranslateWithOffset(IZII)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mSticky:Lcom/lynx/tasm/behavior/ui/LynxBaseUI$Sticky;

    if-eqz v0, :cond_1

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mSticky:Lcom/lynx/tasm/behavior/ui/LynxBaseUI$Sticky;

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI$Sticky;->LL:F

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI$Sticky;->LLJJIJI:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBackgroundManager:LX/0DlB;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0DlB;->LJII:Landroid/graphics/PointF;

    invoke-virtual {v0}, LX/0DlB;->LJIJJ()V

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public checkStickyOnParentScroll(II)Z
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->checkStickyOnParentScroll(II)Z

    move-result v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mSticky:Lcom/lynx/tasm/behavior/ui/LynxBaseUI$Sticky;

    if-eqz v0, :cond_1

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mSticky:Lcom/lynx/tasm/behavior/ui/LynxBaseUI$Sticky;

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI$Sticky;->LL:F

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI$Sticky;->LLJJIJI:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBackgroundManager:LX/0DlB;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0DlB;->LJII:Landroid/graphics/PointF;

    invoke-virtual {v0}, LX/0DlB;->LJIJJ()V

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public createView(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->createView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public createViewAsync()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->createViewAsync()V

    new-instance v2, LX/0qH8;

    new-instance v1, LX/10lX;

    invoke-direct {v1, p0}, LX/10lX;-><init>(Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    new-instance v0, LX/10lY;

    invoke-direct {v0, p0}, LX/10lY;-><init>(Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    invoke-direct {v2, v1, v0}, LX/0qH8;-><init>(Ljava/util/concurrent/Callable;LX/017i;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOnceTask:LX/0qH8;

    new-instance v1, LX/0qH9;

    invoke-direct {v1, v2}, LX/0qH9;-><init>(LX/0qH8;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->runJavaTaskOnConcurrentLoop(Ljava/lang/Runnable;I)Z

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->destroy()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mTransitionAnimator:LX/0Dnq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Dnq;->LJ()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DXE;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public detachWithViewInfo(LX/0RiA;)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->registerViewAccordingToNodeIndex()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mViewInfo:LX/0RiA;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->detachWithViewInfo(LX/0RiA;)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mViewInfo:LX/0RiA;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mViewInfo:LX/0RiA;

    iput-object v1, v0, LX/0RiA;->LL:LX/0C2N;

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mViewInfo:LX/0RiA;

    :cond_2
    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    return-void
.end method

.method public didEnsureCreateView()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBackgroundManager:LX/0DlB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DfV;->LIZIZ:LX/0DgW;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mAlpha:F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mAlpha:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mAnimationInfos:[LX/0Dnv;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->prepareKeyframeManager()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mAnimationInfos:[LX/0Dnv;

    iput-object v0, v1, LX/0DXE;->LIZIZ:[LX/0Dnv;

    invoke-virtual {v1}, LX/0DXE;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public dispatchProcessViewInfo()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mDrawHead:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->processChildViewInfo(LX/0C2N;)V

    :cond_0
    iget-object v1, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public enableLayoutAnimation()Z
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0DXB;->LJIJI:LX/0Dnj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DWv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/0DXB;->LJIJJLI:LX/0Dnn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DWv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/0DXB;->LJIJJ:LX/0DlU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DWv;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public ensureCreateView()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOnceTask:LX/0qH8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qH8;->run()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOnceTask:LX/0qH8;

    invoke-virtual {v0}, LX/0qH8;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOnceTask:LX/0qH8;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParam:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->createView(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->createView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v1, LX/0BI3;

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/0Cir;

    if-eqz v0, :cond_2

    check-cast v1, LX/0BI3;

    move-object v0, p0

    check-cast v0, LX/0Cir;

    invoke-interface {v1, v0}, LX/0BI3;->bindDrawChildHook(LX/0Cir;)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mDrawParent:LX/0C2I;

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mDrawParent:LX/0C2I;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIGroup;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->insertChildWhenRebuildView(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_3
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->didEnsureCreateView()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public execEnterAnim(LX/0RiN;)V
    .locals 11

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mHeroAnimOwner:LX/0FBI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0FiR;->LIZ:LX/0FiT;

    iget-boolean v0, v6, LX/0FiT;->LJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0FBI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v3, LX/0FBI;->LJ:LX/0Dnv;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0FBI;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    const/4 v7, 0x1

    iput-boolean v7, v3, LX/0FBI;->LJIIIZ:Z

    iget-object v8, v3, LX/0FBI;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, v3, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0FiT;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, v6, LX/0FiT;->LJFF:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eq v5, v2, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    goto :goto_2

    :goto_1
    monitor-exit v6

    :goto_2
    iget-object v4, v3, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-eqz v2, :cond_5

    iget-object v6, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v6, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v6, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v6, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-static {v6, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    invoke-virtual {v1}, Landroid/view/View;->getRotationX()F

    move-result v0

    invoke-static {v6, v0}, LX/00fM;->jc(Landroid/view/View;F)V

    invoke-virtual {v1}, Landroid/view/View;->getRotationY()F

    move-result v0

    invoke-static {v6, v0}, LX/00fM;->kc(Landroid/view/View;F)V

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v6, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v6, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0FBI;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v10, :cond_3

    iget-object v0, v3, LX/0FBI;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-ne v6, v0, :cond_6

    iput v2, v3, LX/0FBI;->LIZIZ:I

    :cond_3
    iget-object v0, v3, LX/0FBI;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v6, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, v3, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIGroup;

    iput-object v0, v3, LX/0FBI;->LIZLLL:Lcom/lynx/tasm/behavior/ui/UIGroup;

    :cond_4
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v9, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v4

    aget v0, v0, v7

    invoke-virtual {v2, v1, v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1CYD;

    invoke-direct {v0, v3}, LX/1CYD;-><init>(LX/0FBI;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_5
    :goto_4
    iget-object v0, v3, LX/0FBI;->LJ:LX/0Dnv;

    iget-object v2, v0, LX/0Dnv;->LL:Ljava/lang/String;

    iget-object v1, v3, LX/0FBI;->LJIIJJI:Ljava/util/HashMap;

    new-instance v0, LX/1CYj;

    invoke-direct {v0, v3, p1}, LX/1CYj;-><init>(LX/0FBI;LX/0RiN;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    new-instance v0, LX/1CYC;

    invoke-direct {v0, v3}, LX/1CYC;-><init>(LX/0FBI;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_8
    iget-object v0, v3, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setAnimation(LX/0Dnv;)V

    iget-object v0, v3, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getKeyframeManager()LX/0DXE;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getKeyframeManager()LX/0DXE;

    move-result-object v0

    invoke-virtual {v0}, LX/0DXE;->LIZLLL()V

    :cond_9
    return-void
.end method

.method public execExitAnim(LX/0RiO;)V
    .locals 5

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mHeroAnimOwner:LX/0FBI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FiR;->LIZ:LX/0FiT;

    iget-boolean v0, v0, LX/0FiT;->LJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0FBI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0FBI;->LJFF:LX/0Dnv;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Dnv;->LL:Ljava/lang/String;

    iget-object v1, v3, LX/0FBI;->LJIIJJI:Ljava/util/HashMap;

    new-instance v0, LX/1CYg;

    invoke-direct {v0, v3, p1}, LX/1CYg;-><init>(LX/0FBI;LX/0RiO;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0FBI;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0FBI;->LJIIJ:Z

    const/4 v0, 0x2

    new-array v4, v0, [I

    iget-object v0, v3, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v3, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v3, LX/0FBI;->LJFF:LX/0Dnv;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setAnimation(LX/0Dnv;)V

    iget-object v0, v3, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getKeyframeManager()LX/0DXE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getKeyframeManager()LX/0DXE;

    move-result-object v0

    invoke-virtual {v0}, LX/0DXE;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v3, LX/0FBI;->LJFF:LX/0Dnv;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setAnimation(LX/0Dnv;)V

    iget-object v0, v3, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getKeyframeManager()LX/0DXE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getKeyframeManager()LX/0DXE;

    move-result-object v0

    invoke-virtual {v0}, LX/0DXE;->LIZLLL()V

    return-void
.end method

.method public execPauseAnim()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mHeroAnimOwner:LX/0FBI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FiR;->LIZ:LX/0FiT;

    iget-boolean v0, v0, LX/0FiT;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0FBI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0FBI;->LJI:LX/0Dnv;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setAnimation(LX/0Dnv;)V

    iget-object v0, v2, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getKeyframeManager()LX/0DXE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getKeyframeManager()LX/0DXE;

    move-result-object v0

    invoke-virtual {v0}, LX/0DXE;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public execResumeAnim()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mHeroAnimOwner:LX/0FBI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FiR;->LIZ:LX/0FiT;

    iget-boolean v0, v0, LX/0FiT;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0FBI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0FBI;->LJII:LX/0Dnv;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setAnimation(LX/0Dnv;)V

    iget-object v0, v2, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getKeyframeManager()LX/0DXE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getKeyframeManager()LX/0DXE;

    move-result-object v0

    invoke-virtual {v0}, LX/0DXE;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public getBackgroundColor()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBackgroundManager:LX/0DlB;

    iget v0, v0, LX/0Dff;->LJ:I

    return v0
.end method

.method public getBackgroundManager()LX/0DlB;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBackgroundManager:LX/0DlB;

    return-object v0
.end method

.method public getDrawHead()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mDrawHead:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-object v0
.end method

.method public getFakeSharedElementManager()LX/0FBI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mHeroAnimOwner:LX/0FBI;

    return-object v0
.end method

.method public getKeyframeManager()LX/0DXE;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    return-object v0
.end method

.method public getKeyframes(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lbj7/u;->LLJJJ:Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/react/bridge/JavaOnlyMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lbj7/u;->LLJJJ:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v0, p1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public getLayoutAnimator()LX/0DXB;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    return-object v0
.end method

.method public getOrCreateView(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lbj7/u;->LLLLJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0FhX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0FhX;

    iget v0, v0, LX/0FhX;->LIZIZ:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNodeIndex:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNodeIndex:I

    invoke-virtual {v1, v0}, LX/0BKB;->obtainViewAccordingToNodeIndex(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->createView(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getRealTimeTranslationZ()F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    return v0
.end method

.method public getScaleX()F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    return v0
.end method

.method public getScaleY()F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    return v0
.end method

.method public getTransformMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public getTransitionAnimator()LX/0Dnq;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mTransitionAnimator:LX/0Dnq;

    return-object v0
.end method

.method public getTransitionUI()Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTranslationX()F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    return v0
.end method

.method public getTranslationY()F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    return-object v0
.end method

.method public getViewInfo()LX/0RiA;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mViewInfo:LX/0RiA;

    return-object v0
.end method

.method public getVisibility()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mSetVisibleByCSS:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getVisibility()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public handleLayout()V
    .locals 7

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mIsDetachedWithView:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxUI.layout."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mSkewX:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mSkewY:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBoundRectForOverflow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_4
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v1, LX/0DgY;

    if-eqz v0, :cond_6

    check-cast v1, LX/0DgY;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0DgY;->setOverflow(I)V

    :cond_6
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x1

    goto :goto_1

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public hasAnimationRunning()Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DXE;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mTransitionAnimator:LX/0Dnq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Dnq;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public hasOverlappingRenderingEnabled()Z
    .locals 2

    const-string v1, "HUAWEI"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/utils/DeviceUtils;->is64BitDevice()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "LynxUI"

    const-string v0, "Disable overlap rendering for Huawei 32bit machine"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOverlappingRendering:Z

    return v0
.end method

.method public hasTranslateDiff(Lcom/lynx/react/bridge/ReadableArray;)Z
    .locals 5

    invoke-static {p1}, LX/0EyT;->LIZLLL(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mTransformRaw:Ljava/util/List;

    invoke-static {v0}, LX/0EyT;->LIZIZ(Ljava/util/List;)F

    move-result v1

    invoke-static {v4}, LX/0EyT;->LIZIZ(Ljava/util/List;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mTransformRaw:Ljava/util/List;

    invoke-static {v0}, LX/0EyT;->LIZJ(Ljava/util/List;)F

    move-result v1

    invoke-static {v4}, LX/0EyT;->LIZJ(Ljava/util/List;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public initAccessibilityDelegate()V
    .locals 0

    return-void
.end method

.method public initTransitionAnimator(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 15

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mTransitionAnimator:LX/0Dnq;

    if-nez v0, :cond_0

    new-instance v1, LX/0Dnq;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getTransitionUI()Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Dnq;-><init>(Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mTransitionAnimator:LX/0Dnq;

    :cond_0
    iget-object v10, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mTransitionAnimator:LX/0Dnq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_1

    const-string/jumbo v0, "transition"

    invoke-interface {v2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-virtual {v10}, LX/0Dnq;->LJ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mTransitionAnimator:LX/0Dnq;

    return-void

    :cond_2
    iget-object v9, v10, LX/0Dnq;->LJIIIZ:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v10, LX/0Dnq;->LJIIIZ:Landroid/util/SparseArray;

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v11}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    const/4 v13, 0x1

    if-ge v8, v0, :cond_6

    invoke-interface {v11, v8}, Lcom/lynx/react/bridge/ReadableArray;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v12

    invoke-interface {v12, v1}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v3

    sget-object v14, LX/0W6x;->LIZ:[I

    const/high16 v0, 0x40000

    const/16 v2, 0xa

    const v7, 0x3fff1

    const/16 v6, 0x3ff1

    const/16 v5, 0x1ff1

    if-eq v3, v5, :cond_3

    if-eq v3, v6, :cond_3

    if-eq v3, v7, :cond_3

    if-eq v3, v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    aget v0, v14, v1

    if-eq v3, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_4

    goto :goto_1

    :cond_3
    new-instance v4, LX/0Dnv;

    invoke-direct {v4}, LX/0Dnv;-><init>()V

    iput v3, v4, LX/0Dnv;->LLJJIJIL:I

    invoke-interface {v12, v13}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, v4, LX/0Dnv;->LLJJIJI:J

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v12}, LX/0Dnv;->LIZJ(ILcom/lynx/react/bridge/ReadableArray;)I

    move-result v0

    invoke-interface {v12, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, v4, LX/0Dnv;->LLJJIJIIJIL:J

    iput v8, v4, LX/0Dnv;->LLJLLIL:I

    iget v1, v4, LX/0Dnv;->LLJJIJIL:I

    if-eq v1, v5, :cond_5

    if-eq v1, v6, :cond_5

    if-eq v1, v7, :cond_5

    const/high16 v0, 0x40000

    if-eq v1, v0, :cond_5

    iget-object v0, v10, LX/0Dnq;->LJIIIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v10, LX/0Dnq;->LJIIIZ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/16 v5, 0xa

    :goto_2
    aget v3, v14, v6

    new-instance v2, LX/0Dnv;

    invoke-direct {v2, v4}, LX/0Dnv;-><init>(LX/0Dnv;)V

    add-int/lit8 v1, v0, 0x1

    iput v0, v2, LX/0Dnv;->LLJLLIL:I

    iput v3, v2, LX/0Dnv;->LLJJIJIL:I

    iget-object v0, v10, LX/0Dnq;->LJIIIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    move v0, v1

    if-ge v6, v5, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v10, LX/0Dnq;->LJIIIZ:Landroid/util/SparseArray;

    const/16 v1, 0x100

    const/16 v0, 0x400

    invoke-static {v2, v1, v0}, LX/0Dnv;->LIZIZ(Landroid/util/SparseArray;II)V

    iget-object v2, v10, LX/0Dnq;->LJIIIZ:Landroid/util/SparseArray;

    const/16 v1, 0x200

    const/16 v0, 0x800

    invoke-static {v2, v1, v0}, LX/0Dnv;->LIZIZ(Landroid/util/SparseArray;II)V

    if-eqz v9, :cond_8

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v0, v10, LX/0Dnq;->LJIIIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Dnq;->LJFF(Ljava/lang/Integer;)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, v10, LX/0Dnq;->LJIIIZ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public initialize()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialize()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParam:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getOrCreateView(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0FBI;

    invoke-direct {v0, p0}, LX/0FBI;-><init>(Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mHeroAnimOwner:LX/0FBI;

    new-instance v1, LX/0DlB;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-direct {v1, p0, v0}, LX/0DlB;-><init>(Lcom/lynx/tasm/behavior/ui/LynxUI;Lbj7/u;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBackgroundManager:LX/0DlB;

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxBackground:LX/0Dff;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mDrawableCallback:LX/0FB6;

    iput-object v0, v1, LX/0DfV;->LIZJ:LX/0FB6;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIJJI()LX/0FBL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FBL;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->initAccessibilityDelegate()V

    :cond_1
    return-void
.end method

.method public insertDrawList(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    iput-object p0, p2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mDrawParent:LX/0C2I;

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mDrawHead:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    iput-object p2, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPreviousDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object v0, p2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :cond_0
    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mDrawHead:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-void

    :cond_1
    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_2

    iput-object p2, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPreviousDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object v0, p2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :cond_2
    iput-object p1, p2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPreviousDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object p2, p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-void
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public isRtl()Z
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxDirection:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isUserInteractionEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->userInteractionEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isVisible()Z
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    return v5

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public layout()V
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->handleLayout()V

    return-void
.end method

.method public measure()V
    .locals 5

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxUI.measure."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mIsDetachedWithView:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutParamsInternal()V

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public onAnimationEnd(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mHeroAnimOwner:LX/0FBI;

    iget-object v0, v1, LX/0FBI;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CYl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1CYl;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/0FBI;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onAnimationNodeReady()V
    .locals 12

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onAnimationNodeReady()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->updatePerspectiveToView()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->shouldDoTransform()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBackgroundManager:LX/0DlB;

    iget-object v7, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mTransformOrigin:LX/0GOr;

    iget-object v0, v0, LX/0DlB;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestHeight()I

    move-result v0

    int-to-float v6, v0

    new-instance v5, LX/0Dmo;

    invoke-direct {v5}, LX/0Dmo;-><init>()V

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v0, v9, v8

    iput v0, v5, LX/0Dmo;->LIZ:F

    mul-float v0, v6, v8

    iput v0, v5, LX/0Dmo;->LIZIZ:F

    sget-object v0, LX/0GOr;->LJ:LX/0GOr;

    if-eq v7, v0, :cond_5

    iget v1, v7, LX/0GOr;->LIZ:F

    cmpl-float v0, v1, v8

    if-nez v0, :cond_0

    iget v0, v7, LX/0GOr;->LIZIZ:I

    if-eq v0, v2, :cond_2

    :cond_0
    iget v0, v7, LX/0GOr;->LIZIZ:I

    if-ne v0, v2, :cond_1

    mul-float/2addr v1, v9

    :cond_1
    iput v1, v5, LX/0Dmo;->LIZ:F

    :cond_2
    iget v1, v7, LX/0GOr;->LIZJ:F

    cmpl-float v0, v1, v8

    if-nez v0, :cond_3

    iget v0, v7, LX/0GOr;->LIZLLL:I

    if-eq v0, v2, :cond_5

    :cond_3
    iget v0, v7, LX/0GOr;->LIZLLL:I

    if-ne v0, v2, :cond_4

    mul-float/2addr v1, v6

    :cond_4
    iput v1, v5, LX/0Dmo;->LIZIZ:F

    :cond_5
    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget v0, v5, LX/0Dmo;->LIZ:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget v0, v5, LX/0Dmo;->LIZIZ:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_6
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->shouldDoTransformTransition()Z

    move-result v0

    const/16 v5, 0x1000

    if-eqz v0, :cond_15

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mTransitionAnimator:LX/0Dnq;

    iget-object v1, v4, LX/0Dnq;->LJI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v1, :cond_7

    move-object v1, p0

    :cond_7
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mTransformRaw:Ljava/util/List;

    invoke-virtual {v4, v1, v5, v0}, LX/0Dnq;->LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ILjava/lang/Object;)V

    :cond_8
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetHasChanged:Z

    if-eqz v0, :cond_a

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetPath:LX/1WDx;

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/1WDx;->LIZJ(II)Landroid/graphics/Path;

    move-result-object v10

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetDistance:F

    const/4 v6, 0x2

    const/4 v8, 0x3

    if-nez v10, :cond_e

    new-array v1, v8, [F

    fill-array-data v1, :array_0

    :goto_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mIsAutoOffsetRotate:Z

    if-eqz v0, :cond_d

    aget v4, v1, v3

    aget v2, v1, v2

    aget v1, v1, v6

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetRotateAngle:F

    add-float/2addr v1, v0

    invoke-virtual {p0, v4, v2, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->applyOffsetAndRotate(FFF)V

    :cond_9
    :goto_2
    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetHasChanged:Z

    :cond_a
    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mTransitionAnimator:LX/0Dnq;

    if-eqz v4, :cond_18

    iget-object v0, v4, LX/0Dnq;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v4, LX/0Dnq;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v1, v4, LX/0Dnq;->LJII:Ljava/util/HashMap;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_b
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->clone()Landroid/animation/Animator;

    move-result-object v2

    const-wide/32 v0, 0x989680

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    instance-of v0, v2, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    new-instance v0, LX/0nky;

    invoke-direct {v0}, LX/0nky;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v2, v4, LX/0Dnq;->LJII:Ljava/util/HashMap;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    aget v4, v1, v3

    aget v1, v1, v2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetRotate:F

    invoke-virtual {p0, v4, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->applyOffsetAndRotate(FFF)V

    goto/16 :goto_2

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v9, 0x0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    sget-object v0, LX/0nJ8;->LIZ:LX/0oGz;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nJ7;

    if-nez v4, :cond_10

    new-instance v4, LX/0nJ7;

    invoke-direct {v4}, LX/0nJ7;-><init>()V

    new-instance v7, Landroid/graphics/PathMeasure;

    invoke-direct {v7, v10, v3}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    :cond_f
    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    iget-object v1, v4, LX/0nJ7;->LIZIZ:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/0nJ7;->LIZ:F

    add-float/2addr v0, v5

    iput v0, v4, LX/0nJ7;->LIZ:F

    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0nJ8;->LIZ:LX/0oGz;

    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget v5, v4, LX/0nJ7;->LIZ:F

    mul-float/2addr v5, v11

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_5
    iget-object v0, v4, LX/0nJ7;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_11

    iget-object v0, v4, LX/0nJ7;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v1, v11

    cmpg-float v0, v5, v1

    if-lez v0, :cond_12

    add-int/lit8 v7, v7, 0x1

    move v11, v1

    goto :goto_5

    :cond_11
    const/4 v7, 0x0

    :cond_12
    new-instance v4, Landroid/graphics/PathMeasure;

    invoke-direct {v4, v10, v3}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v7, :cond_13

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->nextContour()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_13
    sub-float/2addr v5, v11

    new-array v7, v6, [F

    new-array v1, v6, [F

    invoke-virtual {v4, v5, v7, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v1, v2

    float-to-double v4, v0

    aget v0, v1, v3

    float-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v4, v0

    cmpg-float v0, v4, v9

    if-gez v0, :cond_14

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v4, v0

    :cond_14
    new-array v1, v8, [F

    aget v0, v7, v3

    aput v0, v1, v3

    aget v0, v7, v2

    aput v0, v1, v2

    aput v4, v1, v6

    goto/16 :goto_1

    :cond_15
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mTransitionAnimator:LX/0Dnq;

    if-eqz v1, :cond_16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dnq;->LJFF(Ljava/lang/Integer;)V

    :cond_16
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBackgroundManager:LX/0DlB;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mTransformRaw:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0DlB;->LJIJI(Ljava/util/List;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetPath:LX/1WDx;

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetHasChanged:Z

    goto/16 :goto_0

    :cond_17
    iget-object v0, v4, LX/0Dnq;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_18
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0DXE;->LIZLLL()V

    :cond_19
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    if-eqz v1, :cond_1a

    iget-boolean v0, v1, LX/0DYt;->LJIIZILJ:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mHasTranslateDiff:Z

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/0DYt;->LJIL:Ljava/util/HashSet;

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1a
    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mHasTranslateDiff:Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public onAttach()V
    .locals 4

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onAttach()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DXE;->LIZJ:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DXH;

    iget-object v1, v2, LX/0DXH;->LJI:[Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    new-instance v0, LX/1ONb;

    invoke-direct {v0, v2}, LX/1ONb;-><init>(LX/0DXH;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onDetach()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DXE;->LIZJ:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DXH;

    iget-object v3, v0, LX/0DXH;->LJI:[Landroid/animation/ObjectAnimator;

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DXB;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public onDrawingPositionChanged()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->handleLayout()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    :cond_0
    return-void
.end method

.method public onFocusChanged(ZZ)V
    .locals 3

    if-nez p2, :cond_1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "LynxUI"

    const-string v0, "Failed to get InputMethodManager"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public onLayoutUpdated()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onLayoutUpdated()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBound()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBound()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBound()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mSetVisibleByCSS:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public onListCellAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/list/UIList;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onListCellAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->restoreKeyframeStateFromStorage(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/list/UIList;)V

    return-void
.end method

.method public onListCellDisAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onListCellDisAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Z)V

    invoke-direct {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/LynxUI;->saveKeyframeStateToStorage(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Z)V

    return-void
.end method

.method public processChildViewInfo(LX/0C2N;)V
    .locals 4

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mViewInfo:LX/0RiA;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/lynx/tasm/behavior/ui/LynxUI;->beforeProcessChildViewInfo(LX/0RiA;Landroid/view/View;J)V

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->processViewInfo()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mViewInfo:LX/0RiA;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/lynx/tasm/behavior/ui/LynxUI;->afterProcessChildViewInfo(LX/0RiA;Landroid/view/View;J)V

    return-void
.end method

.method public processLayoutChildren()V
    .locals 0

    return-void
.end method

.method public processMeasureChildren()V
    .locals 0

    return-void
.end method

.method public processViewInfo()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mViewInfo:LX/0RiA;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->beforeProcessViewInfo(LX/0RiA;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mViewInfo:LX/0RiA;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->beforeDispatchProcessViewInfo(LX/0RiA;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->dispatchProcessViewInfo()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mViewInfo:LX/0RiA;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->afterDispatchProcessViewInfo(LX/0RiA;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mViewInfo:LX/0RiA;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->afterProcessViewInfo(LX/0RiA;)V

    return-void
.end method

.method public registerViewAccordingToNodeIndex()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNodeIndex:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/0BKB;->registerViewAccordingToNodeIndex(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setAccessibilityElement(LX/0DSI;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setAccessibilityElement(LX/0DSI;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIJJI()LX/0FBL;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mAccessibilityElementStatus:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0FBL;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mAccessibilityElementStatus:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method

.method public setAccessibilityElementsHidden(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "accessibility-elements-hidden"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setAccessibilityHeading(Z)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityHeading(Z)V

    :cond_0
    return-void
.end method

.method public setAccessibilityLabel(LX/0DSI;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "accessibility-label"
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setAccessibilityLabel(LX/0DSI;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getAccessibilityLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setAccessibilityValue(Ljava/lang/String;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setStateDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 3
    .annotation runtime LX/0DXS;
        defaultFloat = 1.0f
        name = "opacity"
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getKeyframeManager()LX/0DXE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getKeyframeManager()LX/0DXE;

    move-result-object v2

    const-string v1, "Alpha"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0DXE;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mTransitionAnimator:LX/0Dnq;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0Dnq;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mTransitionAnimator:LX/0Dnq;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p0, v2, v0}, LX/0Dnq;->LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    if-eqz v0, :cond_3

    iput p1, v0, LX/0DXB;->LJJ:F

    :cond_3
    return-void
.end method

.method public setAnimation(LX/0Dnv;)V
    .locals 3

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->prepareKeyframeManager()V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0Dnv;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    iput-object v1, v2, LX/0DXE;->LIZIZ:[LX/0Dnv;

    return-void
.end method

.method public setAnimation(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 4

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0DXE;->LIZIZ()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    :cond_0
    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mAnimationInfos:[LX/0Dnv;

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->prepareKeyframeManager()V

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v3

    new-array v2, v3, [LX/0Dnv;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableArray;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-static {v0}, LX/0Dnv;->LIZLLL(Lcom/lynx/react/bridge/ReadableArray;)LX/0Dnv;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mAnimationInfos:[LX/0Dnv;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mKeyframeManager:LX/0DXE;

    iput-object v2, v0, LX/0DXE;->LIZIZ:[LX/0Dnv;

    return-void
.end method

.method public setClipPath(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "clip-path"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p1, v0}, LX/1WDx;->LIZ(Lcom/lynx/react/bridge/ReadableArray;F)LX/1WDx;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mClipPath:LX/1WDx;

    return-void
.end method

.method public setDrawHead(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mDrawHead:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-void
.end method

.method public setEnableReuseAnimationState(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "enable-reuse-animation-state"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mEnableReuseAnimationState:Z

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x53

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    return-void
.end method

.method public setEnterAnim(LX/0Dnv;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mHeroAnimOwner:LX/0FBI;

    iput-object p1, v0, LX/0FBI;->LJ:LX/0Dnv;

    return-void
.end method

.method public setEnterTransitionName(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "enter-transition-name"
    .end annotation

    invoke-static {p1}, LX/0Dnv;->LIZLLL(Lcom/lynx/react/bridge/ReadableArray;)LX/0Dnv;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x4e

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    sget-object v1, LX/0FiR;->LIZ:LX/0FiT;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0FiT;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setEnterAnim(LX/0Dnv;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public setExitAnim(LX/0Dnv;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mHeroAnimOwner:LX/0FBI;

    iput-object p1, v0, LX/0FBI;->LJFF:LX/0Dnv;

    return-void
.end method

.method public setExitTransitionName(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "exit-transition-name"
    .end annotation

    invoke-static {p1}, LX/0Dnv;->LIZLLL(Lcom/lynx/react/bridge/ReadableArray;)LX/0Dnv;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x4f

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    sget-object v1, LX/0FiR;->LIZ:LX/0FiT;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0FiT;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setExitAnim(LX/0Dnv;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public setFilter(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 17
    .annotation runtime LX/0DXS;
        name = "filter"
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v12, 0x3

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ne v0, v12, :cond_8

    invoke-interface {v1, v8}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    invoke-interface {v1, v6}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v2

    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x2

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v12, :cond_5

    const/4 v11, 0x5

    const/4 v10, 0x4

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    if-eq v0, v10, :cond_4

    if-ne v0, v11, :cond_2

    cmpg-double v0, v2, v15

    if-gez v0, :cond_3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :cond_1
    :goto_1
    iget v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mSaturateAmount:F

    double-to-float v7, v2

    invoke-static {v0, v7}, LX/0Dir;->LIZ(FF)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v2, v7}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v5, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput v7, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mSaturateAmount:F

    :cond_2
    return-void

    :cond_3
    cmpl-double v0, v2, v13

    if-lez v0, :cond_1

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0DjR;->LIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget v3, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mContrastAmount:F

    double-to-float v2, v0

    invoke-static {v3, v2}, LX/0Dir;->LIZ(FF)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Landroid/graphics/ColorMatrix;

    invoke-direct {v3}, Landroid/graphics/ColorMatrix;-><init>()V

    const/16 v0, 0x14

    new-array v1, v0, [F

    aput v2, v1, v8

    const/4 v9, 0x0

    aput v9, v1, v6

    aput v9, v1, v5

    aput v9, v1, v12

    const/high16 v0, 0x43000000    # 128.0f

    sub-float v8, v7, v2

    mul-float/2addr v8, v0

    aput v8, v1, v10

    aput v9, v1, v11

    const/4 v0, 0x6

    aput v2, v1, v0

    const/4 v0, 0x7

    aput v9, v1, v0

    const/16 v0, 0x8

    aput v9, v1, v0

    const/16 v0, 0x9

    aput v8, v1, v0

    const/16 v0, 0xa

    aput v9, v1, v0

    const/16 v0, 0xb

    aput v9, v1, v0

    const/16 v0, 0xc

    aput v2, v1, v0

    const/16 v0, 0xd

    aput v9, v1, v0

    const/16 v0, 0xe

    aput v8, v1, v0

    const/16 v0, 0xf

    aput v9, v1, v0

    const/16 v0, 0x10

    aput v9, v1, v0

    const/16 v0, 0x11

    aput v9, v1, v0

    const/16 v0, 0x12

    aput v7, v1, v0

    const/16 v0, 0x13

    aput v9, v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/ColorMatrix;->set([F)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v5, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput v2, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mContrastAmount:F

    return-void

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0DjR;->LIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBrightnessAmount:F

    double-to-float v3, v1

    invoke-static {v0, v3}, LX/0Dir;->LIZ(FF)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v2, v3, v3, v3, v7}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v5, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput v3, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBrightnessAmount:F

    return-void

    :cond_6
    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->setBlur(F)V

    return-void

    :cond_7
    sub-double v0, v9, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0DjR;->LIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mGrayscaleAmount:F

    double-to-float v3, v1

    invoke-static {v0, v3}, LX/0Dir;->LIZ(FF)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v5, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput v3, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mGrayscaleAmount:F

    return-void

    :cond_8
    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->removeBlur()V

    :cond_a
    iput v7, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mGrayscaleAmount:F

    return-void
.end method

.method public setLayoutAnimationCreateDelay(D)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "layout-animation-create-delay"
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->prepareLayoutAnimator()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x4b

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    invoke-virtual {v0}, LX/0DXB;->LIZLLL()LX/0DWv;

    move-result-object v0

    double-to-long v1, p1

    iget-object v0, v0, LX/0DWv;->LIZ:LX/0Dnv;

    iput-wide v1, v0, LX/0Dnv;->LLJJIJIIJIL:J

    return-void
.end method

.method public setLayoutAnimationCreateDuration(D)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "layout-animation-create-duration"
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->prepareLayoutAnimator()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x4b

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    invoke-virtual {v3}, LX/0DXB;->LIZLLL()LX/0DWv;

    move-result-object v0

    double-to-long v1, p1

    iget-object v0, v0, LX/0DWv;->LIZ:LX/0Dnv;

    iput-wide v1, v0, LX/0Dnv;->LLJJIJI:J

    invoke-virtual {v3}, LX/0DXB;->LIZLLL()LX/0DWv;

    move-result-object v0

    invoke-virtual {v0}, LX/0DWv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "layout-animation-create"

    invoke-virtual {v3, v0}, LX/0DXB;->LIZJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setLayoutAnimationCreateProperty(I)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "layout-animation-create-property"
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->prepareLayoutAnimator()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x4b

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    invoke-virtual {v0}, LX/0DXB;->LIZLLL()LX/0DWv;

    move-result-object v0

    iget-object v0, v0, LX/0DWv;->LIZ:LX/0Dnv;

    iput p1, v0, LX/0Dnv;->LLJJIJIL:I

    return-void
.end method

.method public setLayoutAnimationCreateTimingFunc(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "layout-animation-create-timing-function"
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->prepareLayoutAnimator()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x4b

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    invoke-virtual {v0}, LX/0DXB;->LIZLLL()LX/0DWv;

    move-result-object v0

    iget-object v1, v0, LX/0DWv;->LIZ:LX/0Dnv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0Dnv;->LIZJ(ILcom/lynx/react/bridge/ReadableArray;)I

    return-void
.end method

.method public setLayoutAnimationCreateTimingFunc(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setLayoutAnimationDeleteDelay(D)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "layout-animation-delete-delay"
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->prepareLayoutAnimator()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x4d

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    invoke-virtual {v0}, LX/0DXB;->LJ()LX/0DWv;

    move-result-object v0

    double-to-long v1, p1

    iget-object v0, v0, LX/0DWv;->LIZ:LX/0Dnv;

    iput-wide v1, v0, LX/0Dnv;->LLJJIJIIJIL:J

    return-void
.end method

.method public setLayoutAnimationDeleteDuration(D)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "layout-animation-delete-duration"
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->prepareLayoutAnimator()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x4d

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    invoke-virtual {v3}, LX/0DXB;->LJ()LX/0DWv;

    move-result-object v0

    double-to-long v1, p1

    iget-object v0, v0, LX/0DWv;->LIZ:LX/0Dnv;

    iput-wide v1, v0, LX/0Dnv;->LLJJIJI:J

    invoke-virtual {v3}, LX/0DXB;->LJ()LX/0DWv;

    move-result-object v0

    invoke-virtual {v0}, LX/0DWv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "layout-animation-delete"

    invoke-virtual {v3, v0}, LX/0DXB;->LIZJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setLayoutAnimationDeleteProperty(I)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "layout-animation-delete-property"
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->prepareLayoutAnimator()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x4d

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    invoke-virtual {v0}, LX/0DXB;->LJ()LX/0DWv;

    move-result-object v0

    iget-object v0, v0, LX/0DWv;->LIZ:LX/0Dnv;

    iput p1, v0, LX/0Dnv;->LLJJIJIL:I

    return-void
.end method

.method public setLayoutAnimationDeleteTimingFunc(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "layout-animation-delete-timing-function"
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->prepareLayoutAnimator()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x4d

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    invoke-virtual {v0}, LX/0DXB;->LJ()LX/0DWv;

    move-result-object v0

    iget-object v1, v0, LX/0DWv;->LIZ:LX/0Dnv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0Dnv;->LIZJ(ILcom/lynx/react/bridge/ReadableArray;)I

    return-void
.end method

.method public setLayoutAnimationUpdateDelay(D)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "layout-animation-update-delay"
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->prepareLayoutAnimator()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x4c

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    invoke-virtual {v0}, LX/0DXB;->LJFF()LX/0DWv;

    move-result-object v0

    double-to-long v1, p1

    iget-object v0, v0, LX/0DWv;->LIZ:LX/0Dnv;

    iput-wide v1, v0, LX/0Dnv;->LLJJIJIIJIL:J

    return-void
.end method

.method public setLayoutAnimationUpdateDuration(D)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "layout-animation-update-duration"
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->prepareLayoutAnimator()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x4c

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    invoke-virtual {v3}, LX/0DXB;->LJFF()LX/0DWv;

    move-result-object v0

    double-to-long v1, p1

    iget-object v0, v0, LX/0DWv;->LIZ:LX/0Dnv;

    iput-wide v1, v0, LX/0Dnv;->LLJJIJI:J

    invoke-virtual {v3}, LX/0DXB;->LJFF()LX/0DWv;

    move-result-object v0

    invoke-virtual {v0}, LX/0DWv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "layout-animation-update"

    invoke-virtual {v3, v0}, LX/0DXB;->LIZJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setLayoutAnimationUpdateProperty(I)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "layout-animation-update-property"
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->prepareLayoutAnimator()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x4c

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    invoke-virtual {v0}, LX/0DXB;->LJFF()LX/0DWv;

    move-result-object v0

    iget-object v0, v0, LX/0DWv;->LIZ:LX/0Dnv;

    iput p1, v0, LX/0Dnv;->LLJJIJIL:I

    return-void
.end method

.method public setLayoutAnimationUpdateTimingFunc(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "layout-animation-update-timing-function"
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->prepareLayoutAnimator()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x4c

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mLayoutAnimator:LX/0DXB;

    invoke-virtual {v0}, LX/0DXB;->LJFF()LX/0DWv;

    move-result-object v0

    iget-object v1, v0, LX/0DWv;->LIZ:LX/0Dnv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0Dnv;->LIZJ(ILcom/lynx/react/bridge/ReadableArray;)I

    return-void
.end method

.method public setLayoutParamsInternal()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->needCustomLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->updateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setOffsetDistance(F)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "offset-distance"
    .end annotation

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetDistance:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetDistance:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetHasChanged:Z

    :cond_0
    return-void
.end method

.method public setOffsetPath(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "offset-path"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mRawOffsetShape:Lcom/lynx/react/bridge/ReadableArray;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mRawOffsetShape:Lcom/lynx/react/bridge/ReadableArray;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p1, v0}, LX/1WDx;->LIZ(Lcom/lynx/react/bridge/ReadableArray;F)LX/1WDx;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetPath:LX/1WDx;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetHasChanged:Z

    :cond_0
    return-void
.end method

.method public setOffsetRotate(F)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "offset-rotate"
    .end annotation

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetRotate:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetRotate:F

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetHasChanged:Z

    const/high16 v0, -0x3b800000    # -1024.0f

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mIsAutoOffsetRotate:Z

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetRotateAngle:F

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isEncodedAutoOffsetRotate(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mIsAutoOffsetRotate:Z

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetRotate:F

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->decodeAutoOffsetRotateAngle(F)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetRotateAngle:F

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mIsAutoOffsetRotate:Z

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOffsetRotateAngle:F

    return-void
.end method

.method public setOverlap(LX/0DSI;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "overlap"
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOverlappingRendering:Z

    return-void

    :cond_0
    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Boolean:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, LX/0DSI;->asBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOverlappingRendering:Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mOverlappingRendering:Z

    return-void
.end method

.method public setPauseAnim(LX/0Dnv;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mHeroAnimOwner:LX/0FBI;

    iput-object p1, v0, LX/0FBI;->LJI:LX/0Dnv;

    return-void
.end method

.method public setPauseTransitionName(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "pause-transition-name"
    .end annotation

    invoke-static {p1}, LX/0Dnv;->LIZLLL(Lcom/lynx/react/bridge/ReadableArray;)LX/0Dnv;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x50

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    sget-object v1, LX/0FiR;->LIZ:LX/0FiT;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0FiT;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setPauseAnim(LX/0Dnv;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public setRenderToHardwareTexture(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "hardware-layer"
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x49

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    const/4 v2, 0x2

    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public setResumeAnim(LX/0Dnv;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mHeroAnimOwner:LX/0FBI;

    iput-object p1, v0, LX/0FBI;->LJII:LX/0Dnv;

    return-void
.end method

.method public setResumeTransitionName(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "resume-transition-name"
    .end annotation

    invoke-static {p1}, LX/0Dnv;->LIZLLL(Lcom/lynx/react/bridge/ReadableArray;)LX/0Dnv;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    const/16 v1, 0x51

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    sget-object v1, LX/0FiR;->LIZ:LX/0FiT;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0FiT;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setResumeAnim(LX/0Dnv;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public setShareElement(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "shared-element"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mHeroAnimOwner:LX/0FBI;

    iput-object p1, v0, LX/0FBI;->LJIIIIZZ:Ljava/lang/String;

    sget-object v2, LX/0FiR;->LIZ:LX/0FiT;

    iget-object v1, v0, LX/0FBI;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxUI;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0FiT;->LJFF:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public setSign(ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setSign(ILjava/lang/String;)V

    return-void
.end method

.method public setStickyTranslate(Landroid/graphics/PointF;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setStickyTranslate(Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBackgroundManager:LX/0DlB;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0DlB;->LJII:Landroid/graphics/PointF;

    invoke-virtual {v0}, LX/0DlB;->LJIJJ()V

    :cond_0
    return-void
.end method

.method public setTestID(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "lynx-test-tag"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public setTransform(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "transform"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->hasTranslateDiff(Lcom/lynx/react/bridge/ReadableArray;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mHasTranslateDiff:Z

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setTransform(Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getKeyframeManager()LX/0DXE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getKeyframeManager()LX/0DXE;

    move-result-object v2

    const-string v1, "Transform"

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mTransformRaw:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, LX/0DXE;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setTransformOrder(LX/0DSI;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "transform-order"
    .end annotation

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBackgroundManager:LX/0DlB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DlB;->LJIIIZ:Z

    return-void

    :cond_0
    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Boolean:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBackgroundManager:LX/0DlB;

    invoke-interface {p1}, LX/0DSI;->asBoolean()Z

    move-result v0

    iput-boolean v0, v1, LX/0DlB;->LJIIIZ:Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mBackgroundManager:LX/0DlB;

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0DlB;->LJIIIZ:Z

    return-void
.end method

.method public setVisibility(I)V
    .locals 3
    .annotation runtime LX/0DXS;
        defaultInt = 0x1
        name = "visibility"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mTransitionAnimator:LX/0Dnq;

    if-eqz v0, :cond_0

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, LX/0Dnq;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mTransitionAnimator:LX/0Dnq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v2, v0}, LX/0Dnq;->LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mSetVisibleByCSS:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v2, 0x0

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v1, v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibilityForView(I)V

    :cond_2
    return-void

    :cond_3
    if-nez p1, :cond_1

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mSetVisibleByCSS:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v2, 0x4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public setVisibilityForView(I)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mSetVisibleByCSS:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mSetVisibleByCSS:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public takeScreenshot(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 18
    .annotation runtime LX/0RiH;
    .end annotation

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v4, 0x2

    const/4 v3, 0x0

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    aput-object v0, v1, v11

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "format"

    const-string v0, "jpeg"

    move-object/from16 v9, p1

    invoke-interface {v9, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidEnablePixelCopy"

    invoke-interface {v9, v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "png"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v16, "data:image/png;base64,"

    :goto_0
    const-string/jumbo v7, "scale"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-interface {v9, v7, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v14, v0

    goto :goto_1

    :cond_1
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v16, "data:image/jpeg;base64,"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/0CK9;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, LX/0CK9;

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-interface {v1, v0, v6}, LX/0CK9;->LIZJ(Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    goto :goto_2

    :cond_2
    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz v8, :cond_3

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BKB;->getLynxUIRendererInternal()LX/0Dcr;

    move-result-object v1

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v1, v0, v6}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZJ(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_3
    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    move-result v1

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_4
    :goto_2
    if-nez v13, :cond_5

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v10, v1, v3

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    aput-object v0, v1, v11

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, LX/06DN;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v12, LX/1BLH;

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/1BLH;-><init>(Landroid/graphics/Bitmap;FLandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    invoke-interface {v0, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v10, v1, v3

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    aput-object v0, v1, v11

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public updateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "LayoutPrams should not be null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public updatePerspectiveToView()V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPerspective:Lcom/lynx/react/bridge/ReadableArray;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPerspective:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, v3}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPerspective:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, v3}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPerspective:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, v2}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v2

    float-to-double v0, v4

    mul-double/2addr v2, v0

    mul-double/2addr v2, v0

    sget v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->CAMERA_DISTANCE_NORMALIZATION_MULTIPLIER:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    :goto_0
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPrePerspectiveValue:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPrePerspectiveValue:F

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setCameraDistance(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    :goto_1
    int-to-float v1, v0

    mul-float/2addr v1, v4

    sget v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->CAMERA_DISTANCE_NORMALIZATION_MULTIPLIER:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPerspective:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, v3}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPerspective:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, v3}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPerspective:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, v3}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPerspective:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, v2}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v2

    div-double/2addr v2, v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestWidth()I

    move-result v0

    :goto_2
    int-to-double v0, v0

    mul-double/2addr v2, v0

    :goto_3
    double-to-float v1, v2

    mul-float/2addr v1, v4

    sget v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->CAMERA_DISTANCE_NORMALIZATION_MULTIPLIER:F

    :goto_4
    mul-float/2addr v0, v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPerspective:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, v2}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v2

    div-double/2addr v2, v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestHeight()I

    move-result v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPerspective:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, v2}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v2

    goto :goto_3
.end method
