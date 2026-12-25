.class public final LX/1RQv;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public final LLLIIL:LX/1RHj;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardModel;

.field public LLLIL:LX/1RQw;

.field public LLLILZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1RQz;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZJ:LX/02zH;

.field public LLLILZLLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;LX/1RHj;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    iput-object p5, p0, LX/1RQv;->LLLIIL:LX/1RHj;

    new-instance v1, LX/1RQw;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x3

    invoke-direct {v1, v2, v3, v0}, LX/1RQw;-><init>(ZLjava/util/Map;I)V

    iput-object v1, p0, LX/1RQv;->LLLIL:LX/1RQw;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1RQv;->LLLILZ:Ljava/util/List;

    const/16 v0, 0x118

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/1RQv;->LLLILZJ:LX/02zH;

    iget-object v1, p2, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->aiSummaryStatus:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/1RQv;->LLLILZLLLI:Z

    :try_start_0
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ua;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ua;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardModel;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardModel;

    iput-object v3, p0, LX/1RQv;->LLLIILIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardModel;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()LX/032S;
    .locals 2

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0488

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    new-instance v4, LX/0FL6;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0FL6;-><init>(DD)V

    iput-object v4, p0, LX/0F3b;->LLJLLIL:LX/0FL6;

    iget-object v2, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0d0136

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    invoke-virtual {p0}, LX/1RQv;->LJJIII()LX/032S;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {p0}, LX/1RQv;->LJJIII()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v1, v0, v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    iget-object v0, p0, LX/1RQv;->LLLIILIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardModel;->items:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v5, :cond_8

    const/4 v10, 0x1

    :goto_0
    iget-object v0, p0, LX/1RQv;->LLLIIL:LX/1RHj;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1RHj;->LJ()Z

    move-result v7

    :goto_1
    if-eqz v1, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_9

    check-cast v9, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    add-int/lit8 v0, v4, -0x1

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-eqz v7, :cond_3

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :goto_4
    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->searchFormatType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_2

    const/4 v12, 0x1

    :goto_5
    iget-object v13, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    iget-object p1, p0, LX/1RQv;->LLLIIL:LX/1RHj;

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    new-instance v8, LX/1RQz;

    move-object/from16 p2, v0

    invoke-direct/range {v8 .. v16}, LX/1RQz;-><init>(Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;ZZZLX/0FBy;LX/0F3b;LX/1RHj;LX/0ElG;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    goto :goto_5

    :cond_3
    const/4 v11, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v3

    :cond_7
    const/4 v4, 0x0

    :cond_8
    const/4 v10, 0x0

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_a
    iput-object v2, p0, LX/1RQv;->LLLILZ:Ljava/util/List;

    invoke-virtual {p0}, LX/1RQv;->LJJIII()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2, v3}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {p0}, LX/1RQv;->LJJIII()LX/032S;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_c
    return-void
.end method

.method public final ft(LX/0MwG;)V
    .locals 29

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    invoke-super {v3, v1}, LX/0F3b;->ft(LX/0MwG;)V

    instance-of v0, v1, LX/1RBD;

    const/16 v17, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/1RBD;

    if-eqz v1, :cond_c

    iget-object v9, v1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    if-eqz v9, :cond_c

    const-string v0, "event"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x54b6eeef

    const-string v1, "products"

    const/4 v5, 0x0

    if-eq v2, v0, :cond_7

    const v0, -0x1a070035

    if-eq v2, v0, :cond_4

    const v0, 0x4b66b660    # 1.5119968E7f

    if-ne v2, v0, :cond_c

    const-string v0, "search_ai_summary_product_descriptions"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_c

    iget-object v14, v3, LX/1RQv;->LLLIILIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardModel;

    if-eqz v14, :cond_c

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardModel;->items:Ljava/util/List;

    if-eqz v1, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->productId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v3, LX/1RQv;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    if-eqz v1, :cond_0
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->summary:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->summary:Ljava/lang/String;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->summaryHighlight:Ljava/util/List;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->type:Ljava/lang/String;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->title:Ljava/lang/String;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->image:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->secondLine:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->thirdLine:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->button:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->jumpData:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->productId:Ljava/lang/String;

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    invoke-virtual/range {v18 .. v28}, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    move-result-object v13

    :catch_0
    :cond_0
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v14, v7}, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardModel;->copy(Ljava/util/List;)Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardModel;

    move-result-object v0

    iput-object v0, v3, LX/1RQv;->LLLIILIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardModel;

    iget-object v0, v3, LX/1RQv;->LLLILZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v4, LX/1RQz;

    invoke-static {v5, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1RQz;->LL:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v4, LX/1RQz;->LL:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    invoke-virtual {v3}, LX/1RQv;->LJJIII()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v5, v0, :cond_2

    const-string v0, "ai_product_description_changed"

    invoke-virtual {v1, v5, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    move v5, v2

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v17

    :cond_4
    const-string v0, "search_ai_summary_content_revealed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v3, LX/1RQv;->LLLILZLLLI:Z

    if-eqz v0, :cond_c

    iput-boolean v5, v3, LX/1RQv;->LLLILZLLLI:Z

    invoke-virtual {v3}, LX/1RQv;->LJJIII()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v0, v3, LX/1RQv;->LLLILZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_6

    invoke-virtual {v4}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v5, v0, :cond_5

    const-string v0, "ai_product_content_revealed"

    invoke-virtual {v4, v5, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    move v5, v1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v17

    :cond_7
    const-string v0, "search_product_prices"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    if-eqz v6, :cond_9

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v2, LX/0zN2;

    const-string v0, "price"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "symbol"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0zN2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    new-instance v1, LX/1RQw;

    const-string v0, "loading"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v1, v0, v8}, LX/1RQw;-><init>(ZLjava/util/Map;)V

    iput-object v1, v3, LX/1RQv;->LLLIL:LX/1RQw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[anole_state] loading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1RQv;->LLLIL:LX/1RQw;

    iget-boolean v0, v0, LX/1RQw;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", price_ids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1RQv;->LLLIL:LX/1RQw;

    iget-object v0, v0, LX/1RQw;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mounted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1RQv;->LJJIII()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, LX/1RQv;->LJJIII()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, LY/ARunnableS51S0200000_22_I1;->run()V

    :cond_c
    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
