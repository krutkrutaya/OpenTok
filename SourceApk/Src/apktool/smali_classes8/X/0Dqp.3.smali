.class public LX/0Dqp;
.super LX/030b;
.source "SourceFile"

# interfaces
.implements LX/0BI4;


# instance fields
.field public mAutoPlay:Z

.field public mBigImageHelper:LX/0Mq3;

.field public mBorderRadii:LX/0H7X;

.field public final mCallerContext:Ljava/lang/Object;

.field public mConsumeHoverEvent:Z

.field public mControllerForTesting:LX/05Wv;

.field public mControllerListener:LX/05Wv;

.field public mCoverStart:Z

.field public mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public mDeferInvalidation:Z

.field public mDisableDefaultPlaceholder:Z

.field public final mDraweeControllerBuilder:LX/08dz;

.field public mFadeDurationMs:I

.field public mFixFrescoBug:Z

.field public mFrescoNinePatch:Z

.field public mGlobalImageLoadListener:Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;

.field public mImageDelegate:LX/0GFx;

.field public mImageOrigin:I

.field public mImageRequestBuilderHook:LX/1Wus;

.field public mIsBorderRadiusDirty:Z

.field public mIsDirty:Z

.field public mIsFrescoAttach:Z

.field public mIsFrescoVisible:Z

.field public mIsNoSubSampleMode:Z

.field public mIsPixelated:Z

.field public mLoaderCallback:LX/0GG3;

.field public mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public mOverlayColor:I

.field public mPreFetchHeight:F

.field public mPreFetchWidth:F

.field public mRef:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;"
        }
    .end annotation
.end field

.field public mRenderer:LX/1WEE;

.field public mRepeat:Z

.field public mScaleType:LX/05xM;

.field public mShowCnt:I

.field public mSourceImageHeight:I

.field public mSourceImageWidth:I

.field public mStartTimeStamp:J

.field public mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public mUsePostprocessorScaling:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08dz;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Dqp;-><init>(Landroid/content/Context;LX/08dz;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08dz;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 2

    invoke-static {p1}, LX/0Dqp;->buildHierarchy(Landroid/content/Context;)LX/05zJ;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/030b;-><init>(Landroid/content/Context;LX/05zJ;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Dqp;->mUsePostprocessorScaling:Z

    iput v1, p0, LX/0Dqp;->mSourceImageWidth:I

    iput v1, p0, LX/0Dqp;->mSourceImageHeight:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Dqp;->mPreFetchWidth:F

    iput v0, p0, LX/0Dqp;->mPreFetchHeight:F

    iput-boolean v1, p0, LX/0Dqp;->mIsFrescoVisible:Z

    iput-boolean v1, p0, LX/0Dqp;->mIsFrescoAttach:Z

    iput-boolean v1, p0, LX/0Dqp;->mFrescoNinePatch:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dqp;->mAutoPlay:Z

    iput-boolean v1, p0, LX/0Dqp;->mIsPixelated:Z

    iput v1, p0, LX/0Dqp;->mFadeDurationMs:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Dqp;->mBorderRadii:LX/0H7X;

    iput-boolean v1, p0, LX/0Dqp;->mIsNoSubSampleMode:Z

    iput-object v0, p0, LX/0Dqp;->mRef:Lcom/facebook/common/references/CloseableReference;

    iput-boolean v1, p0, LX/0Dqp;->mDisableDefaultPlaceholder:Z

    iput-object v0, p0, LX/0Dqp;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    iput-boolean v1, p0, LX/0Dqp;->mConsumeHoverEvent:Z

    iput-object v0, p0, LX/0Dqp;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    const/4 v0, -0x1

    iput v0, p0, LX/0Dqp;->mImageOrigin:I

    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    iput-object v0, p0, LX/0Dqp;->mScaleType:LX/05xM;

    iput-object p2, p0, LX/0Dqp;->mDraweeControllerBuilder:LX/08dz;

    iput-object p3, p0, LX/0Dqp;->mGlobalImageLoadListener:Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;

    iput-object p4, p0, LX/0Dqp;->mCallerContext:Ljava/lang/Object;

    iput v1, p0, LX/0Dqp;->mShowCnt:I

    iput-boolean v1, p0, LX/0Dqp;->mRepeat:Z

    iput-boolean v1, p0, LX/0Dqp;->mCoverStart:Z

    new-instance v1, LX/0GFx;

    new-instance v0, LX/0JlT;

    invoke-direct {v0, p0}, LX/0JlT;-><init>(LX/0Dqp;)V

    invoke-direct {v1, p1, v0}, LX/0GFx;-><init>(Landroid/content/Context;LX/0GG2;)V

    iput-object v1, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iput-object v0, v1, LX/0GFx;->LJJLIIIJJI:LX/05zJ;

    invoke-virtual {p0, p5}, LX/0Dqp;->setLynxBaseUI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    return-void
.end method

.method private adjustBorderRadiusArrayWithPadding([F)[F
    .locals 5

    if-eqz p1, :cond_1

    array-length v0, p1

    const/16 v4, 0x8

    if-ne v0, v4, :cond_1

    new-array v3, v4, [F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    aput v0, v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    aput v1, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x3

    aput v1, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x4

    aput v1, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x5

    aput v1, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x6

    aput v1, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x7

    aput v1, v3, v0

    :cond_0
    aget v1, p1, v2

    aget v0, v3, v2

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static buildHierarchy(Landroid/content/Context;)LX/05zJ;
    .locals 2

    new-instance v1, LX/05yU;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/05yU;->LJIIZILJ:LX/097P;

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    return-object v0
.end method

.method private clearPiercedImage()Z
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public static com_lynx_tasm_ui_image_FrescoImageView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(LX/0Dqp;Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/0Dqp;->com_lynx_tasm_ui_image_FrescoImageView__onDraw$___twin___(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method private maybeUpdateViewInternal(IIIIII)V
    .locals 6

    iget-object v2, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v1, v2, LX/0GFx;->LJJI:LX/0DtP;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0GFx;->LJJIFFI:LX/0DtP;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0GFx;->LJIJ:LX/0Dsv;

    invoke-static {v1, v0}, LX/0Dp2;->LIZ(LX/0DtP;LX/0Dsv;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-boolean v0, v0, LX/0GFx;->LJIILIIL:Z

    if-nez v0, :cond_2

    if-lez p1, :cond_1

    if-gtz p2, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, LX/0Dqp;->mImageOrigin:I

    iget-object v0, p0, LX/0Dqp;->mLoaderCallback:LX/0GG3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GG3;->LJFF()V

    :cond_3
    const-string v3, "FrescoImageView.maybeUpdateViewInternal"

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v2, v0, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0GFx;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, LX/030Z;->setController(LX/0959;)V

    invoke-direct {p0, v2, p1, p2}, LX/0Dqp;->tryLoadSVGImage(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "SVG loader is unavailable or failed to initialize"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, LX/0Dqp;->handleImageLoadFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput p1, v0, LX/0GFx;->LIZIZ:I

    iput p2, v0, LX/0GFx;->LIZJ:I

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {p0, v4, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_6
    iget-object v1, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-boolean v0, v1, LX/0GFx;->LJIJJ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0GFx;->LJJIJLIJ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1, p1, p2}, LX/0GFx;->LJJIII(II)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v1, p1, p2}, LX/0GFx;->LJJII(II)V

    :cond_8
    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-boolean v0, v0, LX/0GFx;->LJIJJ:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Dqp;->mRef:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Dqp;->mRef:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-boolean v0, v0, LX/0GFx;->LJIJJLI:Z

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual/range {p0 .. p6}, LX/0Dqp;->tryFetchImageFromFresco(IIIIII)V

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method private tryLoadSVGImage(Ljava/lang/String;II)Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Dqp;->mStartTimeStamp:J

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v4, v0, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0Dqp;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v2, :cond_1

    new-instance v0, LX/0DxP;

    invoke-direct {v0}, LX/0DxP;-><init>()V

    iput-object p1, v0, LX/0DxP;->LIZ:Ljava/lang/String;

    iput p2, v0, LX/0DxP;->LIZIZ:I

    iput p3, v0, LX/0DxP;->LIZJ:I

    new-instance v1, LX/0Dxa;

    invoke-direct {v1, v0}, LX/0Dxa;-><init>(LX/0DxP;)V

    iput-boolean v3, p0, LX/0Dqp;->mIsDirty:Z

    new-instance v0, LX/1WFi;

    invoke-direct {v0, p0, p1}, LX/1WFi;-><init>(LX/0Dqp;Ljava/lang/String;)V

    invoke-interface {v4, v1, v0, v2}, Lcom/lynx/tasm/service/ILynxImageService;->fetchSVGImage(LX/0Dxa;LX/1WFf;Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method


# virtual methods
.method public bridge synthetic applyRendererClipBounds(ZLandroid/graphics/Rect;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1WEK;->LIZ(LX/0BI4;ZLandroid/graphics/Rect;)V

    return-void
.end method

.method public bridge synthetic applyRendererHostFilter(IF)V
    .locals 0

    return-void
.end method

.method public bridge synthetic applyRendererOpacity(F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZIZ(LX/0BI4;F)V

    return-void
.end method

.method public bridge synthetic applyRendererTransform([F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZJ(LX/0BI4;[F)V

    return-void
.end method

.method public bitmapMemorySize(II)I
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0GFx;->LIZ(II)I

    move-result v0

    return v0
.end method

.method public com_lynx_tasm_ui_image_FrescoImageView__onDraw$___twin___(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/0Dqp;->prepareRendererForDraw(Landroid/graphics/Canvas;)V

    iget-object v4, v0, LX/0Dqp;->mLoaderCallback:LX/0GG3;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v4, v3, v2}, LX/0GG3;->LIZIZ(II)V

    iget-object v2, v0, LX/0Dqp;->mLoaderCallback:LX/0GG3;

    invoke-virtual {v2}, LX/0GG3;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LX/0Dqp;->mRef:Lcom/facebook/common/references/CloseableReference;

    const-string v3, "Lynx Android Image"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-boolean v2, v2, LX/0GFx;->LJIJJ:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0Dqp;->mRef:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/08sw;

    if-eqz v2, :cond_1

    check-cast v4, LX/08sw;

    invoke-virtual {v4}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_2

    const-string v2, "draw image from local cache"

    invoke-static {v3, v2}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-object v9, v0, LX/0Dqp;->mScaleType:LX/05xM;

    iget-object v2, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v10, v2, LX/0GFx;->LJI:Ljava/lang/String;

    iget-object v2, v2, LX/0GFx;->LJII:Ljava/lang/String;

    move-object v11, v2

    move-object v12, v1

    move-object v13, v4

    invoke-static/range {v5 .. v13}, LX/0DsH;->customDraw(IIIILX/05xM;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_1
    instance-of v2, v4, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    iget-boolean v2, v0, LX/0Dqp;->mFrescoNinePatch:Z

    if-nez v2, :cond_4

    iget-object v2, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v2, v2, LX/0GFx;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxEnv;->disableBigImageHelper()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "load origin bitmap to draw image with cap-insets"

    invoke-static {v3, v2}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Dqp;->mBigImageHelper:LX/0Mq3;

    if-nez v2, :cond_3

    new-instance v4, LX/0Mq3;

    new-instance v3, LX/0Mq5;

    invoke-direct {v3, v0}, LX/0Mq5;-><init>(LX/0Dqp;)V

    iget v2, v0, LX/0Dqp;->mShowCnt:I

    invoke-direct {v4, v3, v2}, LX/0Mq3;-><init>(LX/0Mq4;I)V

    iput-object v4, v0, LX/0Dqp;->mBigImageHelper:LX/0Mq3;

    :cond_3
    new-instance v5, LX/0Mq6;

    iget v6, v0, LX/0Dqp;->mShowCnt:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v7, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v8, v2

    iget-boolean v9, v0, LX/0Dqp;->mRepeat:Z

    iget-object v10, v0, LX/0Dqp;->mScaleType:LX/05xM;

    invoke-virtual {v0}, LX/0Dqp;->getSrc()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0Mq3;->LJFF(Landroid/graphics/Canvas;)Landroid/graphics/Point;

    move-result-object v12

    iget-object v2, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v13, v2, LX/0GFx;->LJI:Ljava/lang/String;

    iget-object v14, v2, LX/0GFx;->LJII:Ljava/lang/String;

    invoke-direct/range {v5 .. v14}, LX/0Mq6;-><init>(IFFZLX/05xM;Ljava/lang/String;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0Dqp;->mBigImageHelper:LX/0Mq3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0Dqp;->mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v4, v3, v1, v2, v5}, LX/0Mq3;->LIZLLL(Landroid/content/Context;Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0Mq6;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v3

    const-string v2, "FrescoImageView.onDraw"

    if-eqz v3, :cond_7

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, LX/0Dqp;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v3, :cond_5

    iget v3, v3, Lbj7/u;->LLLILZJ:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "instance_id"

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v3, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v3}, LX/0GFx;->LJII()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v4, v3, LX/0GFx;->LJIL:Ljava/lang/String;

    const-string/jumbo v3, "src"

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2, v5}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lynx/tasm/LynxEnv;->disableBigImageHelper()Z

    move-result v3

    if-nez v3, :cond_11

    iget-boolean v3, v0, LX/0Dqp;->mIsNoSubSampleMode:Z

    if-nez v3, :cond_8

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v3

    invoke-interface {v3}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v3

    if-nez v3, :cond_11

    iget-object v3, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v3, v3, LX/0GFx;->LJI:Ljava/lang/String;

    if-nez v3, :cond_11

    :cond_8
    iget-object v3, v0, LX/0Dqp;->mBigImageHelper:LX/0Mq3;

    if-nez v3, :cond_9

    new-instance v5, LX/0Mq3;

    new-instance v4, LX/0Mq5;

    invoke-direct {v4, v0}, LX/0Mq5;-><init>(LX/0Dqp;)V

    iget v3, v0, LX/0Dqp;->mShowCnt:I

    invoke-direct {v5, v4, v3}, LX/0Mq3;-><init>(LX/0Mq4;I)V

    iput-object v5, v0, LX/0Dqp;->mBigImageHelper:LX/0Mq3;

    :cond_9
    new-instance v11, LX/0Mq6;

    iget v12, v0, LX/0Dqp;->mShowCnt:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v13, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v14, v3

    iget-boolean v15, v0, LX/0Dqp;->mRepeat:Z

    iget-object v5, v0, LX/0Dqp;->mScaleType:LX/05xM;

    invoke-virtual {v0}, LX/0Dqp;->getSrc()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/0Mq3;->LJFF(Landroid/graphics/Canvas;)Landroid/graphics/Point;

    move-result-object v18

    iget-object v3, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v4, v3, LX/0GFx;->LJI:Ljava/lang/String;

    iget-object v3, v3, LX/0GFx;->LJII:Ljava/lang/String;

    move v10, v15

    move v7, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v20}, LX/0Mq6;-><init>(IFFZLX/05xM;Ljava/lang/String;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, LX/0Dqp;->mIsNoSubSampleMode:Z

    const/4 v3, 0x1

    if-eqz v4, :cond_c

    iget-object v6, v0, LX/0Dqp;->mBigImageHelper:LX/0Mq3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0Dqp;->mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-boolean v3, v6, LX/0Mq3;->LJ:Z

    iget-object v3, v6, LX/0Mq3;->LIZIZ:LX/1W68;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/1W68;->LIZLLL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/1W68;->LJFF:LX/0Mq6;

    iget v0, v0, LX/0Mq6;->LIZ:I

    if-ne v0, v12, :cond_b

    invoke-virtual {v6, v1, v3}, LX/0Mq3;->LJ(Landroid/graphics/Canvas;LX/1W68;)V

    :goto_1
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v6}, LX/0Mq3;->LIZJ()V

    invoke-virtual {v6, v5, v4, v11}, LX/0Mq3;->LJII(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0Mq6;)V

    iget-object v0, v6, LX/0Mq3;->LIZIZ:LX/1W68;

    invoke-virtual {v6, v1, v0}, LX/0Mq3;->LJ(Landroid/graphics/Canvas;LX/1W68;)V

    goto :goto_1

    :cond_c
    iget-object v3, v0, LX/0Dqp;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v3, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->LIZ(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v9

    :goto_2
    iget-object v5, v0, LX/0Dqp;->mBigImageHelper:LX/0Mq3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v0, LX/0Dqp;->mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    if-eqz v9, :cond_11

    iget v3, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    cmpg-float v3, v13, v3

    if-gtz v3, :cond_e

    iget v3, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    cmpg-float v3, v7, v3

    if-gtz v3, :cond_e

    if-nez v10, :cond_e

    goto :goto_4

    :cond_d
    iget-object v3, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v9, v3, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    goto :goto_2

    :cond_e
    iput-boolean v8, v5, LX/0Mq3;->LJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "drawBigImage: w:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", h:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "LynxImageHelper"

    invoke-static {v0, v3}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0Mq3;->LIZIZ:LX/1W68;

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/1W68;->LIZLLL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/1W68;->LJFF:LX/0Mq6;

    iget v0, v0, LX/0Mq6;->LIZ:I

    if-ne v0, v12, :cond_10

    invoke-virtual {v5, v1, v3}, LX/0Mq3;->LJ(Landroid/graphics/Canvas;LX/1W68;)V

    :goto_3
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v5}, LX/0Mq3;->LIZJ()V

    invoke-virtual {v5, v6, v4, v11}, LX/0Mq3;->LJII(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0Mq6;)V

    iget-object v0, v5, LX/0Mq3;->LIZIZ:LX/1W68;

    invoke-virtual {v5, v1, v0}, LX/0Mq3;->LJ(Landroid/graphics/Canvas;LX/1W68;)V

    goto :goto_3

    :cond_11
    :goto_4
    :try_start_0
    invoke-super {v0, v1}, LX/030b;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrescoImageView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public bridge synthetic convertPointInRendererHostToScreen(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 1

    invoke-static {p0, p1}, LX/1WEK;->LIZLLL(LX/0BI4;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public createImageRequest(LX/0DtP;IIIIII[FLX/05xM;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 10

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, LX/0GFx;->LIZJ(LX/0DtP;IIIIII[FLX/05xM;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    return-object v0
.end method

.method public createImageRequestBuilder(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 2

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v0, p1}, LX/0GFx;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Dqp;->mImageRequestBuilderHook:LX/1Wus;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Wus;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    return-object v1
.end method

.method public createRenderer(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)LX/1WEE;
    .locals 1

    new-instance v0, LX/1WEE;

    invoke-direct {v0, p1, p2}, LX/1WEE;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V

    return-object v0
.end method

.method public destroy()V
    .locals 3

    iget-object v0, p0, LX/0Dqp;->mBigImageHelper:LX/0Mq3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mq3;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/0Dqp;->mRef:Lcom/facebook/common/references/CloseableReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    iput-object v2, p0, LX/0Dqp;->mRef:Lcom/facebook/common/references/CloseableReference;

    :cond_1
    iget-object v1, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    const/4 v0, 0x0

    iput v0, v1, LX/0GFx;->LIZLLL:I

    iput v0, v1, LX/0GFx;->LJ:I

    iget-object v0, p0, LX/0Dqp;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    iget-object v0, p0, LX/0Dqp;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    iput-object v2, p0, LX/0Dqp;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    :cond_3
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/0Dqp;->mRenderer:LX/1WEE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/1WEE;->LIZ(ILandroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public fixFrescoWebPBug(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Dqp;->mFixFrescoBug:Z

    return-void
.end method

.method public getBitmapMemorySizeBytes()J
    .locals 2

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/0GFx;->LJIIZILJ:J

    return-wide v0
.end method

.method public getFrescoScaleType()LX/05xM;
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mScaleType:LX/05xM;

    return-object v0
.end method

.method public getLoopCount()I
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget v0, v0, LX/0GFx;->LJJJ:I

    return v0
.end method

.method public getRenderer()LX/1WEE;
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mRenderer:LX/1WEE;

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

.method public getSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v0, v0, LX/0GFx;->LJJI:LX/0DtP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DtP;->LIZIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public handleImageLoadFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 25

    const/4 v1, 0x1

    move-object/from16 v0, p0

    iput-boolean v1, v0, LX/0Dqp;->mIsDirty:Z

    invoke-static/range {p2 .. p2}, LX/1QU0;->LIZ(Ljava/lang/Throwable;)I

    move-result v6

    invoke-static {v6}, LX/1QU0;->LIZIZ(I)I

    move-result v5

    iget-object v1, v0, LX/0Dqp;->mLoaderCallback:LX/0GG3;

    if-eqz v1, :cond_1

    new-instance v4, Lcom/lynx/tasm/LynxError;

    const-string v3, "error"

    const-string v2, "Android FrescoImageView loading image failed"

    const-string v1, ""

    invoke-direct {v4, v5, v2, v1, v3}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/lynx/tasm/LynxError;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, LX/0Dqp;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_4

    iget v1, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNodeIndex:I

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "node_index"

    invoke-virtual {v4, v1, v2}, Lcom/lynx/tasm/LynxError;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Dqp;->mLoaderCallback:LX/0GG3;

    invoke-virtual {v1, v4, v5, v6}, LX/0GG3;->LIZLLL(Lcom/lynx/tasm/LynxError;II)V

    :cond_1
    const/4 v1, -0x1

    iput v1, v0, LX/0Dqp;->mImageOrigin:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v4, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v3, v4, LX/0GFx;->LJIL:Ljava/lang/String;

    const/16 v18, 0x0

    iget-wide v1, v0, LX/0Dqp;->mStartTimeStamp:J

    const/16 v24, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v3

    move-wide/from16 v19, v1

    move-wide/from16 v21, v11

    move/from16 v23, v18

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v24}, LX/0GFx;->LJIIJ(Ljava/lang/String;ZJJILorg/json/JSONObject;)V

    iget-object v13, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v3, v13, LX/0GFx;->LJIL:Ljava/lang/String;

    iget-wide v1, v0, LX/0Dqp;->mStartTimeStamp:J

    const/4 v7, 0x0

    move v14, v6

    move-wide/from16 v18, v11

    move-object/from16 v20, v3

    move/from16 v21, v15

    move/from16 v22, v15

    move-wide/from16 v16, v1

    invoke-virtual/range {v13 .. v22}, LX/0GFx;->LJIIL(IIJJLjava/lang/String;ZZ)V

    iget-object v4, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v5, v4, LX/0GFx;->LJIL:Ljava/lang/String;

    iget v8, v0, LX/0Dqp;->mImageOrigin:I

    iget-wide v9, v0, LX/0Dqp;->mStartTimeStamp:J

    move v13, v7

    move v14, v7

    move v15, v7

    invoke-virtual/range {v4 .. v15}, LX/0GFx;->LJIIJJI(Ljava/lang/String;IZIJJZII)V

    iget-object v0, v0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailed src:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "with reason"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_3

    const-string v0, "null"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrescoImageView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic invalidateForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIIZZ(LX/0BI4;)V

    return-void
.end method

.method public bridge synthetic invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public markDirty()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dqp;->mIsDirty:Z

    return-void
.end method

.method public maybeUpdateView()V
    .locals 9

    move-object v2, p0

    iget-boolean v0, v2, LX/0Dqp;->mIsDirty:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-boolean v0, v0, LX/0GFx;->LJIILIIL:Z

    if-nez v0, :cond_2

    :cond_1
    iget v0, v2, LX/0Dqp;->mPreFetchWidth:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    iget v0, v2, LX/0Dqp;->mPreFetchHeight:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-direct/range {v2 .. v8}, LX/0Dqp;->maybeUpdateViewInternal(IIIIII)V

    return-void

    :cond_3
    iget v0, v2, LX/0Dqp;->mPreFetchWidth:F

    float-to-int v3, v0

    iget v0, v2, LX/0Dqp;->mPreFetchHeight:F

    float-to-int v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual/range {v2 .. v8}, LX/0Dqp;->tryFetchImage(IIIIII)V

    return-void
.end method

.method public onAttach()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Dqp;->mStartTimeStamp:J

    invoke-super {p0}, LX/030Z;->onAttach()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/030Z;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/0Dqp;->mIsFrescoVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Dqp;->setFrescoVisible()V

    :cond_0
    iget-boolean v0, p0, LX/0Dqp;->mIsFrescoAttach:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Dqp;->setFrescoAttach()V

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p0, p1}, LX/0Dqp;->com_lynx_tasm_ui_image_FrescoImageView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(LX/0Dqp;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Dqp;->mConsumeHoverEvent:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onImageRequestLoaded()V
    .locals 0

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Dqp;->mRenderer:LX/1WEE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WEE;->LJIIIIZZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->measure()V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    return-void
.end method

.method public onNodeReady()V
    .locals 2

    iget-object v1, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-boolean v0, v1, LX/0GFx;->LJJJJLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GFx;->LJJJJLL:Z

    iget-boolean v0, v1, LX/0GFx;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GFx;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public onPostprocessorPreparing(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0CER;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, LX/0Dqp;->maybeUpdateView()V

    :cond_0
    return-void
.end method

.method public onSourceSetted()V
    .locals 2

    iget v0, p0, LX/0Dqp;->mShowCnt:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0Dqp;->mShowCnt:I

    iget-object v0, p0, LX/0Dqp;->mBigImageHelper:LX/0Mq3;

    if-eqz v0, :cond_0

    iput v1, v0, LX/0Mq3;->LIZLLL:I

    invoke-virtual {v0}, LX/0Mq3;->LIZJ()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, LX/030Z;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "catch onTouchEvent exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx FrescoImageView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public pauseAnimate()Z
    .locals 2

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-static {v1}, LX/0GLd;->LIZLLL(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public prepareRendererForDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LX/0Dqp;->mRenderer:LX/1WEE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WEE;->LJ(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Dqp;->mRenderer:LX/1WEE;

    iget-object v1, v0, LX/1WEE;->LJ:LX/1WEF;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/1WEF;->LJIIJJI(ILandroid/graphics/Canvas;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic requestLayoutForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIZ(LX/0BI4;)V

    return-void
.end method

.method public setAsyncRedirect(Z)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJJJJZ:Z

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Dqp;->mAutoPlay:Z

    return-void
.end method

.method public setAutoSize(Z)V
    .locals 2

    iget-object v1, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v1, LX/0GFx;->LJIILIIL:Z

    if-eqz p1, :cond_0

    iget v0, v1, LX/0GFx;->LJ:I

    if-eqz v0, :cond_1

    iget v0, v1, LX/0GFx;->LIZLLL:I

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0GFx;->LJIIIZ()V

    :cond_1
    iget-object v0, v1, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    return-void
.end method

.method public setAwaitLocalCache(Z)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJIJJLI:Z

    return-void
.end method

.method public setBitmapConfig(Landroid/graphics/Bitmap$Config;)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-object p1, v0, LX/0GFx;->LJIILLIIL:Landroid/graphics/Bitmap$Config;

    iget-object v0, v0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    return-void
.end method

.method public setBlurRadius(I)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v0, p1}, LX/0GFx;->LJIJ(I)V

    return-void
.end method

.method public setBorderRadius(LX/0H7X;)V
    .locals 1

    iput-object p1, p0, LX/0Dqp;->mBorderRadii:LX/0H7X;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dqp;->mIsDirty:Z

    iput-boolean v0, p0, LX/0Dqp;->mIsBorderRadiusDirty:Z

    return-void
.end method

.method public setCacheKeyPathOnly(Z)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJIIL:Z

    return-void
.end method

.method public setCapInsets(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-object p1, v0, LX/0GFx;->LJI:Ljava/lang/String;

    iget-object v0, v0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    return-void
.end method

.method public setCapInsetsScale(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-object p1, v0, LX/0GFx;->LJII:Ljava/lang/String;

    iget-object v0, v0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public setConsumeHoverEvent(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Dqp;->mConsumeHoverEvent:Z

    return-void
.end method

.method public setControllerListener(LX/05Wv;)V
    .locals 1

    iput-object p1, p0, LX/0Dqp;->mControllerForTesting:LX/05Wv;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dqp;->mIsDirty:Z

    invoke-virtual {p0}, LX/0Dqp;->maybeUpdateView()V

    return-void
.end method

.method public setCoverStart(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0Dqp;->mCoverStart:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dqp;->mIsDirty:Z

    return-void
.end method

.method public setDeferInvalidation(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Dqp;->mDeferInvalidation:Z

    return-void
.end method

.method public setDisableDefaultPlaceHolder(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Dqp;->mDisableDefaultPlaceholder:Z

    return-void
.end method

.method public setEnableCustomGifDecoder(Z)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJJJJL:Z

    return-void
.end method

.method public setEnableImageSR(Z)V
    .locals 2

    iget-object v1, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v1, LX/0GFx;->LJJJJZI:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0GFx;->LJIILLIIL:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public setEnableReportInfo(Z)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJJJJ:Z

    return-void
.end method

.method public setEnableResourceHint(Z)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJFF:Z

    return-void
.end method

.method public setExtraLoadInfo(Z)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJJJIL:Z

    return-void
.end method

.method public setFadeDuration(I)V
    .locals 0

    iput p1, p0, LX/0Dqp;->mFadeDurationMs:I

    return-void
.end method

.method public setFrescoAttach()V
    .locals 0

    invoke-virtual {p0}, LX/030Z;->doAttach()V

    return-void
.end method

.method public setFrescoNinePatch(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Dqp;->mFrescoNinePatch:Z

    return-void
.end method

.method public setFrescoVisible()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    return-void
.end method

.method public setHeaders(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-object p1, v0, LX/0GFx;->LJJIIJZLJL:Lcom/lynx/react/bridge/ReadableMap;

    return-void
.end method

.method public setImageCacheChoice(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-object p1, v0, LX/0GFx;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public setImageCustomParams(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v0, p1}, LX/0GFx;->LJIJI(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setImageEvents(Ljava/util/Map;)V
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

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v0, p1}, LX/0GFx;->LJIJJ(Ljava/util/Map;)V

    return-void
.end method

.method public setImageLoaderCallback(LX/0GG3;)V
    .locals 0

    iput-object p1, p0, LX/0Dqp;->mLoaderCallback:LX/0GG3;

    return-void
.end method

.method public setImagePlaceHolderHashConfig(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v0, p1}, LX/0GFx;->LJIJJLI(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setImageRedirectListener(LX/0GGC;)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-object p1, v0, LX/0GFx;->LJJII:LX/0GGC;

    return-void
.end method

.method public setImageRequestBuilderHook(LX/1Wus;)V
    .locals 0

    iput-object p1, p0, LX/0Dqp;->mImageRequestBuilderHook:LX/1Wus;

    return-void
.end method

.method public setImageRequestPriority(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-object p1, v0, LX/0GFx;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public setImageSRScale(F)V
    .locals 3

    iget-object v2, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GFx;->LJJJJZI:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0GFx;->LJIILLIIL:Landroid/graphics/Bitmap$Config;

    iput p1, v2, LX/0GFx;->LJJJLIIL:F

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0GFx;->LJJJJZI:Z

    iput v1, v2, LX/0GFx;->LJJJLIIL:F

    return-void
.end method

.method public setImageTransitionStyle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "fadeIn"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12c

    iput v0, p0, LX/0Dqp;->mFadeDurationMs:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0Dqp;->mFadeDurationMs:I

    return-void
.end method

.method public setIsPixelated(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0Dqp;->mIsPixelated:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dqp;->mIsDirty:Z

    return-void
.end method

.method public setKeepOriginImageUrlQuery(Z)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJIIJJI:Z

    return-void
.end method

.method public setLocalCache(Z)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJIJJ:Z

    return-void
.end method

.method public setLoopCount(I)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput p1, v0, LX/0GFx;->LJJJ:I

    return-void
.end method

.method public setLynxBaseUI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    iput-object p1, p0, LX/0Dqp;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-object p1, v0, LX/0GFx;->LJJIIZI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-void
.end method

.method public setNoSubSampleMode(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0Dqp;->mIsNoSubSampleMode:Z

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJJLIIJ:Z

    return-void
.end method

.method public setOverlayColor(I)V
    .locals 1

    iput p1, p0, LX/0Dqp;->mOverlayColor:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dqp;->mIsDirty:Z

    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0GFx;->LJJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0GFx;->LJJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, LX/0GFx;->LJIL(Ljava/lang/String;)V

    return-void
.end method

.method public setPreFetchHeight(F)V
    .locals 0

    iput p1, p0, LX/0Dqp;->mPreFetchHeight:F

    return-void
.end method

.method public setPreFetchWidth(F)V
    .locals 0

    iput p1, p0, LX/0Dqp;->mPreFetchWidth:F

    return-void
.end method

.method public setProgressiveRendering(Z)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJJLIIIJLJLI:Z

    return-void
.end method

.method public setProgressiveRenderingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJIILL:Z

    return-void
.end method

.method public setRedirectImageSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v0, p1, p2}, LX/0GFx;->LJJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRegionToDecode(Landroid/graphics/Rect;)V
    .locals 2

    iget-object v1, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GFx;->LJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dqp;->mIsDirty:Z

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v1, LX/0GFx;->LJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    goto :goto_0
.end method

.method public setRenderer(LX/1WEE;)V
    .locals 0

    iput-object p1, p0, LX/0Dqp;->mRenderer:LX/1WEE;

    return-void
.end method

.method public setRepeat(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Dqp;->mRepeat:Z

    return-void
.end method

.method public setResizeMethod(LX/0Dsv;)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-object p1, v0, LX/0GFx;->LJIJ:LX/0Dsv;

    iget-object v0, v0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    return-void
.end method

.method public setScaleType(LX/05xM;)V
    .locals 1

    iput-object p1, p0, LX/0Dqp;->mScaleType:LX/05xM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dqp;->mIsDirty:Z

    return-void
.end method

.method public setSimpleCacheKey(Z)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJIIJ:Z

    return-void
.end method

.method public setSkipContentLengthCheck(Z)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJJJJLI:Z

    return-void
.end method

.method public setSmoothAnimation(Z)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput-boolean p1, v0, LX/0GFx;->LJJJI:Z

    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v0, p1}, LX/0GFx;->LJJIFFI(Ljava/lang/String;)V

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0GFx;->LJJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public setSrcSkippingRedirection(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0GFx;->LJJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public setTintColor(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJIIZILJ(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v2

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method

.method public startAnimate()V
    .locals 1

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public stopAnimate()V
    .locals 1

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public tryFetchImage(IIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p6}, LX/0Dqp;->maybeUpdateViewInternal(IIIIII)V

    return-void
.end method

.method public tryFetchImageFromFresco(IIIIII)V
    .locals 17

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v2, "LynxImageManager.tryFetchImageFromFresco"

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v7, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v0}, LX/0GFx;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v1, v0, LX/0GFx;->LJIL:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2, v3}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v7}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    iget-boolean v0, v7, LX/0Dqp;->mFixFrescoBug:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0Dqp;->mScaleType:LX/05xM;

    invoke-virtual {v3, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_2
    iget-object v0, v7, LX/0Dqp;->mScaleType:LX/05xM;

    sget-object v6, LX/05xM;->LJI:LX/05z5;

    if-ne v0, v6, :cond_3

    iget-boolean v0, v7, LX/0Dqp;->mCoverStart:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/0bie;

    invoke-direct {v0}, LX/0bie;-><init>()V

    iput-object v0, v7, LX/0Dqp;->mScaleType:LX/05xM;

    invoke-virtual {v3, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_3
    iget-object v5, v7, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-boolean v0, v5, LX/0GFx;->LJJJJZI:Z

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_c

    iget-object v1, v7, LX/0Dqp;->mScaleType:LX/05xM;

    if-eq v1, v6, :cond_c

    sget-object v0, LX/05xM;->LJII:LX/05z9;

    if-eq v1, v0, :cond_c

    iget-boolean v0, v5, LX/0GFx;->LJIILIIL:Z

    if-nez v0, :cond_c

    iget-boolean v0, v7, LX/0Dqp;->mIsPixelated:Z

    if-nez v0, :cond_c

    iget-boolean v0, v5, LX/0GFx;->LJFF:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v7, LX/0Dqp;->mUsePostprocessorScaling:Z

    iget-object v6, v7, LX/0Dqp;->mBorderRadii:LX/0H7X;

    const/4 v1, 0x0

    move/from16 v10, p2

    move/from16 v9, p1

    if-eqz v6, :cond_b

    add-int v0, v9, p3

    add-int v0, v0, p5

    int-to-float v5, v0

    add-int v0, v10, p4

    add-int v0, v0, p6

    int-to-float v0, v0

    invoke-virtual {v6, v5, v0}, LX/0H7X;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v4, v7, LX/0Dqp;->mIsBorderRadiusDirty:Z

    :cond_4
    iget-object v0, v7, LX/0Dqp;->mBorderRadii:LX/0H7X;

    invoke-virtual {v0}, LX/0H7X;->LIZ()[F

    move-result-object v0

    invoke-direct {v7, v0}, LX/0Dqp;->adjustBorderRadiusArrayWithPadding([F)[F

    move-result-object v15

    :goto_1
    iget-boolean v0, v7, LX/0Dqp;->mIsBorderRadiusDirty:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v7, LX/0Dqp;->mUsePostprocessorScaling:Z

    if-nez v0, :cond_5

    if-eqz v15, :cond_5

    invoke-static {v15}, LX/097P;->LIZJ([F)LX/097P;

    move-result-object v1

    iget v0, v7, LX/0Dqp;->mOverlayColor:I

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/097P;->LJIIIIZZ(I)V

    :cond_5
    :goto_2
    invoke-virtual {v3, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    iput-boolean v4, v7, LX/0Dqp;->mIsBorderRadiusDirty:Z

    :cond_6
    iget v0, v7, LX/0Dqp;->mFadeDurationMs:I

    if-gez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v3, v0}, LX/05zJ;->LJIJJLI(I)V

    iget-object v1, v7, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-boolean v0, v1, LX/0GFx;->LJJIIZ:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0GFx;->LJJI:LX/0DtP;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0GFx;->LJII()Z

    :cond_8
    invoke-direct {v7}, LX/0Dqp;->clearPiercedImage()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/09Of;->BITMAP_ONLY:LX/09Of;

    iput-object v0, v1, LX/097P;->LIZ:LX/09Of;

    goto :goto_2

    :cond_b
    move-object v15, v1

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_0

    :cond_d
    iget-object v0, v7, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v8, v0, LX/0GFx;->LJJI:LX/0DtP;

    iget-object v0, v7, LX/0Dqp;->mScaleType:LX/05xM;

    move v12, v11

    move v13, v11

    move v14, v11

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v16}, LX/0Dqp;->createImageRequest(LX/0DtP;IIIIII[FLX/05xM;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    iget-object v0, v7, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, LX/0Dqp;->mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object v3, v7, LX/0Dqp;->mCurImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v0, v7, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v8, v0, LX/0GFx;->LJJIFFI:LX/0DtP;

    iget-object v0, v7, LX/0Dqp;->mScaleType:LX/05xM;

    move v12, v11

    move v13, v11

    move v14, v11

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v16}, LX/0Dqp;->createImageRequest(LX/0DtP;IIIIII[FLX/05xM;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v5

    iget-boolean v0, v7, LX/0Dqp;->mDeferInvalidation:Z

    if-eqz v0, :cond_e

    move-object v5, v1

    :cond_e
    iget-object v1, v7, LX/0Dqp;->mGlobalImageLoadListener:Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;

    if-eqz v1, :cond_f

    iget-object v0, v7, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v0, v0, LX/0GFx;->LJJI:LX/0DtP;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0DtP;->LIZIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;->onLoadAttempt(Landroid/net/Uri;)V

    :cond_f
    iget-object v0, v7, LX/0Dqp;->mDraweeControllerBuilder:LX/08dz;

    invoke-virtual {v0}, LX/08dz;->LIZJ()V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Dqp;->mDraweeControllerBuilder:LX/08dz;

    iget-boolean v0, v7, LX/0Dqp;->mAutoPlay:Z

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    iget-object v0, v7, LX/0Dqp;->mCallerContext:Ljava/lang/Object;

    iput-object v0, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v7}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-object v3, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    if-eqz v5, :cond_12

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v1, LX/08dz;->LJIIL:Z

    iput-object v5, v1, LX/08dz;->LJ:Ljava/lang/Object;

    iget-object v0, v7, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iget-object v3, v0, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0Dqp;->mStartTimeStamp:J

    new-instance v1, LX/0JpX;

    invoke-direct {v1, v7, v4, v3}, LX/0JpX;-><init>(LX/0Dqp;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    iput-object v1, v7, LX/0Dqp;->mControllerListener:LX/05Wv;

    iget-object v0, v7, LX/0Dqp;->mControllerForTesting:LX/05Wv;

    if-nez v0, :cond_11

    iget-object v0, v7, LX/0Dqp;->mDraweeControllerBuilder:LX/08dz;

    iput-object v1, v0, LX/08dz;->LJIIIIZZ:LX/05Wv;

    :goto_4
    iget-object v0, v7, LX/0Dqp;->mDraweeControllerBuilder:LX/08dz;

    invoke-virtual {v0}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/030Z;->setController(LX/0959;)V

    iput-boolean v11, v7, LX/0Dqp;->mIsDirty:Z

    iget-object v0, v7, LX/0Dqp;->mImageDelegate:LX/0GFx;

    iput v9, v0, LX/0GFx;->LIZIZ:I

    iput v10, v0, LX/0GFx;->LIZJ:I

    iget-object v0, v7, LX/0Dqp;->mDraweeControllerBuilder:LX/08dz;

    invoke-virtual {v0}, LX/08dz;->LIZJ()V

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    new-instance v1, LX/09Ah;

    invoke-direct {v1}, LX/09Ah;-><init>()V

    iget-object v0, v7, LX/0Dqp;->mControllerListener:LX/05Wv;

    invoke-virtual {v1, v0}, LX/09Ah;->LJIIJJI(LX/05Wv;)V

    iget-object v0, v7, LX/0Dqp;->mControllerForTesting:LX/05Wv;

    invoke-virtual {v1, v0}, LX/09Ah;->LJIIJJI(LX/05Wv;)V

    iget-object v0, v7, LX/0Dqp;->mDraweeControllerBuilder:LX/08dz;

    iput-object v1, v0, LX/08dz;->LJIIIIZZ:LX/05Wv;

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public updateRedirectCheckResult(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0Dqp;->mImageDelegate:LX/0GFx;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0GFx;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
