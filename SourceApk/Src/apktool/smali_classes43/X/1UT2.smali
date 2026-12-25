.class public final LX/1UT2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1UT6;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1UT6;ZI)V
    .locals 0

    iput-object p1, p0, LX/1UT2;->LL:LX/1UT6;

    iput-boolean p2, p0, LX/1UT2;->LLJJIJI:Z

    iput p3, p0, LX/1UT2;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, p0, LX/1UT2;->LL:LX/1UT6;

    iget-object v3, v4, LX/1UT6;->LLJL:Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;

    if-eqz v3, :cond_0

    new-instance v2, LX/1UT3;

    iget-boolean v1, p0, LX/1UT2;->LLJJIJI:Z

    iget v0, p0, LX/1UT2;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, v5, v4}, LX/1UT3;-><init>(ZIILX/1UT6;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;->LY(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
