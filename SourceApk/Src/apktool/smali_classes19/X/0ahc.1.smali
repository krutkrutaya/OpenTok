.class public final LX/0ahc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/0ahc;->LL:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0ahc;->LL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/0ahc;->LL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    return-void
.end method
