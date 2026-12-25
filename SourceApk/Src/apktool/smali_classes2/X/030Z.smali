.class public LX/030Z;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DH::",
        "LX/05z4;",
        ">",
        "Landroid/widget/ImageView;"
    }
.end annotation


# static fields
.field public static sGlobalLegacyVisibilityHandlingEnabled:Z


# instance fields
.field public mAspectRatio:F

.field public mDraweeHolder:LX/05yD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05yD<",
            "TDH;>;"
        }
    .end annotation
.end field

.field public mInitialised:Z

.field public mLazySizeAttach:LX/0ai8;

.field public mLegacyVisibilityHandlingEnabled:Z

.field public final mMeasureSpec:LX/05y6;

.field public mSizeDeterminer:LX/05yK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/05y6;

    invoke-direct {v0}, LX/05y6;-><init>()V

    iput-object v0, p0, LX/030Z;->mMeasureSpec:LX/05y6;

    const/4 v0, 0x0

    iput v0, p0, LX/030Z;->mAspectRatio:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/030Z;->mInitialised:Z

    iput-boolean v0, p0, LX/030Z;->mLegacyVisibilityHandlingEnabled:Z

    invoke-direct {p0, p1}, LX/030Z;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/05y6;

    invoke-direct {v0}, LX/05y6;-><init>()V

    iput-object v0, p0, LX/030Z;->mMeasureSpec:LX/05y6;

    const/4 v0, 0x0

    iput v0, p0, LX/030Z;->mAspectRatio:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/030Z;->mInitialised:Z

    iput-boolean v0, p0, LX/030Z;->mLegacyVisibilityHandlingEnabled:Z

    invoke-direct {p0, p1}, LX/030Z;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/05y6;

    invoke-direct {v0}, LX/05y6;-><init>()V

    iput-object v0, p0, LX/030Z;->mMeasureSpec:LX/05y6;

    const/4 v0, 0x0

    iput v0, p0, LX/030Z;->mAspectRatio:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/030Z;->mInitialised:Z

    iput-boolean v0, p0, LX/030Z;->mLegacyVisibilityHandlingEnabled:Z

    invoke-direct {p0, p1}, LX/030Z;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, LX/05y6;

    invoke-direct {v0}, LX/05y6;-><init>()V

    iput-object v0, p0, LX/030Z;->mMeasureSpec:LX/05y6;

    const/4 v0, 0x0

    iput v0, p0, LX/030Z;->mAspectRatio:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/030Z;->mInitialised:Z

    iput-boolean v0, p0, LX/030Z;->mLegacyVisibilityHandlingEnabled:Z

    invoke-direct {p0, p1}, LX/030Z;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$001(LX/030Z;Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method public static com_facebook_drawee_view_DraweeView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(LX/030Z;Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/030Z;->com_facebook_drawee_view_DraweeView__onDraw$___twin___(Landroid/graphics/Canvas;)V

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

.method public static com_facebook_drawee_view_DraweeView_com_ss_android_ugc_aweme_lancet_DraweeViewLanect_onDraw(LX/030Z;Landroid/graphics/Canvas;)V
    .locals 2

    sget-object v0, LX/08Nf;->LIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "catch_baseCanvasRecycleCrash"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/08Nf;->LIZ:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, LX/08Nf;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/030Z;->com_facebook_drawee_view_DraweeView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(LX/030Z;Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    :try_start_0
    invoke-static {p0, p1}, LX/030Z;->com_facebook_drawee_view_DraweeView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(LX/030Z;Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, v0}, LX/0pzA;->LIZ(Landroid/view/View;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    throw v1

    :goto_0
    return-void
.end method

.method public static com_facebook_drawee_view_DraweeView_com_ss_android_ugc_aweme_lancet_ImageStopLossLanect_simpleDraweeViewOnDetachedFromWindow(LX/030Z;)V
    .locals 0

    invoke-virtual {p0}, LX/030Z;->com_facebook_drawee_view_DraweeView__onDetachedFromWindow$___twin___()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static com_facebook_drawee_view_DraweeView_com_ss_android_ugc_aweme_memory_opt_pageclean_DetachedImageViewLancet_draweeViewOnDetachedFromWindow(LX/030Z;)V
    .locals 1

    invoke-static {p0}, LX/030Z;->com_facebook_drawee_view_DraweeView_com_ss_android_ugc_aweme_lancet_ImageStopLossLanect_simpleDraweeViewOnDetachedFromWindow(LX/030Z;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-boolean v0, p0, LX/030Z;->mInitialised:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, p0, LX/030Z;->mInitialised:Z

    new-instance v1, LX/05yD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/05yD;-><init>(LX/05zJ;)V

    iput-object v1, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    new-instance v0, LX/05yK;

    invoke-direct {v0, p0}, LX/05yK;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/030Z;->mSizeDeterminer:LX/05yK;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-boolean v0, LX/030Z;->sGlobalLegacyVisibilityHandlingEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    :goto_0
    iput-boolean v2, p0, LX/030Z;->mLegacyVisibilityHandlingEnabled:Z

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method

.method public static setGlobalLegacyVisibilityHandlingEnabled(Z)V
    .locals 0

    sput-boolean p0, LX/030Z;->sGlobalLegacyVisibilityHandlingEnabled:Z

    return-void
.end method


# virtual methods
.method public cancelLazySizeAttach()V
    .locals 2

    iget-object v1, p0, LX/030Z;->mLazySizeAttach:LX/0ai8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/030Z;->mSizeDeterminer:LX/05yK;

    iget-object v0, v0, LX/05yK;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/030Z;->mLazySizeAttach:LX/0ai8;

    :cond_0
    return-void
.end method

.method public com_facebook_drawee_view_DraweeView__onDetachedFromWindow$___twin___()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/030Z;->maybeOverrideVisibilityHandling()V

    iget-object v0, p0, LX/030Z;->mSizeDeterminer:LX/05yK;

    invoke-virtual {v0}, LX/05yK;->LIZ()V

    invoke-virtual {p0}, LX/030Z;->onDetach()V

    return-void
.end method

.method public com_facebook_drawee_view_DraweeView__onDraw$___twin___(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public controllerAttachSizeDeterminer(LX/0959;)V
    .locals 2

    instance-of v0, p1, LX/097h;

    if-eqz v0, :cond_0

    check-cast p1, LX/097h;

    iget-object v1, p1, LX/097h;->LJIJJLI:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/030Z;->mSizeDeterminer:LX/05yK;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJ:LX/05yK;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/030Z;->mSizeDeterminer:LX/05yK;

    iput-object v0, p1, LX/097h;->LJIL:LX/05yK;

    return-void
.end method

.method public doAttach()V
    .locals 1

    iget-object v0, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJFF()V

    return-void
.end method

.method public doDetach()V
    .locals 1

    iget-object v0, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJI()V

    return-void
.end method

.method public getAspectRatio()F
    .locals 1

    iget v0, p0, LX/030Z;->mAspectRatio:F

    return v0
.end method

.method public getController()LX/0959;
    .locals 1

    iget-object v0, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    return-object v0
.end method

.method public getHierarchy()LX/05z4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDH;"
        }
    .end annotation

    iget-object v0, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJIJIL:LX/05z4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public getTopLevelDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public hasController()Z
    .locals 1

    iget-object v0, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasHierarchy()Z
    .locals 1

    iget-object v0, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJIJIL:LX/05z4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasLazySizeAttached()Z
    .locals 1

    iget-object v0, p0, LX/030Z;->mLazySizeAttach:LX/0ai8;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public maybeOverrideVisibilityHandling()V
    .locals 3

    iget-boolean v0, p0, LX/030Z;->mLegacyVisibilityHandlingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAttach()V
    .locals 0

    invoke-virtual {p0}, LX/030Z;->doAttach()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/030Z;->maybeOverrideVisibilityHandling()V

    invoke-virtual {p0}, LX/030Z;->onAttach()V

    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-virtual {p0}, LX/030Z;->doDetach()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-static {p0}, LX/030Z;->com_facebook_drawee_view_DraweeView_com_ss_android_ugc_aweme_memory_opt_pageclean_DetachedImageViewLancet_draweeViewOnDetachedFromWindow(LX/030Z;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p0, p1}, LX/030Z;->com_facebook_drawee_view_DraweeView_com_ss_android_ugc_aweme_lancet_DraweeViewLanect_onDraw(LX/030Z;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onFinishTemporaryDetach()V

    invoke-virtual {p0}, LX/030Z;->maybeOverrideVisibilityHandling()V

    invoke-virtual {p0}, LX/030Z;->onAttach()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    iget-object v2, p0, LX/030Z;->mMeasureSpec:LX/05y6;

    iput p1, v2, LX/05y6;->LIZ:I

    iput p2, v2, LX/05y6;->LIZIZ:I

    iget v5, p0, LX/030Z;->mAspectRatio:F

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v4, v0

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-lez v0, :cond_0

    if-eqz v7, :cond_0

    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    iget v0, v2, LX/05y6;->LIZ:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v1, v0

    div-float/2addr v1, v5

    int-to-float v0, v4

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v2, LX/05y6;->LIZIZ:I

    invoke-static {v1, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, v2, LX/05y6;->LIZIZ:I

    :cond_0
    :goto_1
    iget-object v0, p0, LX/030Z;->mMeasureSpec:LX/05y6;

    iget v1, v0, LX/05y6;->LIZ:I

    iget v0, v0, LX/05y6;->LIZIZ:I

    invoke-super {p0, v1, v0}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void

    :cond_1
    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_0

    :cond_2
    iget v0, v2, LX/05y6;->LIZIZ:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v1, v0

    mul-float/2addr v1, v5

    int-to-float v0, v6

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v2, LX/05y6;->LIZ:I

    invoke-static {v1, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, v2, LX/05y6;->LIZ:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public onStartTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onStartTemporaryDetach()V

    invoke-virtual {p0}, LX/030Z;->maybeOverrideVisibilityHandling()V

    invoke-virtual {p0}, LX/030Z;->onDetach()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    invoke-virtual {v0, p1}, LX/05yD;->LJII(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v1

    new-instance v0, LX/07u7;

    invoke-direct {v0, p0, p1, p2}, LX/07u7;-><init>(LX/030Z;Landroid/view/View;I)V

    invoke-virtual {v1, v0}, LX/0623;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 1

    iget v0, p0, LX/030Z;->mAspectRatio:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/030Z;->mAspectRatio:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setController(LX/0959;)V
    .locals 1

    invoke-virtual {p0}, LX/030Z;->cancelLazySizeAttach()V

    invoke-virtual {p0, p1}, LX/030Z;->controllerAttachSizeDeterminer(LX/0959;)V

    iget-object v0, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    invoke-virtual {v0, p1}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    iget-object v0, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setHierarchy(LX/05z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDH;)V"
        }
    .end annotation

    iget-object v0, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    invoke-virtual {v0, p1}, LX/05yD;->LJIIIZ(LX/05z4;)V

    iget-object v0, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/030Z;->init(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/030Z;->cancelLazySizeAttach()V

    iget-object v1, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/030Z;->init(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/030Z;->cancelLazySizeAttach()V

    iget-object v1, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/030Z;->init(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/030Z;->cancelLazySizeAttach()V

    iget-object v1, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/030Z;->init(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/030Z;->cancelLazySizeAttach()V

    iget-object v1, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-void
.end method

.method public setLazySizeAttach(LX/0ai8;)V
    .locals 5

    iget-object v0, p0, LX/030Z;->mLazySizeAttach:LX/0ai8;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/030Z;->cancelLazySizeAttach()V

    :cond_0
    iput-object p1, p0, LX/030Z;->mLazySizeAttach:LX/0ai8;

    iget-object v4, p0, LX/030Z;->mSizeDeterminer:LX/05yK;

    invoke-virtual {v4}, LX/05yK;->LJFF()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/05yK;->LJ(Landroid/view/View;)I

    move-result v2

    invoke-static {v3}, LX/05yK;->LIZLLL(Landroid/view/View;)I

    move-result v1

    const/high16 v0, -0x80000000

    if-gtz v2, :cond_1

    if-ne v2, v0, :cond_4

    :cond_1
    if-gtz v1, :cond_2

    if-ne v1, v0, :cond_4

    :cond_2
    invoke-virtual {p1, v2, v1}, LX/0ai8;->LIZ(II)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, LX/05yK;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/05yK;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v4, LX/05yK;->LIZJ:LX/0aiA;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0aiA;

    invoke-direct {v0, v4}, LX/0aiA;-><init>(LX/05yK;)V

    iput-object v0, v4, LX/05yK;->LIZJ:LX/0aiA;

    iget-object v0, v4, LX/05yK;->LIZJ:LX/0aiA;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public setLegacyVisibilityHandlingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/030Z;->mLegacyVisibilityHandlingEnabled:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/095K;->LIZIZ(Ljava/lang/Object;)LX/09wt;

    move-result-object v2

    iget-object v0, p0, LX/030Z;->mDraweeHolder:LX/05yD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05yD;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "holder"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09wt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "<no holder set>"

    goto :goto_0
.end method
