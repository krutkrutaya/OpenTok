.class public final LX/15Ir;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(LX/03KK;Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;LX/03KK;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/15Ir;->LL:LX/03KK;

    iput-object p2, p0, LX/15Ir;->LLJJIJI:Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;

    iput-object p3, p0, LX/15Ir;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/15Ir;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    iget-object v1, p0, LX/15Ir;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/2addr v0, p3

    iput v0, v1, LX/03KK;->element:I

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/15Ir;->LLJJIJI:Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Ir;->LLJJIJIIJIL:LX/03KK;

    iget v5, v0, LX/03KK;->element:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    iget-object v0, p0, LX/15Ir;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v2, p0, LX/15Ir;->LLJJIJI:Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLJL:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/15Ir;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/15Ir;->LL:LX/03KK;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, v1, LX/03KK;->element:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/00fM;->oe(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
