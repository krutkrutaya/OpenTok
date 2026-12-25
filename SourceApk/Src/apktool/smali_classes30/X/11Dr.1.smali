.class public final synthetic LX/11Dr;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/032H;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/11Dq;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/11Dq;

    const-string v4, "onBindRecommendScore"

    const-string v5, "onBindRecommendScore(Lcom/ss/android/ugc/aweme/ui/standard/recscore/LsRecScoreView;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    check-cast v8, LX/032H;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/11Dq;

    iget-object v0, v4, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRecommendScore()Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/11Dq;->LIZJ:LX/032H;

    if-ne v0, v8, :cond_1

    iget-object v0, v4, LX/11Dq;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/11Dq;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-object v8, v4, LX/11Dq;->LIZJ:LX/032H;

    iput-object v3, v4, LX/11Dq;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/11Dq;->LJ:Ljava/lang/String;

    new-instance v10, LX/11E0;

    const/4 v0, 0x1

    invoke-direct {v10, v0}, LX/11E0;-><init>(Z)V

    iget-object v0, v4, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x0

    if-eqz v13, :cond_3

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->collectInfo:Ljava/lang/String;

    invoke-static {v0, v1}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v13, v2

    goto :goto_1

    :cond_4
    new-instance v12, LX/119M;

    const-string v1, "poi_detail_page"

    const-string v0, "poi_name_cell"

    invoke-direct {v12, v1, v0, v6}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v14, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x794

    invoke-direct {v14, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11Dq;I)V

    sget-object v7, LX/11GB;->GONE:LX/11GB;

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v8, :cond_0

    invoke-static {v3}, LX/11Ad;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)LX/11AY;

    move-result-object v4

    instance-of v0, v4, LX/11Ab;

    const/16 v3, 0x8

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_3

    :cond_6
    invoke-static {v8, v5}, LX/00fM;->i1(LX/032H;I)V

    check-cast v4, LX/11Ab;

    iget-object v9, v4, LX/11Ab;->LIZ:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    const/4 v11, 0x1

    invoke-virtual/range {v8 .. v14}, LX/032H;->LJFF(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/11Q6;ZLX/119M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v2}, LX/032H;->setOnRecScoreClickListener(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v4, LX/11Ae;

    if-eqz v0, :cond_a

    invoke-virtual {v6}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_4

    :cond_9
    invoke-static {v8, v5}, LX/00fM;->i1(LX/032H;I)V

    check-cast v4, LX/11Ae;

    iget-object v0, v4, LX/11Ae;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0, v12, v13}, LX/032H;->LJ(Ljava/lang/String;LX/119M;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, LX/032H;->setOnRecScoreClickListener(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/11AZ;->LIZ:LX/11AZ;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_6

    :cond_e
    invoke-static {v7}, LX/11E3;->LIZIZ(LX/11GB;)I

    move-result v0

    invoke-static {v8, v0}, LX/00fM;->i1(LX/032H;I)V

    invoke-virtual {v8}, LX/032H;->LIZLLL()V

    invoke-virtual {v8, v2}, LX/032H;->setOnRecScoreClickListener(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/11Aa;->LIZ:LX/11Aa;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8, v3}, LX/00fM;->i1(LX/032H;I)V

    invoke-virtual {v8}, LX/032H;->LIZLLL()V

    goto/16 :goto_0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
