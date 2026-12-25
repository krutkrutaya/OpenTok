.class public final LX/1Bfw;
.super Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/comon/EcOnSearchTouchListener;
.source "SourceFile"


# instance fields
.field public LLJJJJ:Z

.field public LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:LX/1Bfu;


# direct methods
.method public constructor <init>(LX/1Bfu;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/1Bfw;->LLJLIL:LX/1Bfu;

    iput-object p3, p0, LX/1Bfw;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Bfw;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iput-object p5, p0, LX/1Bfw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput p6, p0, LX/1Bfw;->LLJL:I

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/comon/EcOnSearchTouchListener;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)Landroid/animation/Animator;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Bfw;->LLJJJJJIL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Bfw;->LLJJJJ:Z

    iget-object v0, p0, LX/1Bfw;->LLJLIL:LX/1Bfu;

    iget-object v2, v0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Bfw;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget v0, p0, LX/1Bfw;->LLJL:I

    invoke-interface {v2, v0, v1}, LX/1Bfr;->LIZJ(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Z

    move-result v0

    iput-boolean v0, p0, LX/1Bfw;->LLJJJJ:Z

    :cond_0
    invoke-super {p0, p1}, LX/0FWO;->LIZ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/view/View;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LX/1Bfw;->LLJLIL:LX/1Bfu;

    iget-wide v0, v3, LX/1Bfu;->LL:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Bfw;->LLJLIL:LX/1Bfu;

    iget-object v0, v0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->W23()LX/1BgN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Bfw;->LLJLIL:LX/1Bfu;

    iget-object v0, v0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->W23()LX/1BgN;

    move-result-object v0

    iget v7, v0, LX/1BgN;->LIZ:I

    iget-object v0, p0, LX/1Bfw;->LLJLIL:LX/1Bfu;

    iget-object v0, v0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->W23()LX/1BgN;

    move-result-object v0

    iget-object v9, v0, LX/1BgN;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1Bfw;->LLJLIL:LX/1Bfu;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZIZ(Landroid/view/View;LX/02LM;)LX/0Glf;

    move-result-object v8

    iget-object v0, p0, LX/1Bfw;->LLJLIL:LX/1Bfu;

    iget-object v0, v0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Bfw;->LLJLIL:LX/1Bfu;

    iget-object v0, v0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->S1()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_1
    iget-object v0, p0, LX/1Bfw;->LLJLIL:LX/1Bfu;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v2, p0, LX/1Bfw;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Bfw;->LLJLIL:LX/1Bfu;

    iget v3, v0, LX/1Bfu;->LLLFF:I

    iget-object v4, p0, LX/1Bfw;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v5, v0, LX/1Bfu;->LLLFZ:Ljava/lang/String;

    iget-object v6, v0, LX/1Bfu;->LLJZ:Ljava/lang/String;

    invoke-static/range {v1 .. v9}, LX/1BfR;->LIZLLL(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;ILX/0Glf;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Bfw;->LLJLIL:LX/1Bfu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Bfu;->LL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Bfw;->LLJJJJJIL:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/1Bfw;->LLJLIL:LX/1Bfu;

    iget-object v6, v0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/1Bfw;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v4, p0, LX/1Bfw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget v1, p0, LX/1Bfw;->LLJL:I

    iget-boolean v0, p0, LX/1Bfw;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v6, v5, v4, v1, v0}, LX/1Bfr;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "sug_item_click"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "rd_ec_search_request_trace"

    invoke-static {v0, v4}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/1Bfw;->LLJLIL:LX/1Bfu;

    iget-object v3, v0, LX/1Bfu;->LLJLL:LX/1Bg8;

    iget-object v2, v0, LX/1Bfu;->LLJLLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget v1, v0, LX/1Bfu;->LLJZIJLIL:I

    const-string v0, "normal_sug"

    invoke-interface {v3, v1, v2, v0}, LX/1Bg8;->LJJZZIII(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;)V

    return-void
.end method
