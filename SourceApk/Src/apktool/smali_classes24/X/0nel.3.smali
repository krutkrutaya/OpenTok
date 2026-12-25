.class public final LX/0nel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;FFFFIIII)V
    .locals 0

    iput-object p1, p0, LX/0nel;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    iput p2, p0, LX/0nel;->LLJJIJI:F

    iput p3, p0, LX/0nel;->LLJJIJIIJIL:F

    iput p4, p0, LX/0nel;->LLJJIJIL:F

    iput p5, p0, LX/0nel;->LLJJJ:F

    iput p6, p0, LX/0nel;->LLJJJIL:I

    iput p7, p0, LX/0nel;->LLJJJJ:I

    iput p8, p0, LX/0nel;->LLJJJJJIL:I

    iput p9, p0, LX/0nel;->LLJJJJLIIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    iget-object v0, p0, LX/0nel;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Mt()Landroid/widget/FrameLayout;

    move-result-object v5

    iget v4, p0, LX/0nel;->LLJJJIL:I

    iget v0, p0, LX/0nel;->LLJJJJ:I

    iget v3, p0, LX/0nel;->LLJJJJJIL:I

    iget v2, p0, LX/0nel;->LLJJJJLIIL:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    add-int/2addr v4, v0

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v2, v3

    int-to-float v0, v2

    mul-float/2addr v0, v6

    float-to-int v0, v0

    add-int/2addr v3, v0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0nel;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Nt()Landroid/widget/LinearLayout;

    move-result-object v2

    iget v1, p0, LX/0nel;->LLJJIJI:F

    iget v0, p0, LX/0nel;->LLJJIJIIJIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->pd(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/0nel;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Nt()Landroid/widget/LinearLayout;

    move-result-object v2

    iget v1, p0, LX/0nel;->LLJJIJIL:F

    iget v0, p0, LX/0nel;->LLJJJ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
