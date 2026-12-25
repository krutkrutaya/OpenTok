.class public final LX/1DGc;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem<",
            "LX/1DH1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem<",
            "LX/1DH1;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, LX/1DGc;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final LLJLL(J)Z
    .locals 5

    iget-object v0, p0, LX/1DGc;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabType:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public final LLJLLIL(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, LX/1DGc;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->ct()LX/1DGj;

    iget-object v0, p0, LX/1DGc;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;

    iget-object v0, p0, LX/1DGc;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->Us()LX/1DH1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1DH1;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/1DGj;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1DGc;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/1DGc;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixViewPagerAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabType:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
