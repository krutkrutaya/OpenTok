.class public final LX/0aWf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/07HL;

.field public final synthetic LLJJIJI:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LX/07HL;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/0aWf;->LL:LX/07HL;

    iput-object p2, p0, LX/0aWf;->LLJJIJI:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0aWf;->LL:LX/07HL;

    iget-object v2, p0, LX/0aWf;->LLJJIJI:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/07HL;->LJFF(Landroid/widget/TextView;Ljava/lang/Float;Z)V

    return-void
.end method
