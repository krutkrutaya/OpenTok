.class public final LX/1Ls2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;)V
    .locals 0

    iput-object p2, p0, LX/1Ls2;->LL:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/1Ls2;->LLJJIJI:Landroid/graphics/drawable/GradientDrawable;

    iput-object p3, p0, LX/1Ls2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1Ls2;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LX/1Ls2;->LLJJIJI:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1Ls2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLL:Landroid/graphics/drawable/GradientDrawable;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    return-void
.end method
