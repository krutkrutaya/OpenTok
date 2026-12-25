.class public final LX/1ZAi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/graphics/Matrix;

.field public final synthetic LLJJIJI:Landroid/graphics/Matrix;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/1ZAi;->LL:Landroid/graphics/Matrix;

    iput-object p2, p0, LX/1ZAi;->LLJJIJI:Landroid/graphics/Matrix;

    iput-object p3, p0, LX/1ZAi;->LLJJIJIIJIL:Landroid/widget/ImageView;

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

    iget-object v1, p0, LX/1ZAi;->LL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1ZAi;->LLJJIJI:Landroid/graphics/Matrix;

    invoke-static {v2, v1, v0}, LX/0NZr;->LIZIZ(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, p0, LX/1ZAi;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method
