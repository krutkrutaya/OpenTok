.class public final LX/1Mdq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;


# direct methods
.method public constructor <init>(FLcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V
    .locals 0

    iput p1, p0, LX/1Mdq;->LL:F

    iput-object p2, p0, LX/1Mdq;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget v2, p0, LX/1Mdq;->LL:F

    iget-object v1, p0, LX/1Mdq;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLFZ:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    float-to-int v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1Mdq;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->tt()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1Mdq;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->tt()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
