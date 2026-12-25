.class public final LX/0So2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/032I;


# direct methods
.method public constructor <init>(LX/032I;)V
    .locals 0

    iput-object p1, p0, LX/0So2;->LL:LX/032I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, LX/0So2;->LL:LX/032I;

    iget-object v2, v0, LX/032I;->LL:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/LinearGradient;

    iget-object v0, p0, LX/0So2;->LL:LX/032I;

    invoke-virtual {v0}, LX/032I;->getSlope()F

    move-result v5

    mul-float/2addr v5, v4

    iget-object v0, p0, LX/0So2;->LL:LX/032I;

    invoke-virtual {v0}, LX/032I;->getOffset()I

    move-result v0

    int-to-float v0, v0

    add-float v6, v4, v0

    iget-object v0, p0, LX/0So2;->LL:LX/032I;

    invoke-virtual {v0}, LX/032I;->getSlope()F

    move-result v1

    iget-object v0, p0, LX/0So2;->LL:LX/032I;

    invoke-virtual {v0}, LX/032I;->getOffset()I

    move-result v0

    int-to-float v7, v0

    add-float/2addr v7, v4

    mul-float/2addr v7, v1

    iget-object v0, p0, LX/0So2;->LL:LX/032I;

    iget-object v8, v0, LX/032I;->LLJJJJ:[I

    invoke-virtual {v0}, LX/032I;->getPositionArray()[F

    move-result-object v9

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/0So2;->LL:LX/032I;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
