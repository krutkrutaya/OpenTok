.class public final LX/1TCW;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:Landroid/widget/ImageView;

.field public LLJJIJIIJIL:LX/1TCD;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJIL:Landroidx/cardview/widget/CardView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:LX/01de;

.field public LLJJL:Landroid/animation/ObjectAnimator;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:LX/1TCZ;

.field public LLJLIL:LX/035i;

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, LX/1TCW;->LL:I

    invoke-static {}, LX/1SHn;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1TCW;->LLJLILLLLZIIL:Z

    const/16 v0, 0x1ce

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TCW;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1TCW;->LLJJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1TCW;->LLJJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/1TCW;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(IZ)V
    .locals 6

    iput p1, p0, LX/1TCW;->LL:I

    const/high16 v5, 0x42c80000    # 100.0f

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_f

    const/4 v3, 0x1

    if-eq p1, v3, :cond_a

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_f

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/1TCW;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_2

    invoke-virtual {p0, v3}, LX/1TCW;->setSelectedView(Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1TCW;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1TCW;->LLJLIL:LX/035i;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->D1(LX/035i;I)V

    :cond_3
    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS217S0200000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, p0, v0}, LY/AUListenerS217S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_4
    iget-object v0, p0, LX/1TCW;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_5
    iget-object v1, p0, LX/1TCW;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const v0, 0x7f04037a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    iget-object v2, p0, LX/1TCW;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    new-array v1, v4, [F

    fill-array-data v1, :array_1

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LX/1TCW;->LLJJL:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_7

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_7
    iget-object v0, p0, LX/1TCW;->LLJJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_8
    iget-object v1, p0, LX/1TCW;->LLJJL:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_9

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_9
    iget-object v0, p0, LX/1TCW;->LLJJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_a
    iget-boolean v0, p0, LX/1TCW;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1TCW;->LLJLIL:LX/035i;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, LX/035i;->setProgressIfCircle(F)V

    :cond_b
    iget-object v0, p0, LX/1TCW;->LLJLIL:LX/035i;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->D1(LX/035i;I)V

    :cond_c
    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p0, v3}, LX/1TCW;->setSelectedView(Z)V

    return-void

    :cond_d
    iget-object v0, p0, LX/1TCW;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_e
    invoke-virtual {p0}, LX/1TCW;->LIZ()V

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, LX/1TCW;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/1TCW;->LLJLIL:LX/035i;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, LX/035i;->setProgressIfCircle(F)V

    :cond_10
    iget-object v0, p0, LX/1TCW;->LLJLIL:LX/035i;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->D1(LX/035i;I)V

    return-void

    :cond_11
    iget-object v1, p0, LX/1TCW;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v1, :cond_12

    const v0, 0x7f040cb9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_12
    iget-object v0, p0, LX/1TCW;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_13
    invoke-virtual {p0}, LX/1TCW;->LIZ()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x42a00000    # 80.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final getModel()Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;
    .locals 1

    iget-object v0, p0, LX/1TCW;->LLJLLIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LX/1TCW;->LLJJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1TCW;->LLJJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget-object v0, p0, LX/1TCW;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setModel(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;)V
    .locals 0

    iput-object p1, p0, LX/1TCW;->LLJLLIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    iput p1, p0, LX/1TCW;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final setSelectedView(Z)V
    .locals 6

    iget-object v0, p0, LX/1TCW;->LLJJIJIIJIL:LX/1TCD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1TCD;->LJI(Z)V

    :cond_0
    if-eqz p1, :cond_6

    iget v0, p0, LX/1TCW;->LLJJLIIIJLLLLLLLZ:I

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1TCW;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1TCW;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_2
    iget-object v0, p0, LX/1TCW;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_3
    :goto_0
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_5

    iget-object v5, p0, LX/1TCW;->LLJJJIL:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04034b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/1TCW;->LLJJJIL:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1TCW;->LLJJIJIL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/1TCW;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_8
    iget-object v0, p0, LX/1TCW;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    goto :goto_0
.end method
