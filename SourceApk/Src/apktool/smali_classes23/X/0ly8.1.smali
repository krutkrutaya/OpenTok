.class public final LX/0ly8;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment$CandidateGridLayoutManager;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment$CandidateGridLayoutManager;Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0ly8;->LL:Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment$CandidateGridLayoutManager;

    iput-object p2, p0, LX/0ly8;->LLJJIJI:Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    if-gtz p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ly8;->LL:Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment$CandidateGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    iget-object v0, p0, LX/0ly8;->LL:Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment$CandidateGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0ly8;->LLJJIJI:Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ly8;->LLJJIJI:Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ly8;->LLJJIJI:Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ly8;->LLJJIJI:Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJL:Z

    iget-object v0, p0, LX/0ly8;->LLJJIJI:Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Fhq;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
