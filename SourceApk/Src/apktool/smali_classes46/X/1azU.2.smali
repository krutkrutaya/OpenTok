.class public final LX/1azU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1azR;

.field public final synthetic LLJJIJI:LX/1Wgx;

.field public final synthetic LLJJIJIIJIL:LX/0PoD;

.field public final synthetic LLJJIJIL:LX/1azW;


# direct methods
.method public constructor <init>(LX/1azR;LX/1Wgx;LX/0PoD;LX/1azW;)V
    .locals 0

    iput-object p1, p0, LX/1azU;->LL:LX/1azR;

    iput-object p2, p0, LX/1azU;->LLJJIJI:LX/1Wgx;

    iput-object p3, p0, LX/1azU;->LLJJIJIIJIL:LX/0PoD;

    iput-object p4, p0, LX/1azU;->LLJJIJIL:LX/1azW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v0, p0, LX/1azU;->LL:LX/1azR;

    iget-boolean v0, v0, LX/1azR;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v0, p0, LX/1azU;->LLJJIJI:LX/1Wgx;

    invoke-virtual {v0, v6}, LX/1Wgx;->LIZIZ(F)V

    iget-object v5, p0, LX/1azU;->LLJJIJIIJIL:LX/0PoD;

    iget-object v1, p0, LX/1azU;->LL:LX/1azR;

    iget-object v0, p0, LX/1azU;->LLJJIJIL:LX/1azW;

    iget v4, v0, LX/1azW;->LIZ:F

    iget v0, v0, LX/1azW;->LIZLLL:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v4

    mul-float/2addr v0, v6

    add-float/2addr v4, v0

    iget-object v1, p0, LX/1azU;->LL:LX/1azR;

    iget-object v0, p0, LX/1azU;->LLJJIJIL:LX/1azW;

    iget v3, v0, LX/1azW;->LIZIZ:F

    iget v0, v0, LX/1azW;->LJ:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v3

    mul-float/2addr v0, v6

    add-float/2addr v3, v0

    iget-object v2, p0, LX/1azU;->LL:LX/1azR;

    iget-object v0, p0, LX/1azU;->LLJJIJIL:LX/1azW;

    iget v1, v0, LX/1azW;->LIZJ:F

    iget v0, v0, LX/1azW;->LJFF:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    invoke-interface {v5, v4, v3, v1}, LX/0PoD;->LJIIL(FFF)Z

    :cond_1
    return-void
.end method
