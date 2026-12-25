.class public final LX/15Ym;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/034b;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/034b;F)V
    .locals 0

    iput-object p1, p0, LX/15Ym;->LL:LX/034b;

    iput p2, p0, LX/15Ym;->LLJJIJI:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/15Ym;->LL:LX/034b;

    iget v0, p0, LX/15Ym;->LLJJIJI:F

    iput v0, v1, LX/034b;->LLJJJJ:F

    iget-object v0, v1, LX/034b;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/034b;->LLLIIIL:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
