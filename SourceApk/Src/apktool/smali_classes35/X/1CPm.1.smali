.class public final LX/1CPm;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1COF;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1COF;I)V
    .locals 0

    iput-object p1, p0, LX/1CPm;->LLJJJ:LX/1COF;

    iput p2, p0, LX/1CPm;->LLJJJIL:I

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 15

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v2, 0x0

    move/from16 v3, p2

    if-eqz v3, :cond_12

    if-eq v3, v12, :cond_11

    if-ne v3, v11, :cond_12

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1CPm;->LLJJJ:LX/1COF;

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "state"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ec_mix_mall_feed_tabbar_scroll_state_change"

    const/4 v13, 0x0

    invoke-interface {v5, v0, v1, v13, v2}, LX/0Ftn;->LJII(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    if-ne v3, v12, :cond_0

    iput-boolean v12, p0, LX/1CPm;->LLJJIJIIJIL:Z

    :cond_0
    iget v0, p0, LX/1CPm;->LLJJIJIL:I

    if-eqz v0, :cond_10

    if-nez v3, :cond_a

    iget-boolean v0, p0, LX/1CPm;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_9

    iget v0, p0, LX/1CPm;->LL:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, LX/1CPm;->LLJJJIL:I

    if-le v1, v0, :cond_9

    iget v0, p0, LX/1CPm;->LLJJIJI:I

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/1CPm;->LLJJJ:LX/1COF;

    if-gez v0, :cond_f

    const-string v10, "show_left"

    :goto_1
    invoke-interface {v4}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    const-class v0, LX/1CNr;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v0

    check-cast v0, LX/1CNr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CNr;->LL:LX/1CPp;

    iget-object v1, v0, LX/1CPp;->LIZLLL:LX/1CM1;

    if-nez v1, :cond_2

    :cond_1
    invoke-interface {v4}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1CLy;->LIZJ()LX/1CM1;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v4}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v9, v0, LX/1CNU;->LJJIFFI:I

    :goto_3
    if-eqz v1, :cond_b

    iget-object v0, v1, LX/1CM1;->LJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->data:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItem;

    :goto_4
    iget-object v0, v1, LX/1CM1;->LJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->tabsBTM:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;

    :goto_5
    const/4 v0, 0x4

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v1, "bar_name"

    const-string v0, "tiktok_mall_feed_tab_bar"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v2

    new-instance v6, Lkotlin/Pair;

    const-string v1, "module_name"

    const-string v0, "feed_tab"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v12

    new-instance v1, Lkotlin/Pair;

    const-string v0, "slide_type"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v11

    add-int/lit8 v0, v9, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "list_num"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    if-eqz v7, :cond_4

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItem;->nameEn:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "list_name"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItem;->id:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_category_id"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v5, :cond_7

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;->btm:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "btm"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;->bcm:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "bcm"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;->btmUnitParams:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "btm_unit_params"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v4}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    const-class v0, LX/1CNt;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v1

    check-cast v1, LX/1CNt;

    if-eqz v1, :cond_8

    new-instance v8, LX/1CPj;

    const-string v9, "tiktokec_slide_bar"

    const/4 v11, 0x1

    const/16 v14, 0x64

    move v12, v11

    invoke-direct/range {v8 .. v14}, LX/1CPj;-><init>(Ljava/lang/String;Ljava/util/Map;IILjava/util/Map;I)V

    invoke-virtual {v8}, LX/1CPj;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;

    move-result-object v0

    invoke-interface {v1, v0, v13}, LX/1CNt;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;LX/1CPE;)Z

    :cond_8
    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tiktokec_slide_bar: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wyx"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_6
    iput v2, p0, LX/1CPm;->LL:I

    iput v2, p0, LX/1CPm;->LLJJIJI:I

    iput-boolean v2, p0, LX/1CPm;->LLJJIJIIJIL:Z

    :cond_a
    iput v3, p0, LX/1CPm;->LLJJIJIL:I

    return-void

    :cond_b
    move-object v7, v13

    if-eqz v1, :cond_c

    goto/16 :goto_4

    :cond_c
    move-object v5, v13

    goto/16 :goto_5

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v1, v13

    goto/16 :goto_2

    :cond_f
    const-string v10, "show_right"

    goto/16 :goto_1

    :cond_10
    if-nez v3, :cond_a

    goto :goto_6

    :cond_11
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LX/1CPm;->LL:I

    add-int/2addr v0, p2

    iput v0, p0, LX/1CPm;->LL:I

    if-eqz p2, :cond_0

    iput p2, p0, LX/1CPm;->LLJJIJI:I

    :cond_0
    return-void
.end method
