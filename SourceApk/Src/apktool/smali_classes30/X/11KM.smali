.class public final LX/11KM;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabAssem;)V
    .locals 0

    iput-object p1, p0, LX/11KM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabAssem;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iput-boolean v0, p0, LX/11KM;->LLJJIJI:Z

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget v0, p0, LX/11KM;->LL:I

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/11KM;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/11KM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, LX/11KM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Kds;->LJLIL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;)V

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/11KM;->LL:I

    iput-boolean v0, p0, LX/11KM;->LLJJIJI:Z

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LX/11KM;->LL:I

    add-int/2addr v0, p2

    iput v0, p0, LX/11KM;->LL:I

    return-void
.end method
