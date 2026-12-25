.class public final LX/0Lox;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:F


# instance fields
.field public final LIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LIZIZ:Landroid/widget/TextSwitcher;

.field public final LIZJ:Landroid/widget/ViewSwitcher;

.field public final LIZLLL:Landroid/view/View;

.field public LJ:LX/0Loy;

.field public final LJFF:Z

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0Lox;->LJIIJJI:F

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextSwitcher;Landroid/widget/ViewSwitcher;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lox;->LIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    iput-object p3, p0, LX/0Lox;->LIZJ:Landroid/widget/ViewSwitcher;

    iput-object p4, p0, LX/0Lox;->LIZLLL:Landroid/view/View;

    sget-object v0, LX/0Loy;->NONE:LX/0Loy;

    iput-object v0, p0, LX/0Lox;->LJ:LX/0Loy;

    if-ne p3, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0Lox;->LJFF:Z

    new-instance v0, LX/16xf;

    invoke-direct {v0}, LX/16xf;-><init>()V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lox;->LJI:LX/02zH;

    new-instance v0, LX/16xd;

    invoke-direct {v0, p0}, LX/16xd;-><init>(LX/0Lox;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lox;->LJII:LX/02zH;

    new-instance v0, LX/16xe;

    invoke-direct {v0}, LX/16xe;-><init>()V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lox;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/16xc;

    invoke-direct {v0}, LX/16xc;-><init>()V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lox;->LJIIIZ:LX/02zH;

    new-instance v0, LX/16xb;

    invoke-direct {v0, p0}, LX/16xb;-><init>(LX/0Lox;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lox;->LJIIJ:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p0, LX/0Lox;->LIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, LX/0Lox;->LIZLLL:Landroid/view/View;

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, LX/0Loz;

    invoke-direct {v1, p0, v3, v2, v0}, LX/0Loz;-><init>(LX/0Lox;Landroid/view/View;FF)V

    new-instance v0, LX/0b6p;

    invoke-direct {v0, v4, v1}, LX/0b6p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0Loz;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Lox;->LJI()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)F
    .locals 5

    iget-object v0, p0, LX/0Lox;->LIZJ:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    iget-object v0, p0, LX/0Lox;->LIZJ:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, LX/0Lox;->LIZJ:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    :goto_2
    int-to-float v0, v3

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1

    :cond_2
    sget v1, LX/0Lox;->LJIIJJI:F

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object v2, v4

    goto :goto_0
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 2

    iget-object v1, p0, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    new-instance v0, LX/0Lp0;

    invoke-direct {v0, p0, p1}, LX/0Lp0;-><init>(LX/0Lox;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    iget-object v1, p0, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    iget-object v0, p0, LX/0Lox;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    iget-object v0, p0, LX/0Lox;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final LIZLLL(ZLX/0Loy;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0Loy;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Lox;->LIZJ:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Lox;->LJ:LX/0Loy;

    if-ne v0, p2, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/1TJF;

    invoke-direct {v1, p0, p2, p3}, LX/1TJF;-><init>(LX/0Lox;LX/0Loy;Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Lox;->LIZJ:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/0Lox;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Lox;->LJI()V

    invoke-virtual {v1}, LX/1TJF;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJ(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v1, p0, LX/0Lox;->LJ:LX/0Loy;

    sget-object v0, LX/0Loy;->THOUGHT:LX/0Loy;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Loy;->EXPANDED_THOUGHT:LX/0Loy;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Lox;->LJI()V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    invoke-virtual {v0, p2}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v2}, LX/0Lox;->LJII(Z)V

    return-void

    :cond_1
    new-instance v1, LX/0w0r;

    invoke-direct {v1, p1}, LX/0w0r;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0Loy;->NONE:LX/0Loy;

    invoke-virtual {p0, v2, v0, v1}, LX/0Lox;->LIZLLL(ZLX/0Loy;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/0Loy;->EXPANDED_THOUGHT:LX/0Loy;

    iput-object v0, p0, LX/0Lox;->LJ:LX/0Loy;

    invoke-virtual {p0}, LX/0Lox;->LJI()V

    const/16 v1, 0x8

    invoke-static {v1, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Lox;->LIZJ:Landroid/widget/ViewSwitcher;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/0Lox;->LIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0Lox;->LIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Nd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_1
    iget-object v0, p0, LX/0Lox;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, LX/0Lox;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_3
    return-void
.end method

.method public final LJII(Z)V
    .locals 3

    iget-object v1, p0, LX/0Lox;->LJ:LX/0Loy;

    sget-object v0, LX/0Loy;->HINT:LX/0Loy;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Lox;->LIZJ:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Lox;->LIZJ:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Lox;->LIZJ:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :goto_0
    new-instance v0, LX/1TJG;

    invoke-direct {v0, p0}, LX/1TJG;-><init>(LX/0Lox;)V

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, LX/0Lox;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Lox;->LJI()V

    invoke-virtual {v0}, LX/1TJG;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/View;Z)V
    .locals 4

    iget-object v3, p0, LX/0Lox;->LJ:LX/0Loy;

    sget-object v0, LX/0Loy;->THOUGHT:LX/0Loy;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/0Lox;->LIZJ:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Lox;->LIZJ:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0Lox;->LIZJ:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v0, LX/1TJE;

    invoke-direct {v0, p0, p1}, LX/1TJE;-><init>(LX/0Lox;Landroid/view/View;)V

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, LX/0Lox;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Lox;->LJI()V

    invoke-virtual {v0}, LX/1TJE;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/CharSequence;ZZ)V
    .locals 5

    iget-object v1, p0, LX/0Lox;->LJ:LX/0Loy;

    sget-object v0, LX/0Loy;->THOUGHT:LX/0Loy;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Loy;->EXPANDED_THOUGHT:LX/0Loy;

    if-eq v1, v0, :cond_6

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_0

    new-instance v1, LX/0GEz;

    invoke-direct {v1}, LX/0GEz;-><init>()V

    iget-object v0, v1, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p1, v1, LX/0GEz;->LIZ:LX/03Iw;

    :cond_0
    iget-object v0, p0, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    invoke-virtual {v0, p1}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0, v3}, LX/0Lox;->LJII(Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p0, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x154

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/0Lox;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0oOO;

    invoke-direct {v0, v4, p0, p1}, LX/0oOO;-><init>(Landroid/view/View;LX/0Lox;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    invoke-virtual {v0, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    invoke-virtual {v0, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0Lox;->LJ:LX/0Loy;

    sget-object v0, LX/0Loy;->HINT:LX/0Loy;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0Loy;->NONE:LX/0Loy;

    new-instance v0, LX/0PCQ;

    invoke-direct {v0}, LX/0PCQ;-><init>()V

    invoke-virtual {p0, v3, v1, v0}, LX/0Lox;->LIZLLL(ZLX/0Loy;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    return-void
.end method

.method public final LJIIJ(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v1, p0, LX/0Lox;->LJ:LX/0Loy;

    sget-object v0, LX/0Loy;->THOUGHT:LX/0Loy;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Loy;->EXPANDED_THOUGHT:LX/0Loy;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0Lox;->LJI()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0GEz;

    invoke-direct {v1}, LX/0GEz;-><init>()V

    iget-object v0, v1, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v1, LX/0GEz;->LIZ:LX/03Iw;

    iget-object v0, p0, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, LX/0Lox;->LJII(Z)V

    return-void

    :cond_0
    sget-object v1, LX/0Loy;->NONE:LX/0Loy;

    new-instance v0, LX/0PCQ;

    invoke-direct {v0}, LX/0PCQ;-><init>()V

    invoke-virtual {p0, v2, v1, v0}, LX/0Lox;->LIZLLL(ZLX/0Loy;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    return-void
.end method
