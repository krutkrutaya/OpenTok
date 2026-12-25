.class public final LX/1JvP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1JS9;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Landroid/os/Handler;

.field public LJI:Landroid/widget/FrameLayout;

.field public LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LJIIIIZZ:LX/0353;

.field public LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJ:LX/1JvU;

.field public LJIIJJI:LX/1JS0;

.field public LJIIL:LX/1JS0;

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:LX/1JvL;

.field public LJIILLIIL:LX/1JvQ;

.field public LJIIZILJ:J

.field public LJIJ:Landroid/animation/AnimatorSet;

.field public LJIJI:LY/ARunnableS10S0200100_36_I1;

.field public final LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJLI:LY/ARunnableS10S0200100_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Lkotlin/jvm/internal/AwS588S0100000_36_I1;)V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JvP;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1JvP;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1JvP;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1JvP;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1JvP;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, LX/1JvP;->LJFF:Landroid/os/Handler;

    sget-object v0, LX/1JvQ;->BAR_16DP:LX/1JvQ;

    iput-object v0, p0, LX/1JvP;->LJIILLIIL:LX/1JvQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1JvP;->LJIJJ:Ljava/util/List;

    return-void
.end method

.method public static final LJIIJ(LX/1JvP;JLX/1JS0;)V
    .locals 6

    iget-object v0, p0, LX/1JvP;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "MatchGiftContributionRenderer"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sweep skipped, reason=score_bar_effect_mutex, token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1JvP;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1JS9;

    if-nez p0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sweep skipped, reason=no_geometry, token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p3}, LX/1JS0;->LIZ()V

    iget v0, p0, LX/1JS9;->LIZJ:I

    if-lez v0, :cond_2

    iget-object v2, p3, LX/1JS0;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, p0, LX/1JS9;->LIZJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p3, LX/1JS0;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p3, LX/1JS0;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0d2cbe

    const/4 v5, 0x0

    invoke-static {v0, v2, v1, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v2, p3, LX/1JS0;->LIZ:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, LX/1JS9;->LIZ:F

    neg-float v3, v0

    iget p0, p0, LX/1JS9;->LIZIZ:F

    sub-float/2addr p0, v0

    invoke-static {v4, v3}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p3, LX/1JS0;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v3, v1, v5

    const/4 v0, 0x1

    aput p0, v1, v0

    invoke-static {v4, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    sub-float/2addr p0, v3

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const-wide/16 v3, 0x12c

    if-lez v0, :cond_3

    div-float/2addr p0, v1

    float-to-long v1, p0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    move-wide v3, v1

    :cond_3
    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p3, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v5}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v5, p3, LX/1JS0;->LIZIZ:Landroid/animation/ObjectAnimator;

    return-void

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/1JvV;LX/1JvL;)V
    .locals 5

    iget-object v0, p0, LX/1JvP;->LJIIJ:LX/1JvU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JvU;->LJFF()V

    :cond_0
    iget-object v1, p1, LX/1JvV;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, LX/1JvV;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/1JvX;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1JvP;->LJIIIIZZ:LX/0353;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    iget-object v0, p0, LX/1JvP;->LJIIIIZZ:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1JvX;->LIZ(Landroid/view/View;)V

    :cond_2
    iget-object v1, p1, LX/1JvV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p2}, LX/1JvL;->getRendersNativeValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p2}, LX/1JvL;->getRendersNativeValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/1JvV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1JvP;->LJIILLIIL:LX/1JvQ;

    invoke-virtual {p2, v0}, LX/1JvL;->valueTextSizeDp(LX/1JvQ;)F

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v4, p1, LX/1JvV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-wide v2, p0, LX/1JvP;->LJIIZILJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 8

    iget-wide v5, p0, LX/1JvP;->LJIILJJIL:J

    iget-wide v3, p0, LX/1JvP;->LJIILIIL:J

    iget-object v0, p0, LX/1JvP;->LJIJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1JvP;->LJIJ:Landroid/animation/AnimatorSet;

    iget-object v1, p0, LX/1JvP;->LJIJI:LY/ARunnableS10S0200100_36_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1JvP;->LJFF:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/1JvP;->LJIJI:LY/ARunnableS10S0200100_36_I1;

    iget-object v0, p0, LX/1JvP;->LJIJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/1JvP;->LJFF:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1JvP;->LJIJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/1JvP;->LJIJJLI:LY/ARunnableS10S0200100_36_I1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1JvP;->LJFF:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v2, p0, LX/1JvP;->LJIJJLI:LY/ARunnableS10S0200100_36_I1;

    iget-object v0, p0, LX/1JvP;->LJIIJJI:LX/1JS0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1JS0;->LIZ()V

    :cond_4
    iget-object v0, p0, LX/1JvP;->LJIIL:LX/1JS0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1JS0;->LIZ()V

    :cond_5
    iget-object v0, p0, LX/1JvP;->LJI:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_6
    iget-object v0, p0, LX/1JvP;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_7
    iget-object v0, p0, LX/1JvP;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, p0, LX/1JvP;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1JvX;->LIZ(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/1JvP;->LJIIIIZZ:LX/0353;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_a
    iget-object v0, p0, LX/1JvP;->LJIIIIZZ:LX/0353;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1JvX;->LIZ(Landroid/view/View;)V

    :cond_b
    iget-object v1, p0, LX/1JvP;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_c

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v1, p0, LX/1JvP;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_d
    iget-object v0, p0, LX/1JvP;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/1JvX;->LIZ(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, LX/1JvP;->LJIIJ:LX/1JvU;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1JvU;->LJFF()V

    :cond_f
    iput-object v2, p0, LX/1JvP;->LJIILL:LX/1JvL;

    sget-object v0, LX/1JvQ;->BAR_16DP:LX/1JvQ;

    iput-object v0, p0, LX/1JvP;->LJIILLIIL:LX/1JvQ;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/1JvP;->LJIILJJIL:J

    iput-wide v1, p0, LX/1JvP;->LJIILIIL:J

    iput-wide v1, p0, LX/1JvP;->LJIIZILJ:J

    iget-object v7, p0, LX/1JvP;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_10

    cmp-long v0, v5, v1

    if-lez v0, :cond_10

    cmp-long v0, v3, v1

    if-lez v0, :cond_10

    iget-object v2, p0, LX/1JvP;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public final LIZJ(JJLjava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/internal/AwS19S0300100_36_I1;
    .locals 8

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS19S0300100_36_I1;

    const/4 v7, 0x2

    move-object v6, p6

    move-wide v4, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS19S0300100_36_I1;-><init>(LX/05Kr;LX/1JvP;JLkotlin/jvm/functions/Function1;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x8c

    invoke-direct {v6, v1, p5, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Lkotlin/jvm/internal/AwS19S0300100_36_I1;Ljava/lang/Object;I)V

    new-instance v2, LY/ARunnableS10S0200100_36_I1;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, LY/ARunnableS10S0200100_36_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    iget-object v0, v3, LX/1JvP;->LJFF:Landroid/os/Handler;

    invoke-static {p3, p4, v0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v2, v3, LX/1JvP;->LJIJI:LY/ARunnableS10S0200100_36_I1;

    return-object v1
.end method

.method public final LIZLLL(LX/1JT9;J)V
    .locals 19

    sget-object v7, LX/1JvL;->AVATAR:LX/1JvL;

    invoke-virtual {v7}, LX/1JvL;->getLogKey()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, LX/1JvP;->LJII(Ljava/lang/String;)LX/1JvV;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v6, LX/1JvP;->LJIIIIZZ:LX/0353;

    move-wide/from16 v9, p2

    move-object/from16 v8, p1

    if-nez v2, :cond_1

    const-string v11, "avatar_view_lost"

    invoke-virtual/range {v6 .. v11}, LX/1JvP;->LJ(LX/1JvL;LX/1JT9;JLjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v6, v3, v7}, LX/1JvP;->LIZ(LX/1JvV;LX/1JvL;)V

    iget-object v0, v6, LX/1JvP;->LJIILLIIL:LX/1JvQ;

    invoke-virtual {v7, v0}, LX/1JvL;->avatarSizeDp(LX/1JvQ;)F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/1JvX;->LIZ(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v2, v1}, LX/00fM;->Zc(LX/0353;F)V

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, v3, LX/1JvV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1JvX;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/1JvV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->Jc(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, v3, LX/1JvV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->fd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, v3, LX/1JvV;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v3, LX/1JvV;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-wide v7, v8, LX/1JT9;->LIZJ:J

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    const-wide/16 v0, 0x50

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v5

    iget-object v2, v3, LX/1JvV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v12, v3, LX/1JvV;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v13, 0xc8

    invoke-virtual/range {v6 .. v14}, LX/1JvP;->LJIIJJI(JJLjava/util/List;Landroidx/constraintlayout/widget/ConstraintLayout;J)V

    iget-object v0, v6, LX/1JvP;->LJIIJJI:LX/1JS0;

    const-wide/16 v15, 0x0

    move-object v11, v6

    move-object v12, v0

    move-wide v13, v7

    move-wide/from16 v17, v9

    invoke-virtual/range {v11 .. v18}, LX/1JvP;->LJIIIZ(LX/1JS0;JJJ)V

    iget-object v0, v6, LX/1JvP;->LJIIL:LX/1JS0;

    const-wide/16 v15, 0xc8

    move-object v11, v6

    move-object v12, v0

    move-wide v13, v7

    move-wide/from16 v17, v9

    invoke-virtual/range {v11 .. v18}, LX/1JvP;->LJIIIZ(LX/1JS0;JJJ)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/1JvL;LX/1JT9;JLjava/lang/String;)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "gift contribution "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1JvL;->getLogKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value-only, reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", token="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, LX/1JT9;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchGiftContributionRenderer"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1JvL;->getLogKey()Ljava/lang/String;

    move-result-object v0

    move-object v4, p0

    invoke-virtual {v4, v0}, LX/1JvP;->LJII(Ljava/lang/String;)LX/1JvV;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1JvL;->SCORE_ONLY:LX/1JvL;

    invoke-virtual {v4, v3, v2}, LX/1JvP;->LIZ(LX/1JvV;LX/1JvL;)V

    iget-wide v0, v4, LX/1JvP;->LJIIZILJ:J

    invoke-virtual {v4, v2, v0, v1}, LX/1JvP;->LJI(LX/1JvL;J)V

    iget-object v0, v3, LX/1JvV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1JvX;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/1JvV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->Jc(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, v3, LX/1JvV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->fd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, v3, LX/1JvV;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v3, LX/1JvV;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-wide v5, p2, LX/1JT9;->LIZJ:J

    iget-object v2, v3, LX/1JvV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v3, LX/1JvV;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v11, 0xc8

    move-wide/from16 v7, p3

    invoke-virtual/range {v4 .. v12}, LX/1JvP;->LJIIJJI(JJLjava/util/List;Landroidx/constraintlayout/widget/ConstraintLayout;J)V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/1JvP;->LJIIJJI:LX/1JS0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JS0;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1JvP;->LJIIL:LX/1JS0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JS0;->LIZ()V

    :cond_1
    iget-object v3, p0, LX/1JvP;->LJIIJ:LX/1JvU;

    if-eqz v3, :cond_2

    iget v0, v3, LX/1JvU;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1JvU;->LJ:I

    invoke-virtual {v3}, LX/1JvU;->LIZ()V

    invoke-virtual {v3}, LX/1JvU;->LJFF()V

    iget-object v0, v3, LX/1JvU;->LIZ:LX/01de;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01de;->setFailureListener(LX/00R7;)V

    iget-object v0, v3, LX/1JvU;->LIZ:LX/01de;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/00R3;

    if-eqz v0, :cond_3

    check-cast v1, LX/00R3;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/00R3;->LIZLLL()V

    :goto_0
    iput-object v2, v3, LX/1JvU;->LIZJ:LX/00Qx;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/1JvU;->LIZLLL:Z

    iput-object v2, v3, LX/1JvU;->LJIIIIZZ:Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/1JvU;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v3, v1}, LX/1JvU;->LIZJ(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "level3 composition not freed: host view drawable is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JvU;->LIZ:LX/01de;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchGiftContributionTier3Lottie"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJI(LX/1JvL;J)V
    .locals 6

    iget-object v3, p0, LX/1JvP;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/1JvL;->getRendersNativeValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1JvP;->LJIILLIIL:LX/1JvQ;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0}, LX/1JvQ;->getLargeAvatarSizeDp()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, v5

    if-ltz v0, :cond_0

    move v5, v1

    :cond_0
    const/high16 v0, 0x42b50000    # 90.5f

    sub-float/2addr v0, v5

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v5

    :cond_1
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/1JvP;->LJIILLIIL:LX/1JvQ;

    invoke-virtual {p1, v0}, LX/1JvL;->valueTextSizeDp(LX/1JvQ;)F

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1JvP;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/1JvP;->LJIILLIIL:LX/1JvQ;

    invoke-virtual {p1, v0}, LX/1JvL;->avatarSizeDp(LX/1JvQ;)F

    move-result v1

    cmpl-float v0, v1, v5

    if-lez v0, :cond_3

    const/high16 v0, 0x40800000    # 4.0f

    add-float v5, v1, v0

    :cond_3
    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    add-float v5, v2, v0

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/String;)LX/1JvV;
    .locals 7

    iget-object v6, p0, LX/1JvP;->LJI:Landroid/widget/FrameLayout;

    iget-object v5, p0, LX/1JvP;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, p0, LX/1JvP;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    new-instance v0, LX/1JvV;

    invoke-direct {v0, v6, v5, v4}, LX/1JvV;-><init>(Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/input/TuxTextView;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " render skipped: missing required views (host="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchGiftContributionRenderer"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1JvP;->LIZIZ(Z)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/1JT9;J)V
    .locals 18

    sget-object v7, LX/1JvL;->LARGE_AVATAR:LX/1JvL;

    move-object/from16 v8, p0

    iget-object v2, v8, LX/1JvP;->LJIIJ:LX/1JvU;

    move-wide/from16 v4, p2

    move-object/from16 v9, p1

    if-nez v2, :cond_0

    const-string v11, "lottie_lost"

    move-object v6, v8

    move-object v8, v9

    move-wide v9, v4

    invoke-virtual/range {v6 .. v11}, LX/1JvP;->LJ(LX/1JvL;LX/1JT9;JLjava/lang/String;)V

    return-void

    :cond_0
    iget-wide v12, v9, LX/1JT9;->LIZJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v10, v8, LX/1JvP;->LJIILLIIL:LX/1JvQ;

    invoke-virtual {v2, v10}, LX/1JvU;->LIZIZ(LX/1JvQ;)Landroid/graphics/Bitmap;

    move-result-object v16

    new-instance v3, Lkotlin/jvm/internal/AwS1S0300200_36_I1;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lkotlin/jvm/internal/AwS1S0300200_36_I1;-><init>(JJLX/1JvP;LX/1JT9;LX/1JvQ;I)V

    const-wide/16 v14, 0x12c

    move-object v11, v8

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/1JvP;->LIZJ(JJLjava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/internal/AwS19S0300100_36_I1;

    move-result-object v1

    iget-object v4, v9, LX/1JT9;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2ef

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS19S0300100_36_I1;I)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, LX/1JvR;

    invoke-direct {v0, v2, v10, v3}, LX/1JvR;-><init>(LX/1JvU;LX/1JvQ;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    invoke-interface {v1, v4, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    return-void

    :cond_1
    invoke-virtual {v2, v10}, LX/1JvU;->LIZIZ(LX/1JvQ;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(LX/1JS0;JJJ)V
    .locals 14

    move-object v5, p0

    iget-object v0, v5, LX/1JvP;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "MatchGiftContributionRenderer"

    move-wide/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sweep skipped, reason=score_bar_effect_mutex, token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-wide/from16 v0, p4

    move-object v8, p1

    if-nez v8, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "sweep skipped, reason=no_player, token="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", delay="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    cmp-long v2, p6, v0

    if-gtz v2, :cond_2

    return-void

    :cond_2
    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_3

    invoke-static {v5, v6, v7, v8}, LX/1JvP;->LJIIJ(LX/1JvP;JLX/1JS0;)V

    return-void

    :cond_3
    iget-object v3, v5, LX/1JvP;->LJIJJ:Ljava/util/List;

    new-instance v4, Lkotlin/jvm/internal/AwS43S0200100_36_I1;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS43S0200100_36_I1;-><init>(LX/1JvP;JLX/1JS0;I)V

    new-instance v8, LY/ARunnableS10S0200100_36_I1;

    const/4 v13, 0x4

    move-object v9, v5

    move-wide v10, v6

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, LY/ARunnableS10S0200100_36_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    iget-object v2, v5, LX/1JvP;->LJFF:Landroid/os/Handler;

    invoke-static {v0, v1, v2, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJJI(JJLjava/util/List;Landroidx/constraintlayout/widget/ConstraintLayout;J)V
    .locals 14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v6, v9, [Landroid/animation/Animator;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v0, 0xf0

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v12, 0x0

    aput-object v5, v6, v12

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v0, 0xf0

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v11, 0x1

    aput-object v5, v6, v11

    invoke-virtual {v7, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v8, v9, [Landroid/animation/Animator;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v0, 0xf0

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    aput-object v5, v8, v12

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_3

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xf0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    aput-object v2, v8, v11

    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v7, v0, v12

    aput-object v6, v0, v11

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    move-wide/from16 v7, p7

    cmp-long v0, v7, v5

    move-wide/from16 v1, p3

    if-lez v0, :cond_2

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_4

    move-object/from16 v4, p6

    invoke-static {v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    sub-long v3, v1, v7

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    move-wide v5, v3

    :cond_1
    invoke-virtual {v9, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    move-object v5, p0

    iput-object v0, v5, LX/1JvP;->LJIJ:Landroid/animation/AnimatorSet;

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x47e

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JvP;I)V

    new-instance v4, LY/ARunnableS10S0200100_36_I1;

    const/4 v9, 0x4

    move-wide v6, p1

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, LY/ARunnableS10S0200100_36_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    iget-object v0, v5, LX/1JvP;->LJFF:Landroid/os/Handler;

    invoke-static {v1, v2, v0, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v4, v5, LX/1JvP;->LJIJJLI:LY/ARunnableS10S0200100_36_I1;

    return-void

    :cond_3
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f866666    # 1.05f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f866666    # 1.05f
    .end array-data

    :array_2
    .array-data 4
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v0, p0, LX/1JvP;->LJIJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/1JvP;->LJFF:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1JvP;->LJIJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1JvP;->LJIIJJI:LX/1JS0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JS0;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/1JvP;->LJIIL:LX/1JS0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1JS0;->LIZ()V

    :cond_2
    return-void
.end method
