.class public final LX/0afL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/animation/AnimatorSet;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/animation/AccelerateDecelerateInterpolator;


# direct methods
.method public constructor <init>(Landroid/animation/AnimatorSet;Landroid/content/Context;Landroid/view/View;Landroid/view/animation/AccelerateDecelerateInterpolator;Z)V
    .locals 1

    iput-object p1, p0, LX/0afL;->LL:Landroid/animation/AnimatorSet;

    iput-object p2, p0, LX/0afL;->LLJJIJI:Landroid/content/Context;

    iput-boolean p5, p0, LX/0afL;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0afL;->LLJJIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0afL;->LLJJJ:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0afL;->LL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, LX/0afL;->LLJJIJI:Landroid/content/Context;

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/high16 v10, -0x3d2e0000    # -105.0f

    const/high16 v9, -0x3dcc0000    # -45.0f

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0afL;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/high16 v9, 0x42340000    # 45.0f

    :goto_1
    const/high16 v10, 0x42d20000    # 105.0f

    :cond_0
    iget-object v1, p0, LX/0afL;->LLJJIJIL:Landroid/view/View;

    const/4 v8, 0x2

    new-array v0, v8, [F

    aput v9, v0, v11

    aput v10, v0, v7

    const-string v2, "rotation"

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v3, 0xc8

    invoke-virtual {v6, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/0afL;->LLJJJ:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, LX/0afL;->LLJJIJIL:Landroid/view/View;

    new-array v0, v8, [F

    aput v10, v0, v11

    aput v10, v0, v7

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v0, 0x28

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/0afL;->LLJJJ:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, LX/0afL;->LLJJIJIL:Landroid/view/View;

    new-array v0, v8, [F

    aput v10, v0, v11

    aput v9, v0, v7

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/0afL;->LLJJJ:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, LX/0afL;->LL:Landroid/animation/AnimatorSet;

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v6, v0, v11

    aput-object v5, v0, v7

    aput-object v2, v0, v8

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0afL;->LL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0afL;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const/high16 v9, 0x42340000    # 45.0f

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
