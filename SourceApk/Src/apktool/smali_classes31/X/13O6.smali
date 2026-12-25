.class public final LX/13O6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;III)V
    .locals 0

    iput-object p1, p0, LX/13O6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iput p2, p0, LX/13O6;->LLJJIJI:I

    iput p3, p0, LX/13O6;->LLJJIJIIJIL:I

    iput p4, p0, LX/13O6;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/13O6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJZ:LX/00DK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/00DK;->setGuidelineEnd(I)V

    :cond_0
    iget v0, p0, LX/13O6;->LLJJIJI:I

    add-int/2addr v3, v0

    iget v0, p0, LX/13O6;->LLJJIJIIJIL:I

    add-int/2addr v3, v0

    iget v0, p0, LX/13O6;->LLJJIJIL:I

    add-int/2addr v3, v0

    iget-object v2, p0, LX/13O6;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iget v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLLIIII:I

    if-le v3, v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->VY()I

    move-result v0

    if-lez v0, :cond_1

    if-le v3, v0, :cond_1

    move v3, v0

    :cond_1
    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->ZY(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
