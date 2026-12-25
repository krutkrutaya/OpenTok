.class public final LX/0Gau;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;)V
    .locals 0

    iput-object p1, p0, LX/0Gau;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget-object v0, p0, LX/0Gau;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;

    iput p2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJLIL:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0GU3;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object v3, p0, LX/0Gau;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;

    iget v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJIL:I

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;ILX/035b;ZI)V

    :cond_1
    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0GU3;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Gau;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0PZ7;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0Gas;->LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0Gau;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;

    instance-of v0, v4, LX/035b;

    if-eqz v0, :cond_3

    move-object v2, v4

    check-cast v2, LX/035b;

    :cond_3
    const/4 v0, 0x2

    invoke-static {v1, p3, v2, v3, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;ILX/035b;ZI)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0Gau;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;

    const/4 v0, 0x6

    invoke-static {v1, p3, v2, v3, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;ILX/035b;ZI)V

    return-void
.end method
