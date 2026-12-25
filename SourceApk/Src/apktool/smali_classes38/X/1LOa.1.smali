.class public final LX/1LOa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:[Landroid/widget/TextView;

.field public final synthetic LLJJIJI:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJIJIIJIL:LX/1LOJ;


# direct methods
.method public constructor <init>([Landroid/widget/TextView;Landroid/animation/ValueAnimator;LX/1LOJ;)V
    .locals 0

    iput-object p1, p0, LX/1LOa;->LL:[Landroid/widget/TextView;

    iput-object p2, p0, LX/1LOa;->LLJJIJI:Landroid/animation/ValueAnimator;

    iput-object p3, p0, LX/1LOa;->LLJJIJIIJIL:LX/1LOJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v7, p0, LX/1LOa;->LL:[Landroid/widget/TextView;

    iget-object v6, p0, LX/1LOa;->LLJJIJI:Landroid/animation/ValueAnimator;

    iget-object v5, p0, LX/1LOa;->LLJJIJIIJIL:LX/1LOJ;

    array-length v4, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v7, v3

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1, v2}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget v0, v5, LX/1LOJ;->LLLIIIL:I

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1, v2}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
