.class public final LX/0zkA;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/drawable/GradientDrawable;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:LX/030i;

.field public final LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJL:LX/030i;

.field public final LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View$OnClickListener;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v1, p0, LX/0zkA;->LL:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x7f08001d

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0zkA;->LLJJIJI:I

    const v0, -0xc7c7c8

    iput v0, p0, LX/0zkA;->LLJJIJIIJIL:I

    const v0, 0x7f08003f

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0zkA;->LLJJIJIL:I

    const/16 v0, 0xc

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/0zkA;->LLJJJ:I

    const/4 v2, 0x6

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/0zkA;->LLJJJIL:I

    const/16 v0, 0xa

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/0zkA;->LLJJJJ:I

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/0zkA;->LLJJJJJIL:I

    new-instance v0, LX/0zcC;

    invoke-direct {v0, p0}, LX/0zcC;-><init>(LX/0zkA;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zkA;->LLJLL:LX/02zH;

    new-instance v0, LX/0zcA;

    invoke-direct {v0, p0}, LX/0zcA;-><init>(LX/0zkA;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zkA;->LLJLLIL:LX/02zH;

    const v0, 0x7f0d2cda

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a91c7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0zkA;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a403a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v4, p0, LX/0zkA;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a4043

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0zkA;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a8f64

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    iput-object v3, p0, LX/0zkA;->LLJL:LX/030i;

    const v0, 0x7f0a4a9d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0zkA;->LLJLIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v0, LX/0zkE;

    invoke-direct {v0, p0}, LX/0zkE;-><init>(LX/0zkA;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v4, v0}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0zkF;

    invoke-direct {v0, p0}, LX/0zkF;-><init>(LX/0zkA;)V

    invoke-static {v1, v2, v3, v0}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final getShowAlphaAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/0zkA;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final getShowScaleAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/0zkA;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method


# virtual methods
.method public final K(Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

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

    iget-object v0, p0, LX/0zkA;->LLJJJJLIIL:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final M(LX/1BwA;Ljava/lang/CharSequence;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p3, LX/0zkQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    move-object v0, p3

    check-cast v0, LX/0zkQ;

    iget-object v2, v0, LX/0zkQ;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v5, v0, LX/0zkQ;->LIZJ:Ljava/lang/Integer;

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    :goto_0
    instance-of v0, p3, LX/0zkC;

    if-eqz v0, :cond_d

    check-cast p3, LX/0zkC;

    :goto_1
    iget-object v1, p0, LX/0zkA;->LLJJJJLIIL:LX/030i;

    iget v0, p0, LX/0zkA;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/0zkA;->LLJL:LX/030i;

    iget v0, p0, LX/0zkA;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, LX/1BwA;->getPriority()I

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1BwA;->getPriority()I

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-virtual {p1}, LX/1BwA;->isRed()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v5, :cond_a

    iget-object v1, p0, LX/0zkA;->LL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_3
    iget-object v0, p0, LX/0zkA;->LL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_9

    iget-object v1, p0, LX/0zkA;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p3, LX/0zkC;->LIZIZ:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, LX/0zkA;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p3, LX/0zkC;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0zkA;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v5, p3, LX/0zkC;->LIZ:Landroid/graphics/drawable/Drawable;

    :goto_4
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0zkA;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    if-eqz v5, :cond_2

    iput-object v5, v1, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object v0, p0, LX/0zkA;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0zkA;->LLJJJJLIIL:LX/030i;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/1BwA;->getRightText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0zkA;->LLJL:LX/030i;

    invoke-virtual {p1}, LX/1BwA;->getRightText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0zkA;->LLJL:LX/030i;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0zkA;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    :goto_5
    invoke-virtual {p1}, LX/1BwA;->getRightIcon()LX/0zkC;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0zkC;->LIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0zkA;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, v2, LX/0zkC;->LIZIZ:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, LX/0zkA;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, v2, LX/0zkC;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0zkA;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0zkA;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    new-instance v0, LX/0zkB;

    invoke-direct {v0, p0}, LX/0zkB;-><init>(LX/0zkA;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_6
    invoke-virtual {p1}, LX/1BwA;->getRightText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/1BwA;->getRightIcon()LX/0zkC;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0zkA;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0zkA;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0zkA;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_6

    :cond_8
    iget-object v0, p0, LX/0zkA;->LLJL:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_5

    :cond_9
    iget-object v0, p0, LX/0zkA;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0zkA;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    move-object v5, v3

    goto/16 :goto_4

    :cond_a
    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0zkA;->LL:Landroid/graphics/drawable/GradientDrawable;

    iget v0, p0, LX/0zkA;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_3

    :cond_b
    iget-object v1, p0, LX/0zkA;->LL:Landroid/graphics/drawable/GradientDrawable;

    iget v0, p0, LX/0zkA;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    instance-of v0, p3, LX/0zkD;

    if-eqz v0, :cond_e

    check-cast p3, LX/0zkD;

    iget-object p3, p3, LX/0zkD;->LIZIZ:LX/0zkC;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p1}, LX/1BwA;->getLeftIcon()LX/0zkC;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance p3, LX/0zkC;

    invoke-virtual {p1}, LX/1BwA;->getLeftIcon()LX/0zkC;

    move-result-object v0

    iget-object v1, v0, LX/0zkC;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, LX/1BwA;->getLeftIcon()LX/0zkC;

    move-result-object v0

    iget-object v0, v0, LX/0zkC;->LIZIZ:Landroid/content/res/ColorStateList;

    invoke-direct {p3, v1, v0}, LX/0zkC;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    goto/16 :goto_1

    :cond_f
    move-object p3, v3

    goto/16 :goto_1

    :cond_10
    move-object v5, v3

    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final getOnCloseClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/0zkA;->LLJLILLLLZIIL:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final setOnCloseClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/0zkA;->LLJLILLLLZIIL:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-direct {p0}, LX/0zkA;->getShowAlphaAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-direct {p0}, LX/0zkA;->getShowScaleAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/0zkA;->getShowAlphaAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-direct {p0}, LX/0zkA;->getShowScaleAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method
