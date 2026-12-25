.class public final LX/0JyZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0OsH;


# direct methods
.method public constructor <init>(LX/0OsH;)V
    .locals 0

    iput-object p1, p0, LX/0JyZ;->LL:LX/0OsH;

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

    iget-object v1, p0, LX/0JyZ;->LL:LX/0OsH;

    iget v0, v1, LX/0OsH;->LLJJJIL:F

    neg-float v0, v0

    mul-float/2addr v0, v2

    iput v0, v1, LX/0OsH;->LLJLILLLLZIIL:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
