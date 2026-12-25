.class public final LX/1Fuz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0NmD;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0NmD;I)V
    .locals 0

    iput-object p1, p0, LX/1Fuz;->LL:LX/0NmD;

    iput p2, p0, LX/1Fuz;->LLJJIJI:I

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

    move-result v2

    iget-object v0, p0, LX/1Fuz;->LL:LX/0NmD;

    iget-object v0, v0, LX/0NmD;->LIZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/1Fuz;->LL:LX/0NmD;

    iget v0, p0, LX/1Fuz;->LLJJIJI:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0NmD;->LIZLLL(I)V

    return-void
.end method
