.class public final LX/1Vwy;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0KIG;

.field public final synthetic LLJJIJI:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/0KIG;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/1Vwy;->LL:LX/0KIG;

    iput-object p2, p0, LX/1Vwy;->LLJJIJI:Ljava/lang/CharSequence;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/1Vwy;->LL:LX/0KIG;

    iget-object v3, v0, LX/0KIG;->LLJLIL:LX/0KIH;

    iget-object v2, p0, LX/1Vwy;->LLJJIJI:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0KIH;->LIZIZ(Ljava/lang/CharSequence;ZZ)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/1Vwy;->LL:LX/0KIG;

    const-wide/16 v0, 0x6e

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v2, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
