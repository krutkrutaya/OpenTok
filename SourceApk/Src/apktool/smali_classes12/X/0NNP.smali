.class public abstract LX/0NNP;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/0NNP;->LL:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    iget-object v0, p0, LX/0NNP;->LL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v7

    iget-object v0, p0, LX/0NNP;->LL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v6

    iget-object v0, p0, LX/0NNP;->LL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/1Fuw;

    iget-object v3, v4, LX/1Fuw;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLII:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIIIIL:Z

    if-nez v0, :cond_0

    iget v1, v3, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIIIL:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJLIL:I

    sub-int/2addr v0, v2

    if-eq v1, v0, :cond_0

    add-int/2addr v7, v5

    if-lt v7, v6, :cond_0

    if-ltz v5, :cond_0

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "DraftFragment -> loadMoreItems is running"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v4, v4, LX/1Fuw;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLII:Z

    if-eqz v0, :cond_0

    iget v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIIIL:I

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIIIIL:Z

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIZZ:LX/03SV;

    new-instance v2, LX/0cor;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0cor;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
