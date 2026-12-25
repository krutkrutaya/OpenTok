.class public final LX/0zkG;
.super LX/1Bzu;
.source "SourceFile"


# instance fields
.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJIILL:I

.field public final LJIILLIIL:I

.field public final LJIIZILJ:I

.field public final LJIJ:Landroid/graphics/drawable/GradientDrawable;

.field public final LJIJI:LX/030i;

.field public final LJIJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LJIJJLI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LJIL:LX/030i;

.field public final LJJ:Landroid/view/View;

.field public LJJI:F

.field public LJJIFFI:F

.field public LJJII:LX/0zkh;

.field public final LJJIII:LX/02zH;

.field public final LJJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, LX/1Bzu;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v7

    iput v7, p0, LX/0zkG;->LJI:I

    const/16 v0, 0x22

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v6

    iput v6, p0, LX/0zkG;->LJII:I

    const/16 v0, 0xc

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/0zkG;->LJIIIIZZ:I

    const/4 v2, 0x6

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/0zkG;->LJIIIZ:I

    const/16 v0, 0xa

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/0zkG;->LJIIJ:I

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/0zkG;->LJIIJJI:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zkG;->LJIIL:Z

    iput-boolean v0, p0, LX/0zkG;->LJIILIIL:Z

    const v0, 0x7f08004b

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0zkG;->LJIILL:I

    const v0, 0x7f08001d

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0zkG;->LJIILLIIL:I

    const v0, 0x7f08003f

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0zkG;->LJIIZILJ:I

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v2, p0, LX/0zkG;->LJIJ:Landroid/graphics/drawable/GradientDrawable;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0zkG;->LJJIFFI:F

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2cdb

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a91c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0zkG;->LJIJI:LX/030i;

    const v0, 0x7f0a403a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v5, p0, LX/0zkG;->LJIJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a4043

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0zkG;->LJIJJLI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a8f64

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030i;

    iput-object v4, p0, LX/0zkG;->LJIL:LX/030i;

    const v0, 0x7f0a4a9d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0zkG;->LJJ:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, v7, v6}, LX/1Bzu;->LJIIL(II)V

    new-instance v0, LX/0zkM;

    invoke-direct {v0, p0}, LX/0zkM;-><init>(LX/0zkG;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v5, v0}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0zkN;

    invoke-direct {v0, p0}, LX/0zkN;-><init>(LX/0zkG;)V

    invoke-static {v1, v2, v4, v0}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v3, v3}, LX/1Bzu;->LJII(II)V

    new-instance v0, LX/0zkK;

    invoke-direct {v0, p0}, LX/0zkK;-><init>(LX/0zkG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zkG;->LJJIII:LX/02zH;

    new-instance v0, LX/0zkL;

    invoke-direct {v0, p0}, LX/0zkL;-><init>(LX/0zkG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zkG;->LJJIIJ:LX/02zH;

    return-void

    :cond_0
    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2cd9

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hide(). !isShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Bzu;->LJ:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FloatTipView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Bzu;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, LX/0zkG;->LJIILL(ZZ)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    const-string v1, "FloatTipView"

    const-string v0, "show()."

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0zkG;->LJIILL(ZZ)V

    return-void
.end method

.method public final LJIILL(ZZ)V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v2

    :cond_0
    iput v2, p0, LX/0zkG;->LJJI:F

    const/4 v2, 0x1

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-boolean v0, p0, LX/1Bzu;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/1Bzu;->LJIIIZ()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1Bzu;->LJI()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0zkG;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0zkG;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iget-object v0, p0, LX/0zkG;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0zkG;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iget-boolean v0, p0, LX/1Bzu;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eq v2, v0, :cond_8

    invoke-virtual {p0}, LX/1Bzu;->LJIIIZ()V

    :cond_8
    iget v0, p0, LX/0zkG;->LJJI:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/0zkG;->LJJIFFI:F

    iget-object v0, p0, LX/0zkG;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, LX/0zkG;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.view.ViewRootImpl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mThread"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    move-object v2, v3

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_0
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object v3, v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "update ui error, is main = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ViewRootImpl: thread = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wanna content = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zkG;->LJIJI:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIZILJ(LX/1BwA;Ljava/lang/CharSequence;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p3, LX/0zkQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, LX/0zkQ;

    iget-object v2, v0, LX/0zkQ;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v5, v0, LX/0zkQ;->LIZJ:Ljava/lang/Integer;

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    :goto_0
    instance-of v0, p3, LX/0zkC;

    if-eqz v0, :cond_11

    check-cast p3, LX/0zkC;

    :goto_1
    iget-object v1, p0, LX/0zkG;->LJIJI:LX/030i;

    iget v0, p0, LX/0zkG;->LJIILLIIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/0zkG;->LJIL:LX/030i;

    iget v0, p0, LX/0zkG;->LJIILLIIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, LX/1BwA;->getPriority()I

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1BwA;->getPriority()I

    move-result v0

    if-ne v0, v1, :cond_10

    invoke-virtual {p1}, LX/1BwA;->isRed()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v5, :cond_e

    iget-object v1, p0, LX/0zkG;->LJIJ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_3
    iget-object v1, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0zkG;->LJIJ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz p3, :cond_d

    iget-object v1, p0, LX/0zkG;->LJIJJLI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p3, LX/0zkC;->LIZIZ:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, LX/0zkG;->LJIJJLI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p3, LX/0zkC;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0zkG;->LJIJJLI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v5, p3, LX/0zkC;->LIZ:Landroid/graphics/drawable/Drawable;

    :goto_4
    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0zkG;->LJIJJLI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    if-eqz v5, :cond_3

    iput-object v5, v1, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object v0, p0, LX/0zkG;->LJIJJLI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0zkG;->LJIJI:LX/030i;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/1BwA;->getRightText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0zkG;->LJIL:LX/030i;

    invoke-virtual {p1}, LX/1BwA;->getRightText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0zkG;->LJIL:LX/030i;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0zkG;->LJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    :goto_5
    invoke-virtual {p1}, LX/1BwA;->getRightIcon()LX/0zkC;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0zkC;->LIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0zkG;->LJIJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, v2, LX/0zkC;->LIZIZ:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, LX/0zkG;->LJIJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, v2, LX/0zkC;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0zkG;->LJIJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0zkG;->LJJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_6
    iget-object v1, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, LX/0zkH;

    invoke-direct {v0, p0}, LX/0zkH;-><init>(LX/0zkG;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    :goto_6
    invoke-virtual {p1}, LX/1BwA;->getRightText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, LX/1BwA;->getRightIcon()LX/0zkC;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0zkG;->LJJ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_8
    iget-object v1, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_9

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0, v4}, Landroid/view/View;->measure(II)V

    :cond_9
    iget v2, p0, LX/0zkG;->LJI:I

    iget v1, p0, LX/0zkG;->LJII:I

    iget-object v0, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :cond_a
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/1Bzu;->LJIIL(II)V

    invoke-virtual {p0}, LX/1Bzu;->LJIIJJI()V

    return-void

    :cond_b
    iget-object v0, p0, LX/0zkG;->LJIJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0zkG;->LJIJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_6

    :cond_c
    iget-object v0, p0, LX/0zkG;->LJIL:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_5

    :cond_d
    iget-object v0, p0, LX/0zkG;->LJIJJLI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0zkG;->LJIJJLI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    move-object v5, v3

    goto/16 :goto_4

    :cond_e
    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0zkG;->LJIJ:Landroid/graphics/drawable/GradientDrawable;

    iget v0, p0, LX/0zkG;->LJIIZILJ:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_3

    :cond_f
    iget-object v1, p0, LX/0zkG;->LJIJ:Landroid/graphics/drawable/GradientDrawable;

    iget v0, p0, LX/0zkG;->LJIILL:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    instance-of v0, p3, LX/0zkD;

    if-eqz v0, :cond_12

    check-cast p3, LX/0zkD;

    iget-object p3, p3, LX/0zkD;->LIZIZ:LX/0zkC;

    goto/16 :goto_1

    :cond_12
    invoke-virtual {p1}, LX/1BwA;->getLeftIcon()LX/0zkC;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance p3, LX/0zkC;

    invoke-virtual {p1}, LX/1BwA;->getLeftIcon()LX/0zkC;

    move-result-object v0

    iget-object v1, v0, LX/0zkC;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, LX/1BwA;->getLeftIcon()LX/0zkC;

    move-result-object v0

    iget-object v0, v0, LX/0zkC;->LIZIZ:Landroid/content/res/ColorStateList;

    invoke-direct {p3, v1, v0}, LX/0zkC;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    goto/16 :goto_1

    :cond_13
    move-object p3, v3

    goto/16 :goto_1

    :cond_14
    move-object v5, v3

    move-object v2, v3

    goto/16 :goto_0
.end method
