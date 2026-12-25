.class public final LX/1ZUu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;)V
    .locals 0

    iput-object p1, p0, LX/1ZUu;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, LX/1ZUu;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJJ:LX/03G6;

    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj4;->LJIIZILJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZUu;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLL:LX/0RDP;

    invoke-virtual {v0, v1}, LX/0RDP;->LIZ(LX/0GOa;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iput-boolean v0, p0, LX/1ZUu;->LL:Z

    :cond_2
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 10

    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj4;->LJIIZILJ()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-ne p1, v0, :cond_7

    iget-boolean v0, p0, LX/1ZUu;->LL:Z

    if-eqz v0, :cond_6

    const-string v6, "slide"

    :goto_0
    iget-object v0, p0, LX/1ZUu;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLL:LX/0RDP;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJJ:LX/03G6;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0RDP;->LIZLLL:Z

    iget-object v0, v3, LX/0RDP;->LIZ:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;->shopTabType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    sget-object v8, LX/1Efd;->RED_DOT:LX/1Efd;

    invoke-virtual {v8}, LX/1Efd;->getType()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v5, "tiktokec_search_tab_guide_click"

    if-eq v0, v1, :cond_3

    sget-object v0, LX/1Efd;->TEXT_RED_DOT:LX/1Efd;

    invoke-virtual {v0}, LX/1Efd;->getType()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    sget-object v0, LX/1Efd;->ALIENATION:LX/1Efd;

    invoke-virtual {v0}, LX/1Efd;->getType()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/0Dj4;->LJIIZILJ()I

    move-result v0

    invoke-virtual {v7, v0}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0RDP;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v5, v1}, LX/0RDP;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    iput-boolean v2, v3, LX/0RDP;->LIZJ:Z

    iput-boolean v4, p0, LX/1ZUu;->LL:Z

    iget-object v0, p0, LX/1ZUu;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLL:LX/0RDP;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v1, v0}, LX/0RDP;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v3, LX/0RDP;->LIZJ:Z

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v5, v1}, LX/0RDP;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0Dj4;->LJIIZILJ()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v7, v0}, LX/03G6;->LJIIIIZZ(I)V

    :cond_4
    new-instance v1, LX/1ZUv;

    invoke-direct {v1}, LX/1ZUv;-><init>()V

    const-string v0, "tiktokec_search_tab_guide_disappear"

    invoke-virtual {v3, v0, v1}, LX/0RDP;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/1Efd;->getType()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    const-string v5, "reddot"

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    const/16 v0, 0xd

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJIILL(ILjava/lang/String;)V

    iput-boolean v4, v3, LX/0RDP;->LJI:Z

    goto :goto_1

    :cond_5
    const-string v5, "textreddot"

    goto :goto_2

    :cond_6
    const-string v6, "click"

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/1ZUu;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLL:LX/0RDP;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJJ:LX/03G6;

    iget-object v0, v3, LX/0RDP;->LIZ:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;->shopTabType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_8
    iput-boolean v4, v3, LX/0RDP;->LIZLLL:Z

    sget-object v0, LX/1Efd;->ALIENATION:LX/1Efd;

    invoke-virtual {v0}, LX/1Efd;->getType()I

    move-result v1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/0Dj4;->LJIIZILJ()I

    move-result v0

    invoke-virtual {v2, v0}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/0RDP;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    return-void
.end method
