.class public final LX/1Mmr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/1Mms;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(FFLX/1Mms;FF)V
    .locals 0

    iput p1, p0, LX/1Mmr;->LL:F

    iput p2, p0, LX/1Mmr;->LLJJIJI:F

    iput-object p3, p0, LX/1Mmr;->LLJJIJIIJIL:LX/1Mms;

    iput p4, p0, LX/1Mmr;->LLJJIJIL:F

    iput p5, p0, LX/1Mmr;->LLJJJ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    iget v7, p0, LX/1Mmr;->LL:F

    mul-float/2addr v7, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    iget v6, p0, LX/1Mmr;->LLJJIJI:F

    mul-float/2addr v6, v1

    div-float/2addr v6, v0

    iget-object v0, p0, LX/1Mmr;->LLJJIJIIJIL:LX/1Mms;

    iget-object v5, v0, LX/1Mms;->LIZIZ:Landroid/graphics/drawable/BitmapDrawable;

    iget v1, p0, LX/1Mmr;->LLJJIJIL:F

    sub-float v0, v1, v7

    float-to-int v4, v0

    iget v3, p0, LX/1Mmr;->LLJJJ:F

    sub-float v0, v3, v6

    float-to-int v2, v0

    add-float/2addr v1, v7

    float-to-int v1, v1

    add-float/2addr v3, v6

    float-to-int v0, v3

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/1Mmr;->LLJJIJIIJIL:LX/1Mms;

    iget-object v0, v0, LX/1Mms;->LIZIZ:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
