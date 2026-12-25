.class public final LX/1L6A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# static fields
.field public static final LL:LX/1L6A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1L6A;

    invoke-direct {v0}, LX/1L6A;-><init>()V

    sput-object v0, LX/1L6A;->LL:LX/1L6A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    sget-object v0, LX/1L5q;->LIZLLL:LX/1L7d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1L7d;->LIZ()V

    :cond_0
    return-void
.end method
