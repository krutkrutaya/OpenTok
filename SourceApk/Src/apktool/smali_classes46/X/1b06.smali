.class public final LX/1b06;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0314;


# direct methods
.method public constructor <init>(ILX/0314;)V
    .locals 0

    iput p1, p0, LX/1b06;->LL:I

    iput-object p2, p0, LX/1b06;->LLJJIJI:LX/0314;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/1b06;->LL:I

    iget-object v3, p0, LX/1b06;->LLJJIJI:LX/0314;

    iget v0, v3, LX/0314;->LLJZ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/0314;->LLLF:Landroid/animation/ValueAnimator;

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/0314;->LLJLLL:LX/0dqm;

    if-eqz v1, :cond_1

    sget-object v0, LX/1aQF;->LL:LX/1aQF;

    iput-object v0, v3, LX/0314;->LLLFZ:LX/1aQF;

    const/4 v0, 0x0

    iput v0, v3, LX/0314;->LLLI:F

    iput v0, v3, LX/0314;->LLLII:F

    invoke-virtual {v3, v1}, LX/0314;->LJIIJ(LX/0dqm;)V

    :cond_1
    iget-object v1, v3, LX/0314;->LLLFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iput-object v2, v3, LX/0314;->LLLFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
