.class public final LX/1L7O;
.super LX/1L6z;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0385;

.field public final LJFF:Landroid/view/ViewGroup;

.field public final LJI:Landroid/widget/TextView;

.field public final LJII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LJIIIIZZ:Landroid/widget/TextView;

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:Z

.field public final LJIIJJI:LY/ARunnableS85S0100000_36_I1;

.field public LJIIL:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    sget-object v2, LX/1L70;->SLR_DIAMONDS:LX/1L70;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/1L6z;-><init>(LX/1L70;II)V

    const/16 v0, 0x125

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L7O;->LJIIIZ:LX/02zH;

    const v0, 0x7f0a0a04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/1L7O;->LJ:LX/0385;

    const v0, 0x7f0a7a22

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1L7O;->LJFF:Landroid/view/ViewGroup;

    const v0, 0x7f0a7a25

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1L7O;->LJI:Landroid/widget/TextView;

    const v0, 0x7f0a7a23

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1L7O;->LJII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a7a24

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1L7O;->LJIIIIZZ:Landroid/widget/TextView;

    const v0, 0x7f0a6ec2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L7O;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1L7O;->LJFF:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJIIIZ()I
    .locals 1

    const/16 v0, 0x8d

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)V
    .locals 15

    iget-boolean v0, p0, LX/1L7O;->LJIIJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L7O;->LJIIJ:Z

    invoke-virtual {p0}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    const-string v6, ""

    sget-object v0, LX/1L7o;->SUB_TYPE_DISAPPEAR:LX/1L7o;

    invoke-virtual {v0}, LX/1L7o;->getType()Ljava/lang/String;

    move-result-object v7

    iget-wide v1, p0, LX/1L7O;->LJIIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const-wide/16 v8, 0x0

    :goto_0
    const-string v10, "first_recieve_diamond"

    const/4 v13, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const-string v14, "creator_center"

    invoke-static/range {v5 .. v14}, LX/1L6O;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1L7O;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1L7O;->LJIJJ(Z)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1L7O;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sby;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS248S0200000_36_I1;

    const/16 v0, 0x11

    move-object/from16 v3, p1

    invoke-direct {v1, p0, v3, v0}, LY/AAListenerS248S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/1L7O;->LJIIL:J

    sub-long/2addr v8, v0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v1, p0, LX/1L7O;->LJI:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollX(I)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1L7O;->LJIIL:J

    iget-object v2, p0, LX/1L7O;->LJFF:Landroid/view/ViewGroup;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iget-object v2, p0, LX/1L7O;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIILLIIL(LX/00DY;)V
    .locals 6

    invoke-virtual {p0}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    const-string v1, ""

    const-string v2, "first_recieve_diamond"

    const/4 v5, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, LX/1L6O;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    iget-object v0, p0, LX/1L7O;->LJI:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setScrollX(I)V

    :cond_0
    iget-object v1, p0, LX/1L7O;->LJI:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f11a13b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/1L7O;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, 0x7f11a13a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/1L7O;->LJII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    iget-object v3, p0, LX/1L7O;->LJII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const-string v1, "tiktok_live_broadcast_demand_13"

    const-string v0, "ttlive_slr_diamonds.png"

    invoke-static {v3, v1, v0, v2}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f0a7a22

    invoke-virtual {p1, v0, v1}, LX/00DY;->LJIIL(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1L7O;->LJIJJ(Z)V

    invoke-virtual {p0}, LX/1L6z;->LJI()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    iget-object v0, p0, LX/1L7O;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LX/1L7Y;

    invoke-direct {v1, p0}, LX/1L7Y;-><init>(LX/1L7O;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_5
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ(LX/1L6z;)Z
    .locals 1

    instance-of v0, p1, LX/1L6u;

    return v0
.end method

.method public final LJIJJ(Z)V
    .locals 2

    iget-object v0, p0, LX/1L7O;->LJ:LX/0385;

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
    iget-object v0, p0, LX/1L7O;->LJ:LX/0385;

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
