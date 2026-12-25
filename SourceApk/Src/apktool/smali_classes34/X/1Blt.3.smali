.class public final LX/1Blt;
.super LX/0FWO;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Blt;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    invoke-direct {p0}, LX/0FWO;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Blt;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLI:LX/1Bna;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Bna;->LIZIZ:LX/1Bne;

    invoke-virtual {v0}, LX/1Bne;->isRecording()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1Blt;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLI:LX/1Bna;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1Bna;->LIZIZ:LX/1Bne;

    sget-object v0, LX/1Bne;->AI_SEARCH_TRANSCRIBING:LX/1Bne;

    invoke-virtual {v2, v1, v0}, LX/1Bna;->LIZ(LX/1Bne;LX/1Bne;)Z

    :cond_0
    iget-object v0, p0, LX/1Blt;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLII:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Blt;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->OY()V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/1Blt;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLFF:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    :goto_0
    invoke-static {v3}, LX/1BmG;->LIZ(I)LX/1Bm8;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/1BmE;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcSearchMiddlePagerContainerFragment#onSearchTvTouch, error position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GTN;->LJI()Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->n00(Landroid/view/MotionEvent;)V

    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, LX/0FWO;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
