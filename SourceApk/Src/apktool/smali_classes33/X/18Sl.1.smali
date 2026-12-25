.class public final LX/18Sl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/18Sf;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/18Sf;LX/099v;FI)V
    .locals 0

    iput-object p1, p0, LX/18Sl;->LL:LX/18Sf;

    iput-object p2, p0, LX/18Sl;->LLJJIJI:LX/099v;

    iput p3, p0, LX/18Sl;->LLJJIJIIJIL:F

    iput p4, p0, LX/18Sl;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v0, p0, LX/18Sl;->LL:LX/18Sf;

    iget-object v3, v0, LX/18Sf;->LLJJL:LX/18LR;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    int-to-float v1, v0

    const/16 v0, 0x5a

    int-to-float v4, v0

    mul-float/2addr v4, v2

    add-float/2addr v4, v1

    iget-object v0, p0, LX/18Sl;->LLJJIJI:LX/099v;

    iget v5, v0, LX/099v;->element:F

    iget v0, p0, LX/18Sl;->LLJJIJIIJIL:F

    mul-float/2addr v0, v2

    add-float/2addr v5, v0

    const/4 v7, 0x0

    iget v8, p0, LX/18Sl;->LLJJIJIL:I

    move v6, v5

    invoke-virtual/range {v3 .. v8}, LX/18LR;->LIZIZ(FFFII)Z

    :cond_0
    return-void
.end method
