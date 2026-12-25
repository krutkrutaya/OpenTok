.class public final LX/1773;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05lY;


# static fields
.field public static final LLJL:LX/0Sbz;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0BIb;

.field public LLJJJJ:Landroid/animation/AnimatorSet;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Sbz;

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-direct {v3, v0, v2, v0, v1}, LX/0Sbz;-><init>(FFFF)V

    sput-object v3, LX/1773;->LLJL:LX/0Sbz;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1776;Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1773;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1773;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1773;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1773;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/1773;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZIZ(IILandroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput p0, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {p2, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p0, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/1773;->LLJL:LX/0Sbz;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS201S0200000_17_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, p2, v0}, LY/AUListenerS201S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;IILkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    invoke-static {p3, v5, p1}, LX/1773;->LIZIZ(IILandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-static {v5, p4, p2}, LX/1773;->LIZIZ(IILandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v1, LY/AAListenerS245S0200000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p2, v0}, LY/AAListenerS245S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v4, v1, v5

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS245S0200000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, p5, v0}, LY/AAListenerS245S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1773;->LLJJJJ:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v0, p0, LX/1773;->LLJJJIL:LX/0BIb;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iput-boolean v4, p0, LX/1773;->LLJJJJLIIL:Z

    iget-object v2, p0, LX/1773;->LLJJJJ:Landroid/animation/AnimatorSet;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iput-object v5, p0, LX/1773;->LLJJJJ:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    invoke-virtual {p0, v6}, LX/1773;->LJ(Z)V

    iget-object v2, p0, LX/1773;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v1, :cond_4

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/1773;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/1773;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/1773;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1773;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/1773;->LLJJJIL:LX/0BIb;

    if-eqz v1, :cond_2

    iput-object v5, p0, LX/1773;->LLJJJIL:LX/0BIb;

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v4}, LX/0BIb;->LJJI(Z)Z

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void
.end method

.method public final LIZLLL()V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/1773;->LLJJJIL:LX/0BIb;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1773;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/1773;->LLJJJJLIIL:Z

    iget-object v0, v2, LX/1773;->LLJJJJ:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1773;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, v2, LX/1773;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v4, v2, LX/1773;->LLJJIJI:Landroid/view/View;

    iget v6, v2, LX/1773;->LLJJJJJIL:I

    new-instance v7, LX/177A;

    invoke-direct {v7, v2}, LX/177A;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v7}, LX/1773;->LIZ(Landroid/view/View;Landroid/view/View;IILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    iget-object v1, p0, LX/1773;->LLJJIJI:Landroid/view/View;

    xor-int/lit8 v0, p1, 0x1

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1773;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1773;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    if-ne v0, p1, :cond_4

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1773;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/1773;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03GF;->onShow()V

    :cond_6
    iget-object v0, p0, LX/1773;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/1773;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03GF;->onHide()V

    :cond_9
    iget-object v0, p0, LX/1773;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, LX/1773;->LIZLLL()V

    return-void
.end method

.method public final refresh()V
    .locals 0

    return-void
.end method
