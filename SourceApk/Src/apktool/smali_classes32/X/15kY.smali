.class public final LX/15kY;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJZ:I


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-[I",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/lang/Boolean;

.field public LLJJJ:Landroid/animation/AnimatorSet;

.field public final LLJJJIL:LX/15kZ;

.field public final LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:Landroid/widget/LinearLayout;

.field public final LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public final LLJL:LX/030i;

.field public LLJLIL:LY/ARunnableS59S0200000_30_I1;

.field public LLJLILLLLZIIL:LY/ARunnableS79S0100000_30_I1;

.field public final LLJLL:LX/15kZ;

.field public final LLJLLIL:LX/15kZ;

.field public final LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15kZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/15kY;->LLJLLL:Ljava/util/List;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2904

    const/4 v6, 0x1

    invoke-static {v0, v1, p0, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a2e82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034S;

    invoke-virtual {v0, v6}, LX/034S;->setEnableSizeChange(Z)V

    invoke-virtual {v0, v6}, LX/034S;->setEnableFixedSize(Z)V

    const v0, 0x7f0a53a9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/15kY;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a44ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/15kY;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0a4625

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/15kZ;

    iput-object v4, p0, LX/15kY;->LLJJJIL:LX/15kZ;

    const v0, 0x7f0a4626

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a4627

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [LX/15kZ;

    aput-object v4, v1, v5

    aput-object v3, v1, v6

    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/15kY;->LLJLLL:Ljava/util/List;

    const v0, 0x7f0a53ab

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, LX/15kY;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f0a4061

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a715c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a4b61

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a935c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15kY;->LLJL:LX/030i;

    const v0, 0x7f0a53a7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/15kY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a53ac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a9ab2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a4c1b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a0995

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15kZ;

    iput-object v0, p0, LX/15kY;->LLJLL:LX/15kZ;

    const v0, 0x7f0a0996

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15kZ;

    iput-object v0, p0, LX/15kY;->LLJLLIL:LX/15kZ;

    const v0, 0x7f0a1b11    # 1.83574E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15kY;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a3ec5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a3ec7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a3ec9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a3ec4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a3ec6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a3ec8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    return-void
.end method

.method public static final LIZLLL(FFLX/15kZ;LX/15kZ;FF)Landroid/animation/AnimatorSet;
    .locals 5

    invoke-virtual {p3, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setPivotY(F)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 p1, 0x2

    new-array v0, p1, [F

    const/4 p0, 0x0

    aput p4, v0, p0

    const/4 v4, 0x1

    aput p5, v0, v4

    invoke-static {p2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, p1, [F

    aput p4, v0, p0

    aput p5, v0, v4

    invoke-static {p2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, p1, [Landroid/animation/Animator;

    aput-object v3, v0, p0

    aput-object v2, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/15kY;->LLJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, LX/15kY;->LLJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/15kY;->LLJJJ:Landroid/animation/AnimatorSet;

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/15kY;->LLJLIL:LY/ARunnableS59S0200000_30_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/15kY;->LLJLIL:LY/ARunnableS59S0200000_30_I1;

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/15kY;->LLJLILLLLZIIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/15kY;->LLJLILLLLZIIL:LY/ARunnableS79S0100000_30_I1;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/15kY;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/15kY;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/15kY;->LLJJJIL:LX/15kZ;

    if-eqz v1, :cond_1

    const v0, 0x7f0a53a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/15ka;)V
    .locals 7

    const/4 v5, 0x0

    iput-object v5, p0, LX/15kY;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/15kY;->LLJLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15kZ;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/15kZ;->LL:Z

    iput-boolean v0, v3, LX/15kZ;->LLJJJ:Z

    iget-object v1, v3, LX/15kZ;->LLJJIJI:LX/0353;

    if-eqz v1, :cond_1

    invoke-virtual {v3, p1}, LX/15kZ;->LIZ(LX/15ka;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    :cond_1
    iget-object v0, v3, LX/15kZ;->LLJJIJI:LX/0353;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    iget-object v0, v3, LX/15kZ;->LLJJIJIIJIL:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_3
    iget-object v1, v3, LX/15kZ;->LLJJIJIL:LX/0bwx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    iget-object v0, v3, LX/15kZ;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_5
    iget-object v1, v3, LX/15kZ;->LLJJJJ:LX/0353;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_6
    iput-object v5, v3, LX/15kZ;->LLJJJIL:LX/15ke;

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/15kY;->LLJLL:LX/15kZ;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_8
    iget-object v1, p0, LX/15kY;->LLJLLIL:LX/15kZ;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final LJ(Ljava/util/List;LX/15ka;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/15ke;",
            ">;",
            "LX/15ka;",
            ")V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x3

    if-eqz p1, :cond_0

    invoke-static {p1, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    if-ge v0, v2, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    sget-object v0, LX/15kZ;->LLJJJJJIL:LX/15ke;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_10

    check-cast v8, LX/15ke;

    iget-object v0, p0, LX/15kY;->LLJLLL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15kZ;

    if-eqz v5, :cond_6

    sget-object v0, LX/15kZ;->LLJJJJJIL:LX/15ke;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne v8, v0, :cond_7

    iput-boolean v1, v5, LX/15kZ;->LL:Z

    iget-object v0, v5, LX/15kZ;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    iput-object v4, v5, LX/15kZ;->LLJJJIL:LX/15ke;

    iget-object v1, v5, LX/15kZ;->LLJJIJI:LX/0353;

    if-eqz v1, :cond_3

    invoke-virtual {v5, p2}, LX/15kZ;->LIZ(LX/15ka;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    :cond_3
    iget-object v1, v5, LX/15kZ;->LLJJIJIL:LX/0bwx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    iget-object v0, v5, LX/15kZ;->LLJJIJIIJIL:LX/0353;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_5
    iget-object v0, v5, LX/15kZ;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->d5(LX/0353;F)V

    :cond_6
    :goto_2
    move v1, v6

    goto :goto_1

    :cond_7
    sget-object v0, LX/15kZ;->LLJJJJLIIL:LX/15ke;

    if-ne v8, v0, :cond_c

    iput-boolean v1, v5, LX/15kZ;->LL:Z

    iget-object v0, v5, LX/15kZ;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_8

    invoke-static {v0, v7}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_8
    iput-object v4, v5, LX/15kZ;->LLJJJIL:LX/15ke;

    iget-object v1, v5, LX/15kZ;->LLJJIJI:LX/0353;

    if-eqz v1, :cond_9

    invoke-virtual {v5, p2}, LX/15kZ;->LIZ(LX/15ka;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    :cond_9
    iget-object v1, v5, LX/15kZ;->LLJJIJIL:LX/0bwx;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_a
    iget-object v0, v5, LX/15kZ;->LLJJIJIIJIL:LX/0353;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_b
    iget-object v0, v5, LX/15kZ;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->d5(LX/0353;F)V

    goto :goto_2

    :cond_c
    iget-object v9, v5, LX/15kZ;->LLJJJIL:LX/15ke;

    if-nez v9, :cond_f

    iput-object v8, v5, LX/15kZ;->LLJJJIL:LX/15ke;

    :cond_d
    iput-object v8, v5, LX/15kZ;->LLJJJIL:LX/15ke;

    iput-boolean v7, v5, LX/15kZ;->LL:Z

    iget-object v3, v5, LX/15kZ;->LLJJIJI:LX/0353;

    if-eqz v3, :cond_e

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v8, LX/15ke;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    const v0, 0x7f041ab1

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_e
    iget-object v2, v5, LX/15kZ;->LLJJIJI:LX/0353;

    if-eqz v2, :cond_6

    new-instance v1, LY/ARunnableS19S0201000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v5, p2, v0}, LY/ARunnableS19S0201000_30_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_f
    iget-wide v3, v9, LX/15ke;->LIZ:J

    iget-wide v1, v8, LX/15ke;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    iget-object v1, v9, LX/15ke;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v8, LX/15ke;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_11
    return-void
.end method

.method public final getMvpWidth()I
    .locals 2

    iget-object v0, p0, LX/15kY;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getSeatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/15kZ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15kY;->LLJLLL:Ljava/util/List;

    return-object v0
.end method

.method public final setContainerClickCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15kY;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setIsMulti(Z)V
    .locals 0

    return-void
.end method

.method public final setMVPAnimationStartCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-[I",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15kY;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRematchEventCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15kY;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method
