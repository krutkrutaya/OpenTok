.class public final LX/0gNQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0Skz;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Skz;LX/1b1R;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0gNQ;->LL:LX/0Skz;

    iput-object p3, p0, LX/0gNQ;->LLJJIJI:LX/05Kr;

    iput-object p2, p0, LX/0gNQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v5, p0, LX/0gNQ;->LL:LX/0Skz;

    iget-object v4, v5, LX/0Skz;->LJJIJL:Landroid/os/Handler;

    new-instance v3, LY/ARunnableS24S0300000_19_I1;

    iget-object v2, p0, LX/0gNQ;->LLJJIJI:LX/05Kr;

    iget-object v1, p0, LX/0gNQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v5, v1, v0}, LY/ARunnableS24S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x578

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
