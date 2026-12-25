.class public final LX/1Bfv;
.super Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/comon/EcOnSearchTouchListener;
.source "SourceFile"


# instance fields
.field public LLJJJJ:Z

.field public LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/1Bft;


# direct methods
.method public constructor <init>(LX/1Bft;)V
    .locals 1

    iput-object p1, p0, LX/1Bfv;->LLJJJJLIIL:LX/1Bft;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/comon/EcOnSearchTouchListener;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Bfv;->LLJJJJ:Z

    iget-object v0, p0, LX/1Bfv;->LLJJJJLIIL:LX/1Bft;

    iget-object v2, v0, LX/1Bft;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, LX/0FWO;->LIZ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/1Bft;->LLJJIJI:LX/1Bfr;

    if-eqz v1, :cond_1

    iget v0, v0, LX/1Bft;->LLJJIJIL:I

    invoke-interface {v1, v0, v2}, LX/1Bfr;->LIZJ(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Z

    move-result v0

    iput-boolean v0, p0, LX/1Bfv;->LLJJJJ:Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Bfv;->LLJJJJJIL:J

    invoke-super {p0, p1}, LX/0FWO;->LIZ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/view/View;)V
    .locals 12

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Bfv;->LLJJJJLIIL:LX/1Bft;

    iget-boolean v1, v0, LX/1Bft;->LLJJJIL:Z

    if-eqz v1, :cond_2

    iget-object v6, v0, LX/1Bft;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v6, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v10

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v4, v0, LX/1Bft;->LLJJJJJIL:Ljava/lang/String;

    iget v5, v0, LX/1Bft;->LLJJIJIL:I

    iget-object v7, v0, LX/1Bft;->LLJJL:Ljava/lang/String;

    iget-object v8, v0, LX/1Bft;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/1Bft;->LLJJIJI:LX/1Bfr;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->W23()LX/1BgN;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v9, v1, LX/1BgN;->LIZ:I

    :goto_0
    iget-object v1, v0, LX/1Bft;->LLJJIJI:LX/1Bfr;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->S1()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_0
    iget-object v1, v0, LX/1Bft;->LLJJIJI:LX/1Bfr;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->W23()LX/1BgN;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v11, v1, LX/1BgN;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static/range {v3 .. v11}, LX/1BfR;->LIZLLL(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;ILX/0Glf;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/1Bfv;->LLJJJJJIL:J

    sub-long/2addr v1, v3

    iget-object v5, v0, LX/1Bft;->LLJJIJI:LX/1Bfr;

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/1Bft;->LLJJJ:Ljava/lang/String;

    iget v3, v0, LX/1Bft;->LLJJIJIL:I

    iget-boolean v0, p0, LX/1Bfv;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v5, v6, v4, v3, v0}, LX/1Bfr;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;IZ)V

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "scene"

    const-string v0, "sug_item_click"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "rd_ec_search_request_trace"

    invoke-static {v0, v4}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/1Bfv;->LLJJJJLIIL:LX/1Bft;

    iget-object v3, v0, LX/1Bft;->LL:LX/1Bg8;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/1Bft;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget v1, v0, LX/1Bft;->LLJJIJIL:I

    const-string v0, "enrich_sug"

    invoke-interface {v3, v1, v2, v0}, LX/1Bg8;->LJJZZIII(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
