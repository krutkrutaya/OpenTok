.class public final LX/1TzM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1TzL;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/1TzL;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1TzM;->LL:LX/1TzL;

    iput-object p2, p0, LX/1TzM;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LX/1TzM;->LL:LX/1TzL;

    iget-object v0, v0, LX/1TzL;->LLJJIJI:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TzM;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1TzM;->LL:LX/1TzL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1TzL;->LLJJIJI:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :cond_1
    iget-object v2, p0, LX/1TzM;->LL:LX/1TzL;

    iget-object v1, p0, LX/1TzM;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1TzL;->LIZLLL(ILandroid/view/View;)V

    return-void
.end method
