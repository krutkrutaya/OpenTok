.class public final LX/1L7R;
.super LX/1L6z;
.source "SourceFile"


# instance fields
.field public final LJ:Lwebcast/data/RealtimeLiveCenterWhiteBoxPreviewIM;

.field public final LJFF:LX/0385;

.field public final LJI:Landroid/view/ViewGroup;

.field public final LJII:Landroid/widget/TextView;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/1L7W;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LY/ARunnableS85S0100000_36_I1;

.field public LJIIL:J


# direct methods
.method public constructor <init>(Landroid/view/View;Lwebcast/data/RealtimeLiveCenterWhiteBoxPreviewIM;)V
    .locals 3

    sget-object v2, LX/1L70;->PREVIEW_WATCH_XL:LX/1L70;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/1L6z;-><init>(LX/1L70;II)V

    iput-object p2, p0, LX/1L7R;->LJ:Lwebcast/data/RealtimeLiveCenterWhiteBoxPreviewIM;

    new-instance v0, LX/1L7W;

    invoke-direct {v0, p0}, LX/1L7W;-><init>(LX/1L7R;)V

    iput-object v0, p0, LX/1L7R;->LJIIIZ:LX/1L7W;

    const/16 v0, 0x126

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L7R;->LJIIJ:LX/02zH;

    const v0, 0x7f0a0a04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/1L7R;->LJFF:LX/0385;

    const v0, 0x7f0a64e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1L7R;->LJI:Landroid/view/ViewGroup;

    const v0, 0x7f0a64e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1L7R;->LJII:Landroid/widget/TextView;

    const v0, 0x7f0a6ec2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L7R;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1L7R;->LJI:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    const/16 v0, 0x25

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    const/16 v0, 0x48

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1L7R;->LJ:Lwebcast/data/RealtimeLiveCenterWhiteBoxPreviewIM;

    iget-wide v0, v0, Lwebcast/data/RealtimeLiveCenterWhiteBoxPreviewIM;->viewer:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "preview_viewer_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)V
    .locals 15

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableLiveCenterAnim()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x0

    :goto_0
    iget-boolean v0, p0, LX/1L7R;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L7R;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    const-string v6, "0"

    sget-object v0, LX/1L7o;->SUB_TYPE_DISAPPEAR:LX/1L7o;

    invoke-virtual {v0}, LX/1L7o;->getType()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p0, LX/1L7R;->LJIIL:J

    cmp-long v4, v0, v8

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/1L7R;->LJIIL:J

    sub-long/2addr v8, v0

    :cond_0
    const-string v10, ""

    const/4 v13, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const-string v14, "creator_center"

    invoke-static/range {v5 .. v14}, LX/1L6O;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1L7R;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/LiveCenterCueEvent;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1L7R;->LJIJJ(Z)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1L7R;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sby;

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS248S0200000_36_I1;

    const/16 v0, 0x10

    move-object/from16 v2, p1

    invoke-direct {v1, p0, v2, v0}, LY/AAListenerS248S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    const-wide/16 v2, 0x96

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJIILJJIL()V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableLiveCenterAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, LX/1L7R;->LJIIL:J

    iget-object v4, p0, LX/1L7R;->LJI:Landroid/view/ViewGroup;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iget-object v2, p0, LX/1L7R;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x12c

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIILLIIL(LX/00DY;)V
    .locals 3

    iget-object v1, p0, LX/1L7R;->LJII:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1L7R;->LJ:Lwebcast/data/RealtimeLiveCenterWhiteBoxPreviewIM;

    iget-object v0, v0, Lwebcast/data/RealtimeLiveCenterWhiteBoxPreviewIM;->bigCardText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f0a64e7

    invoke-virtual {p1, v0, v1}, LX/00DY;->LJIIL(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1L7R;->LJIJJ(Z)V

    invoke-virtual {p0}, LX/1L6z;->LJI()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v0, p0, LX/1L7R;->LJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1L7R;->LJIIIZ:LX/1L7W;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v0, p0, LX/1L7R;->LJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1L7R;->LJIIIZ:LX/1L7W;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/1L6z;)Z
    .locals 1

    instance-of v0, p1, LX/1L6u;

    return v0
.end method

.method public final LJIJJ(Z)V
    .locals 2

    iget-object v0, p0, LX/1L7R;->LJFF:LX/0385;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    const v0, 0x7f041b01

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1L7R;->LJFF:LX/0385;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0385;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f041b00

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const v0, 0x7f041b0d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_3
    const v0, 0x7f041b09    # 1.7559847E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method
