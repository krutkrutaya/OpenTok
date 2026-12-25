.class public final LX/036n;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/033M;


# instance fields
.field public final LL:LX/0an1;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/01de;

.field public LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:LX/0aso;

.field public LLJJJJJIL:LX/0avN;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Lc;

.field public final LLJL:Lkotlin/coroutines/CoroutineContext;

.field public LLJLIL:LX/0bNq;

.field public LLJLILLLLZIIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/036n;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0an1;

    invoke-direct {v0}, LX/0an1;-><init>()V

    iput-object v0, p0, LX/036n;->LL:LX/0an1;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/036n;->LLJJIJI:F

    sget-object v0, LX/0avN;->NONE:LX/0avN;

    iput-object v0, p0, LX/036n;->LLJJJJJIL:LX/0avN;

    new-instance v0, LX/0asm;

    invoke-direct {v0, p0}, LX/0asm;-><init>(LX/036n;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036n;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0asl;

    invoke-direct {v0, p0}, LX/0asl;-><init>(LX/036n;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036n;->LLJJL:LX/02zH;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v1

    iput-object v1, p0, LX/036n;->LLJJLIIIJLLLLLLLZ:LX/03Lc;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, LX/036n;->LLJL:Lkotlin/coroutines/CoroutineContext;

    sget-object v3, LX/0bNt;->LIZ:LX/0bNt;

    iput-object v3, p0, LX/036n;->LLJLIL:LX/0bNq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0181

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/036n;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const v0, 0x7f0a3ab2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/036n;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const v0, 0x7f0a4d1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/036n;->LLJJIJIL:LX/01de;

    iget-object v1, p0, LX/036n;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const v0, 0x7f0a08d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/036n;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, LX/036n;->getLottieAnimationType()LX/0bNq;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/036n;->LLJJIJIL:LX/01de;

    if-eqz v1, :cond_4

    new-instance v0, LX/0bNB;

    invoke-direct {v0, p0}, LX/0bNB;-><init>(LX/036n;)V

    invoke-virtual {v1, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    :cond_4
    new-instance v1, LX/0atV;

    invoke-direct {v1, p0, v2}, LX/0atV;-><init>(LX/036n;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    :goto_0
    iget-object v1, p0, LX/036n;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    const v0, 0x7f0a108a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/036n;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112860

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/036n;->LJI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/036n;->LIZIZ()V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/036n;->LJIIIZ()V

    iget-object v1, p0, LX/036n;->LLJJIJIL:LX/01de;

    if-eqz v1, :cond_5

    const-string v0, "creation_autocut_icon_o1_tux_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final getHideAnim()Landroid/animation/ObjectAnimator;
    .locals 1

    iget-object v0, p0, LX/036n;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    return-object v0
.end method

.method private final getShowAnim()Landroid/animation/ObjectAnimator;
    .locals 1

    iget-object v0, p0, LX/036n;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0aRe;->LIZ(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, LX/036n;->setTextColor(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/036n;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/036n;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    invoke-virtual {p0, v1}, LX/036n;->LJIIJJI(I)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/036n;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v1, p0, LX/036n;->LLJJIJIL:LX/01de;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    iget-object v3, p0, LX/036n;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/036n;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060401

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010c4b

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/036n;->LLJJJJJIL:LX/0avN;

    sget-object v0, LX/0avN;->SHOWING:LX/0avN;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/036n;->getShowAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/036n;->LLJJJJJIL:LX/0avN;

    sget-object v0, LX/0avN;->GUIDING:LX/0avN;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/036n;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/036n;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    iget-object v1, p0, LX/036n;->LLJJIJIL:LX/01de;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    :cond_2
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-direct {p0}, LX/036n;->getShowAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    sget-object v0, LX/0avN;->NONE:LX/0avN;

    iput-object v0, p0, LX/036n;->LLJJJJJIL:LX/0avN;

    iget-object v0, p0, LX/036n;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/036n;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v1, p0, LX/036n;->LLJJIJIL:LX/01de;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    :cond_1
    iget-object v0, p0, LX/036n;->LLJJJJ:LX/0aso;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aso;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/036n;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v1, p0, LX/036n;->LLJJJJJIL:LX/0avN;

    sget-object v0, LX/0avN;->SHOWING:LX/0avN;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0avN;->GUIDING:LX/0avN;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/036n;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {p0}, LX/036n;->LIZJ()V

    :cond_2
    invoke-direct {p0}, LX/036n;->getHideAnim()Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, p0, LX/036n;->LLJJIJI:F

    aput v0, v2, v1

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-virtual {v3, v2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    invoke-direct {p0}, LX/036n;->getHideAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    sget-object v0, LX/0avN;->HIDING:LX/0avN;

    iput-object v0, p0, LX/036n;->LLJJJJJIL:LX/0avN;

    return-void
.end method

.method public final LJI()Z
    .locals 2

    invoke-static {}, LX/0atW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/036n;->getLottieAnimationType()LX/0bNq;

    move-result-object v1

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()V
    .locals 6

    iget-object v1, p0, LX/036n;->LLJJJJJIL:LX/0avN;

    sget-object v0, LX/0avN;->SHOWING:LX/0avN;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0avN;->GUIDING:LX/0avN;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0avN;->HIDING:LX/0avN;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/036n;->getHideAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/036n;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/036n;->getLottieAnimationType()LX/0bNq;

    move-result-object v4

    iput-object v4, p0, LX/036n;->LLJLIL:LX/0bNq;

    sget-object v0, LX/0bNr;->LIZ:LX/0bNr;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "autocut_guide_should_show"

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0bNp;->LIZJ(J)V

    iget-object v0, p0, LX/036n;->LL:LX/0an1;

    iget-object v0, v0, LX/0an1;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/036n;->LL:LX/0an1;

    iget-object v0, v0, LX/0an1;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0, v1}, LX/036n;->LJIIIIZZ(Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0bNs;->LIZ:LX/0bNs;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/036n;->LLJJIJIL:LX/01de;

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    :cond_5
    iget-object v0, p0, LX/036n;->LLJJJJ:LX/0aso;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0aso;->LIZ(Z)V

    return-void

    :cond_6
    iget-object v0, p0, LX/036n;->LL:LX/0an1;

    iget-object v0, v0, LX/0an1;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/036n;->LL:LX/0an1;

    iget-object v0, v0, LX/0an1;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/036n;->LJI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/036n;->LIZIZ()V

    iget-object v0, p0, LX/036n;->LLJJJJ:LX/0aso;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0aso;->LIZ(Z)V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/036n;->LJI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/036n;->LIZIZ()V

    :cond_8
    iget-object v0, p0, LX/036n;->LLJJJJ:LX/0aso;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0aso;->LIZ(Z)V

    return-void

    :cond_9
    invoke-virtual {p0, v1}, LX/036n;->LJIIIIZZ(Z)V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 2

    iget-object v1, p0, LX/036n;->LLJJIJIL:LX/01de;

    if-eqz v1, :cond_0

    new-instance v0, LX/0asn;

    invoke-direct {v0, p0, p1, v1}, LX/0asn;-><init>(LX/036n;ZLX/01de;)V

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    sget-object v0, LX/0avN;->GUIDING:LX/0avN;

    iput-object v0, p0, LX/036n;->LLJJJJJIL:LX/0avN;

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/036n;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v1, p0, LX/036n;->LLJJIJIL:LX/01de;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ()V
    .locals 7

    iget-object v1, p0, LX/036n;->LLJJJJJIL:LX/0avN;

    sget-object v0, LX/0avN;->HIDING:LX/0avN;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, LX/036n;->getHideAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-direct {p0}, LX/036n;->getShowAnim()Landroid/animation/ObjectAnimator;

    move-result-object v5

    const/4 v0, 0x2

    new-array v4, v0, [F

    const/4 v3, 0x0

    const/4 v2, 0x0

    aput v2, v4, v3

    const/4 v1, 0x1

    iget v0, p0, LX/036n;->LLJJIJI:F

    aput v0, v4, v1

    invoke-virtual {v5, v4}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    iget-object v0, p0, LX/036n;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/036n;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-static {v3, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/036n;->getShowAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    sget-object v0, LX/0avN;->SHOWING:LX/0avN;

    iput-object v0, p0, LX/036n;->LLJJJJJIL:LX/0avN;

    return-void

    :cond_3
    iget-object v0, p0, LX/036n;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 4

    new-instance v1, LX/00Qo;

    invoke-direct {v1, p1}, LX/00Qo;-><init>(I)V

    new-instance v3, Lo8/e;

    const-string v0, "**"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    new-instance v2, LX/01Ht;

    invoke-direct {v2, v1}, LX/01Ht;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/036n;->LLJJIJIL:LX/01de;

    if-eqz v1, :cond_0

    sget-object v0, LX/00RA;->LJJIJL:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v3, v0, v2}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    :cond_0
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/036n;->LLJL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getLottieAnimationType()LX/0bNq;
    .locals 9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isBusinessAccount()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-object v0

    :cond_0
    sget-object v0, LX/0ass;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;

    if-nez v8, :cond_1

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-object v0

    :cond_1
    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    const-string v0, "auto_cut_album_button_lottie.json"

    invoke-static {v0}, LX/0c7D;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06o1;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-object v0

    :cond_2
    const-string v0, "keva_repo_auto_cut_operational_activity"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/0bNp;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "auto_cut_album_button_show_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->isAutoPlayFirstTime()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0bNr;->LIZ:LX/0bNr;

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-wide/32 v6, 0xa4cb800

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->timeStamp:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->isShowEndFrame()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0bNs;->LIZ:LX/0bNs;

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-gez v0, :cond_6

    sget-object v0, LX/0bNr;->LIZ:LX/0bNr;

    return-object v0

    :cond_7
    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/036n;->LLJJLIIIJLLLLLLLZ:LX/03Lc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final setAnimListener(LX/0aso;)V
    .locals 0

    iput-object p1, p0, LX/036n;->LLJJJJ:LX/0aso;

    return-void
.end method

.method public final setContentAlpha(F)V
    .locals 1

    iput p1, p0, LX/036n;->LLJJIJI:F

    iget-object v0, p0, LX/036n;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final setIconColor(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/036n;->LJIIJJI(I)V

    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    new-instance v0, LX/0asr;

    invoke-direct {v0, p0, p1}, LX/0asr;-><init>(LX/036n;Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iget-object v0, p0, LX/036n;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
