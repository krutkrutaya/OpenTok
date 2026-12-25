.class public final LX/15Wd;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/15Pg;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Landroid/widget/ImageView;

.field public final LLJJJ:Landroid/widget/ImageView;

.field public final LLJJJIL:LX/160U;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:Landroid/widget/ImageView;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d2e01

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a6fe5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, p0, LX/15Wd;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a4607

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LX/15Wd;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a764e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15Wd;->LLJJJ:Landroid/widget/ImageView;

    const v6, 0x7f0a675f

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/160U;

    iput-object v0, p0, LX/15Wd;->LLJJJIL:LX/160U;

    const v0, 0x7f0a31ff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/030i;

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    const/16 v0, 0x1f4

    invoke-static {v4, v0, p1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v5, p0, LX/15Wd;->LLJJJJ:LX/030i;

    const v0, 0x7f0a0b93

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15Wd;->LLJJJJJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a804e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15Wd;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a35f7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15Wd;->LLJJL:Landroid/view/View;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v5, LX/00DY;

    invoke-direct {v5}, LX/00DY;-><init>()V

    invoke-virtual {v5, v3}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v5, v6, v1}, LX/00DY;->LJIILJJIL(II)V

    const/4 v7, 0x7

    const v8, 0x7f0a804e

    const/4 v9, 0x6

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/15XP;->LIZLLL(Ljava/lang/Number;)F

    move-result v0

    float-to-int v10, v0

    invoke-virtual/range {v5 .. v10}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v0, p0, LX/15Wd;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/15XP;->LIZLLL(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v2}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/15XP;->LIZLLL(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v2}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/15Wd;->LLJJJJJIL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/15Wd;->LLJJIJI:LX/15Pg;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->arm()LX/0SB4;

    move-result-object v0

    invoke-virtual {v0}, LX/0SB4;->usesNewStructure()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/15Pg;->LIZ:LX/15Ph;

    invoke-virtual {v0}, LX/15Ph;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/15XK;->LIZ:LX/15XK;

    iget v2, v1, LX/15Pg;->LIZIZ:I

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/15XK;->LIZLLL(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/15XK;->LIZ(Landroid/graphics/drawable/GradientDrawable;F)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const v0, 0x7f041645

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/15Wd;->LLJJIJIL:Landroid/widget/ImageView;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/15Wd;->LLJJJ:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public final setBannerClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x56

    invoke-direct {v2, p1, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setData(Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;)V
    .locals 9

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->bgColors:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->bgColors:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0ziL;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    iget-object v8, p0, LX/15Wd;->LLJJJJJIL:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v1, 0x1

    :goto_2
    const/4 v0, 0x2

    if-eqz v1, :cond_3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v0, v0, [I

    aput v7, v0, v3

    aput v4, v0, v5

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    :goto_3
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v5, p0, LX/15Wd;->LL:Z

    :goto_4
    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->shadingImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/15Wd;->LLJJJ:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v4, v6, v1, v0}, LX/15XP;->LJFF(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Integer;II)V

    :cond_0
    iget-object v6, p1, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v6, :cond_1

    iget-object v4, p0, LX/15Wd;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f041c71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v6, v2, v1, v0}, LX/15XP;->LJFF(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Integer;II)V

    :cond_1
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->displayText:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15Wd;->LLJJJJ:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/15Wd;->LLJJJJ:LX/030i;

    invoke-virtual {v0, v5}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v0, p0, LX/15Wd;->LLJJJJ:LX/030i;

    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, p0, LX/15Wd;->LLJJJJ:LX/030i;

    invoke-static {v0}, LX/0zYe;->LIZ(LX/030i;)V

    :cond_2
    iget-wide v4, p1, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->round:J

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    const-wide/16 v5, 0x0

    const/16 v4, 0x64

    if-nez v0, :cond_9

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->collectNum:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/15Wd;->LLJJJIL:LX/160U;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->collectNum:J

    long-to-float v3, v0

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->targetNum:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    int-to-float v0, v4

    mul-float/2addr v3, v0

    iget-object v0, p0, LX/15Wd;->LLJJJIL:LX/160U;

    invoke-virtual {v0, v3}, LX/160U;->setProgress(F)V

    return-void

    :cond_3
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v0, v0, [I

    aput v7, v0, v3

    aput v4, v0, v5

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_5
    iput-boolean v3, p0, LX/15Wd;->LL:Z

    invoke-virtual {p0}, LX/15Wd;->LIZ()V

    goto/16 :goto_4

    :cond_6
    move-object v1, v6

    goto/16 :goto_1

    :cond_7
    move-object v2, v6

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/15Wd;->LLJJJIL:LX/160U;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/15Wd;->LLJJJIL:LX/160U;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->collectNum:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_a

    long-to-float v3, v1

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->targetNum:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    int-to-float v0, v4

    mul-float/2addr v3, v0

    iget-object v0, p0, LX/15Wd;->LLJJJIL:LX/160U;

    invoke-virtual {v0, v3}, LX/160U;->setProgress(F)V

    return-void

    :cond_a
    iget-object v3, p0, LX/15Wd;->LLJJJIL:LX/160U;

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->targetNum:J

    long-to-float v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    div-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, LX/160U;->setProgress(F)V

    return-void
.end method

.method public final setOverlayStyle(Z)V
    .locals 2

    iget-boolean v0, p0, LX/15Wd;->LLJJIJIIJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/15Wd;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/15Wd;->LLJJL:Landroid/view/View;

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p0, LX/15Wd;->LL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/15Wd;->LIZ()V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setPalette(LX/15Pg;)V
    .locals 1

    iget-object v0, p0, LX/15Wd;->LLJJIJI:LX/15Pg;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/15Wd;->LLJJIJI:LX/15Pg;

    iget-boolean v0, p0, LX/15Wd;->LL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/15Wd;->LIZ()V

    :cond_1
    return-void
.end method
