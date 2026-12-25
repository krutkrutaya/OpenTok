.class public final LX/0abx;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0DSu;


# direct methods
.method public constructor <init>(LX/0DSu;)V
    .locals 0

    iput-object p1, p0, LX/0abx;->LL:LX/0DSu;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0abx;->LL:LX/0DSu;

    iget-object v0, v1, LX/0DSu;->LJIJJ:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DSu;->LJIJJ:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0abx;->LL:LX/0DSu;

    iget-object v0, v1, LX/0DSu;->LJIJJ:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DSu;->LJIJJ:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
