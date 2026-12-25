.class public final LX/00rL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/00rN;

.field public final synthetic LLJJIJI:LX/00rO;


# direct methods
.method public constructor <init>(LX/00rO;LX/00rN;)V
    .locals 0

    iput-object p1, p0, LX/00rL;->LLJJIJI:LX/00rO;

    iput-object p2, p0, LX/00rL;->LL:LX/00rN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v1, p0, LX/00rL;->LLJJIJI:LX/00rO;

    iget-object v0, p0, LX/00rL;->LL:LX/00rN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/00rO;->LIZLLL(FLX/00rN;)V

    iget-object v2, p0, LX/00rL;->LLJJIJI:LX/00rO;

    iget-object v1, p0, LX/00rL;->LL:LX/00rN;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/00rO;->LIZ(FLX/00rN;Z)V

    iget-object v0, p0, LX/00rL;->LLJJIJI:LX/00rO;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
