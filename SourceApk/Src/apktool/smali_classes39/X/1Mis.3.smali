.class public final LX/1Mis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/09BG;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/09BG;I)V
    .locals 0

    iput-object p1, p0, LX/1Mis;->LL:LX/09BG;

    iput p2, p0, LX/1Mis;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1Mis;->LL:LX/09BG;

    invoke-virtual {v0, v2}, LX/09BG;->LJJJJI(I)I

    move-result v1

    iget-object v0, p0, LX/1Mis;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1Mis;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLLIIIIL:LX/08X6;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/1Mis;->LL:LX/09BG;

    iget v1, p0, LX/1Mis;->LLJJIJI:I

    iget-object v0, v0, LX/09BG;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIL:LX/085E;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/085E;->LJLLLLLL(II)V

    :cond_1
    return-void
.end method
