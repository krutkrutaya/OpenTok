.class public final LX/1Wtj;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0St5;


# static fields
.field public static final LLJL:I


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/1Wtn;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/1Wtm;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:LX/0St2;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/1Wtj;->LLJL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/1Wtj;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/1Wtj;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v5, 0xff

    iput v5, p0, LX/1Wtj;->LLJJIJIL:I

    new-instance v1, LX/0St2;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTapLikeViewAnimationOptSetting;->viewPoolSize()I

    move-result v0

    invoke-direct {v1, v0}, LX/0St2;-><init>(I)V

    iput-object v1, p0, LX/1Wtj;->LLJJJIL:LX/0St2;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTapLikeViewAnimationOptSetting;->useHw()Z

    move-result v0

    iput-boolean v0, p0, LX/1Wtj;->LLJJJJ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTapLikeViewAnimationOptSetting;->clearCacheWhenRoomSwitch()Z

    move-result v0

    iput-boolean v0, p0, LX/1Wtj;->LLJJJJJIL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTapLikeViewAnimationOptSetting;->getAddViewCountWhenInit()I

    move-result v0

    iput v0, p0, LX/1Wtj;->LLJJJJLIIL:I

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTapAnimationAlphaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveTapAnimationAlphaSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTapAnimationAlphaSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LikeDiggTapBehaviorConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LikeDiggTapBehaviorConfig;->diggTapStartAlpha:F

    const/4 v3, 0x0

    cmpg-float v0, v3, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    int-to-float v0, v5

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1Wtj;->LLJJIJIL:I

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTapAnimationAlphaSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LikeDiggTapBehaviorConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LikeDiggTapBehaviorConfig;->diggTapEndAlpha:F

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_1

    int-to-float v0, v5

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1Wtj;->LLJJJ:I

    :cond_1
    return-void
.end method

.method public static final getBITMAP_SIZE()I
    .locals 1

    sget v0, LX/1Wtj;->LLJL:I

    return v0
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/PointF;Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v1, LX/1Wtm;

    invoke-direct {v1, p0, p2, p1}, LX/1Wtm;-><init>(LX/1Wtj;Landroid/graphics/Bitmap;Landroid/graphics/PointF;)V

    iget-object v0, p0, LX/1Wtj;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1Wtm;->LIZIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)V
    .locals 2

    new-instance v1, LX/1Wtn;

    invoke-direct/range {v1 .. v6}, LX/1Wtn;-><init>(LX/1Wtj;Landroid/graphics/Bitmap;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)V

    iget-object v0, p0, LX/1Wtj;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1Wtn;->LIZJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 7

    iput-boolean p1, p0, LX/1Wtj;->LLJJLIIIJLLLLLLLZ:Z

    iget v6, p0, LX/1Wtj;->LLJJJJLIIL:I

    if-lez v6, :cond_0

    iget-object v0, p0, LX/1Wtj;->LLJJJIL:LX/0St2;

    iget v0, v0, LX/0St2;->LIZJ:I

    if-nez v0, :cond_0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/1Wtj;->LLJJJIL:LX/0St2;

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    sget v0, LX/1Wtj;->LLJL:I

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v5, v5, v0, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v3, v2}, LX/0St2;->LIZLLL(Landroid/widget/ImageView;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->isLikeAnimDowngrade(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    if-eqz v2, :cond_1

    sget-object v1, LX/0SlI;->LIVE_LIKE_ANIM_TAP_DOWNGRADE:LX/0SlI;

    new-instance v0, LX/1Wtk;

    invoke-direct {v0, p0}, LX/1Wtk;-><init>(LX/1Wtj;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->q12(LX/0SlI;LX/0Pgh;)V

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 6

    iget-object v0, p0, LX/1Wtj;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wtn;

    iget-object v0, v0, LX/1Wtn;->LIZJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Wtj;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wtm;

    iget-object v0, v0, LX/1Wtm;->LIZIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    iput-object v5, p0, LX/1Wtj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, LX/1Wtj;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/1Wtj;->LLJJJIL:LX/0St2;

    iget-object v0, v4, LX/0St2;->LIZIZ:[Landroid/widget/ImageView;

    array-length v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_4

    iget-object v0, v4, LX/0St2;->LIZIZ:[Landroid/widget/ImageView;

    aput-object v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iput v2, v4, LX/0St2;->LIZJ:I

    invoke-static {p0, v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_5
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    iget-boolean v0, p0, LX/1Wtj;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->isLikeAnimDowngrade(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0SlI;->LIVE_LIKE_ANIM_TAP_DOWNGRADE:LX/0SlI;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->hF2(LX/0SlI;)V

    :cond_6
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/1Wtj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
