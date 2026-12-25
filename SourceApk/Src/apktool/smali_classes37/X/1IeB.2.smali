.class public final LX/1IeB;
.super LX/1IeC;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1IeC;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, LX/1IeB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method


# virtual methods
.method public final Q(Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;)V
    .locals 6

    invoke-virtual {p0}, LX/1IeC;->getVerticalHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f494af5    # 0.7863f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p0}, LX/1IeC;->getScreenWidth()I

    move-result v1

    invoke-virtual {p0}, LX/1IeC;->getScreenHeight()I

    move-result v0

    const/4 v3, 0x0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/1IeC;->getScreenWidth()I

    move-result v2

    :cond_0
    int-to-float v5, v2

    const v0, 0x3edeb852    # 0.435f

    mul-float/2addr v5, v0

    const v0, 0x3e26b50b    # 0.1628f

    mul-float/2addr v5, v0

    const v0, 0x7f0a34d9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1IeB;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a78a3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1IeB;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a096a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v0, p0, LX/1IeB;->LLJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

    const v0, 0x7f0a3f85

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1IeB;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, p0, LX/1IeB;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v4, -0x3f000000    # -8.0f

    if-eqz v2, :cond_1

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, -0x3f000000    # -8.0f

    :goto_0
    invoke-static {v2, v0}, LX/1IeC;->M(Landroid/view/View;F)V

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v5

    :goto_1
    invoke-static {v2, v0}, LX/1IeC;->O(Landroid/view/View;F)V

    new-instance v1, Lrvo/Aj0S482S0200000_35_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, Lrvo/Aj0S482S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1IeB;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    neg-float v5, v5

    :cond_2
    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-static {v1, v5}, LX/1IeC;->O(Landroid/view/View;F)V

    :cond_3
    iget-object v2, p0, LX/1IeB;->LLJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v2, :cond_5

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v4, 0x41000000    # 8.0f

    :cond_4
    invoke-static {v2, v4}, LX/1IeC;->M(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v0, v3, v3}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZIZ(IIII)V

    :cond_5
    iget-object v3, p0, LX/1IeB;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/1IeB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const v2, 0x7f04134f

    if-nez v0, :cond_a

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0961;->LJJIJ(I)LX/0961;

    invoke-virtual {p0}, LX/1IeC;->K()LX/0CRi;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJI:LX/0CRi;

    new-instance v0, LX/1IeA;

    invoke-direct {v0, p0, v3}, LX/1IeA;-><init>(LX/1IeB;Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    neg-float v0, v5

    goto/16 :goto_1

    :cond_9
    const/high16 v0, 0x41000000    # 8.0f

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0961;->LJJIJ(I)LX/0961;

    invoke-virtual {p0}, LX/1IeC;->K()LX/0CRi;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {p0}, LX/1IeC;->getDisplayListener()LX/0690;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method
