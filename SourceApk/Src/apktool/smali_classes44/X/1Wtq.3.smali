.class public final LX/1Wtq;
.super LX/034S;
.source "SourceFile"

# interfaces
.implements LX/0Ssz;


# static fields
.field public static final LLLIIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1WRn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/1WRn;

.field public final LLJL:LX/1Wtt;

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Wtr;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Wtr;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:F

.field public LLL:F

.field public LLLF:F

.field public LLLFF:Z

.field public LLLFFI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Z

.field public LLLI:Lcom/bytedance/android/performanhtune/IPTFService;

.field public LLLII:Z

.field public LLLIIII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/1Kco;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Wtq;->LLLIIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/034S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    sget-object v0, LX/1Wtq;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WRn;

    iput-object v0, p0, LX/1Wtq;->LLJJLIIIJLLLLLLLZ:LX/1WRn;

    new-instance v0, LX/1Wtt;

    invoke-direct {v0}, LX/1Wtt;-><init>()V

    iput-object v0, p0, LX/1Wtq;->LLJL:LX/1Wtt;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Wtq;->LLJLIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Wtq;->LLJLILLLLZIIL:Ljava/util/Map;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/1Wtq;->LLJLL:F

    iput v1, p0, LX/1Wtq;->LLJLLIL:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1Wtq;->LLJZIJLIL:F

    iput v1, p0, LX/1Wtq;->LLL:F

    iput v1, p0, LX/1Wtq;->LLLF:F

    new-instance v0, LX/1Kco;

    invoke-direct {v0, p0}, LX/1Kco;-><init>(LX/1Wtq;)V

    iput-object v0, p0, LX/1Wtq;->LLLIIIIL:LX/1Kco;

    return-void
.end method

.method private final getDistanceRatio()F
    .locals 2

    iget v1, p0, LX/1Wtq;->LLJLL:F

    iget v0, p0, LX/1Wtq;->LLL:F

    mul-float/2addr v1, v0

    return v1
.end method

.method private final setDowngradeDistanceRatio(F)V
    .locals 1

    iget v0, p0, LX/1Wtq;->LLL:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1Wtq;->LLL:F

    iget-object v0, p0, LX/1Wtq;->LLLFFI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, LX/034S;->setEnableFixedSize(Z)V

    iput-object p2, p0, LX/1Wtq;->LLLFFI:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    iput-boolean v0, p0, LX/1Wtq;->LLLFF:Z

    iput-boolean v3, p0, LX/1Wtq;->LLLII:Z

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/other/LiveBottomRightLikeParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBottomRightLikeParamsSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBottomRightLikeParamsSetting;->getTimeRatio()F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v0, v4, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    iput v1, p0, LX/1Wtq;->LLJLLIL:F

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBottomRightLikeParamsSetting;->getDistanceRatio()F

    move-result v1

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_1

    iput v1, p0, LX/1Wtq;->LLJLL:F

    :cond_1
    iget-boolean v0, p0, LX/1Wtq;->LLLFZ:Z

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    iget-boolean v0, p0, LX/1Wtq;->LLLFF:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->isLikeAnimDowngrade(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    if-eqz v2, :cond_2

    :try_start_0
    sget-object v1, LX/0SlI;->LIVE_LIKE_ANIM_BOTTOM_DOWNGRADE:LX/0SlI;

    iget-object v0, p0, LX/1Wtq;->LLLIIIIL:LX/1Kco;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->q12(LX/0SlI;LX/0Pgh;)V

    iput-object v2, p0, LX/1Wtq;->LLLI:Lcom/bytedance/android/performanhtune/IPTFService;

    iput-boolean v3, p0, LX/1Wtq;->LLLFZ:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BottomLikeRenderNodeView"

    const-string v0, "Failed to register LIVE_LIKE_ANIM_BOTTOM_DOWNGRADE"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 15

    move-object v9, p0

    iget-boolean v0, v9, LX/1Wtq;->LLJLLL:Z

    if-nez v0, :cond_5

    invoke-virtual {v9}, LX/1Wtq;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v9, LX/1Wtq;->LLJJLIIIJLLLLLLLZ:LX/1WRn;

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget v4, LX/0T7l;->LLJZ:I

    int-to-float v7, v4

    const/high16 v8, 0x40000000    # 2.0f

    div-float v12, v7, v8

    iget-object v2, v9, LX/1Wtq;->LLJL:LX/1Wtt;

    iget v0, v2, LX/1Wtt;->LIZIZ:I

    const/4 v3, -0x1

    const/4 v5, 0x0

    if-lez v0, :cond_1

    iget-object v1, v2, LX/1Wtt;->LIZ:[LX/1Wtr;

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/1Wtt;->LIZIZ:I

    aget-object v10, v1, v0

    aput-object v5, v1, v0

    if-nez v10, :cond_2

    :cond_1
    new-instance v10, LX/1Wtr;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "heartNode_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Wtu;

    invoke-direct {v0, v9}, LX/1Wtu;-><init>(Ljava/lang/Object;)V

    invoke-direct {v10, v6, v9, v1, v0}, LX/1Wtr;-><init>(LX/1WRn;Landroid/view/View;Ljava/lang/String;LX/1Wtu;)V

    :cond_2
    iget-object v1, v10, LX/1Wtr;->LIZLLL:Landroid/graphics/RenderNode;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v7, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v7, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v1

    sub-float v1, v7, v3

    div-float/2addr v1, v8

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v1, v4

    sub-float/2addr v7, v2

    div-float/2addr v7, v8

    add-float/2addr v7, v4

    iget-object v0, v10, LX/1Wtr;->LJIIIZ:Landroid/graphics/RectF;

    add-float/2addr v3, v1

    add-float/2addr v2, v7

    invoke-virtual {v0, v1, v7, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v10, LX/1Wtr;->LIZLLL:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v2

    iget-object v1, v10, LX/1Wtr;->LJIIIZ:Landroid/graphics/RectF;

    iget-object v0, v10, LX/1Wtr;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {v2, v6, v5, v1, v0}, Landroid/graphics/RecordingCanvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, v10, LX/1Wtr;->LIZLLL:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    move-object/from16 v13, p2

    iget v7, v13, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v12

    iget v6, v13, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v12

    iget-boolean v0, v9, LX/1Wtq;->LLJZ:Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget v0, v9, LX/1Wtq;->LLJZIJLIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_3

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    iget-object v0, v10, LX/1Wtr;->LIZLLL:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v7}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    iget-object v0, v10, LX/1Wtr;->LIZLLL:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v6}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    iget-object v1, v10, LX/1Wtr;->LIZLLL:Landroid/graphics/RenderNode;

    invoke-static {v2, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    iget-object v0, v10, LX/1Wtr;->LIZLLL:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v4}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    iget-object v0, v10, LX/1Wtr;->LIZLLL:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v4}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    iget-object v0, v9, LX/1Wtq;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v9, v3}, LX/034S;->setVisibility(I)V

    invoke-static {v0, v3, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    new-instance v8, LX/1Wts;

    move-object/from16 v11, p4

    move-object/from16 v14, p3

    invoke-direct/range {v8 .. v14}, LX/1Wts;-><init>(LX/1Wtq;LX/1Wtr;Landroid/graphics/PointF;FLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v0, v9, LX/1Wtq;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-interface {v0, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v9, LX/1Wtq;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v10}, LX/1Wtq;->LJIILJJIL(LX/1Wtr;)V

    return-void

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iput-boolean v3, p0, LX/1Wtq;->LLJLLL:Z

    iput-boolean v3, p0, LX/1Wtq;->LLJZ:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1Wtq;->LLJZIJLIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, LX/1Wtq;->setDowngradeDistanceRatio(F)V

    iput v0, p0, LX/1Wtq;->LLLF:F

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->isRemoveBottomLikeAlphaAnimator()Z

    move-result v0

    iput-boolean v0, p0, LX/1Wtq;->LLJZ:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getFixedAlphaRatio()F

    move-result v0

    iput v0, p0, LX/1Wtq;->LLJZIJLIL:F

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getDistanceRatio()F

    move-result v0

    invoke-direct {p0, v0}, LX/1Wtq;->setDowngradeDistanceRatio(F)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getDurationRatio()F

    move-result v0

    iput v0, p0, LX/1Wtq;->LLLF:F

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->getEnable()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    if-lt p1, v0, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, LX/1Wtq;->LLJLLL:Z

    return-void

    :cond_2
    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->isRemoveBottomLikeAnimator()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final LJIIL()Z
    .locals 3

    iget-boolean v0, p0, LX/1Wtq;->LLLII:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wtq;->LLLIIII:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v0, p0, LX/1Wtq;->LLJLILLLLZIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Wtq;->LLJLILLLLZIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1Wtq;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1Wtq;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Wtq;->LLJL:LX/1Wtt;

    iget-object v1, p0, LX/1Wtq;->LLJLIL:Ljava/util/List;

    invoke-static {v1}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wtr;

    invoke-virtual {v2, v0}, LX/1Wtt;->LIZ(LX/1Wtr;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJIILJJIL(LX/1Wtr;)V
    .locals 1

    iget-object v0, p0, LX/1Wtq;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/1Wtq;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Wtq;->LLJL:LX/1Wtt;

    invoke-virtual {v0, p1}, LX/1Wtt;->LIZ(LX/1Wtr;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final clear()V
    .locals 4

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1Wtq;->LLLII:Z

    invoke-virtual {p0}, LX/1Wtq;->LJIILIIL()V

    iget-boolean v0, p0, LX/1Wtq;->LLLFZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Wtq;->LLLI:Lcom/bytedance/android/performanhtune/IPTFService;

    iput-object v3, p0, LX/1Wtq;->LLLI:Lcom/bytedance/android/performanhtune/IPTFService;

    iput-boolean v2, p0, LX/1Wtq;->LLLFZ:Z

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0SlI;->LIVE_LIKE_ANIM_BOTTOM_DOWNGRADE:LX/0SlI;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->hF2(LX/0SlI;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BottomLikeRenderNodeView"

    const-string v0, "Failed to unregister LIVE_LIKE_ANIM_BOTTOM_DOWNGRADE"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iput-object v3, p0, LX/1Wtq;->LLLFFI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final getCanAnimate$livebarrage_impl_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wtq;->LLLIIII:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getFadeInDuration()J
    .locals 4

    sget v0, LX/0T7l;->LLJZ:I

    sget-wide v2, LX/0T7l;->LLLF:J

    long-to-float v1, v2

    iget v0, p0, LX/1Wtq;->LLJLLIL:F

    mul-float/2addr v1, v0

    iget v0, p0, LX/1Wtq;->LLLF:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public getOthersLikeAnimationDistanceRatio()F
    .locals 1

    invoke-direct {p0}, LX/1Wtq;->getDistanceRatio()F

    move-result v0

    return v0
.end method

.method public getSelfLikeAnimationDistanceRatio()F
    .locals 1

    invoke-direct {p0}, LX/1Wtq;->getDistanceRatio()F

    move-result v0

    return v0
.end method

.method public final getTotalDuration()J
    .locals 4

    sget v0, LX/0T7l;->LLJZ:I

    sget-wide v2, LX/0T7l;->LLL:J

    long-to-float v1, v2

    iget v0, p0, LX/1Wtq;->LLJLLIL:F

    mul-float/2addr v1, v0

    iget v0, p0, LX/1Wtq;->LLLF:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, LX/1Wtq;->LJIILIIL()V

    invoke-super {p0}, LX/034S;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1Wtq;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wtr;

    iget-object v0, v1, LX/1Wtr;->LIZLLL:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Wtr;->LIZLLL:Landroid/graphics/RenderNode;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setCanAnimate$livebarrage_impl_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wtq;->LLLIIII:Lkotlin/jvm/functions/Function0;

    return-void
.end method
