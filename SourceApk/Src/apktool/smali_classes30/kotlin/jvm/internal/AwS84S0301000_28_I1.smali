.class public Lkotlin/jvm/internal/AwS84S0301000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/030b;Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;LX/11r4;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->$t:I

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l2:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->i3:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/11Kb;ILkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Kb;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;ILcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;LX/033C;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;ILX/11Ry;LX/033C;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS84S0301000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Kb;

    iget-object v1, v0, LX/11Kb;->LLJJJJLIIL:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    iget v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS84S0301000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11r4;

    iget-boolean v0, v1, LX/11r4;->LLJJJJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v1, v1, LX/11r4;->LL:LX/11r5;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;->activityId:Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-interface {v1, v0}, LX/11r5;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "a4257.b26943.c2786.d0"

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11r4;

    iget-boolean v0, v0, LX/11r4;->LLJJIJI:Z

    if-eqz v0, :cond_4

    const-string v3, "poi_detail"

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;->activityId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->i3:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11r4;

    iget-object v6, v0, LX/11r4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v0, LX/11r4;->LLJJIJIL:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v9}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v9

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11r4;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    const/16 v12, 0x40

    invoke-static/range {v2 .. v12}, LX/11Ng;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03cw;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11r4;

    iput-boolean v2, v0, LX/11r4;->LLJJJJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v3, "add_location"

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS84S0301000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;

    invoke-static {v0}, LX/11Rx;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;)Ljava/lang/String;

    move-result-object v7

    iget v6, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;->recallPoiNum:Ljava/lang/Integer;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/11Ry;

    iget v0, v1, LX/11Ry;->LLJJJ:I

    if-ne v6, v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    iget-object v0, v1, LX/11Ry;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/033C;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v1}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v1, "current_page"

    const-string v0, "poi_detail_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ttls_module_name"

    const-string v0, "poi_ymal"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_code"

    invoke-static {v0, v7, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "tab_index"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_0

    const-string v1, "recall_poi_num"

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_1

    const-string v1, "1"

    :goto_2
    const-string v0, "is_current_selected"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_poi_filter_tab_show"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "0"

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS84S0301000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;->getTabKey()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;->getTabName()Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget v6, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;->getPoiList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v1, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJJ:I

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/033C;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v1}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v1, "ttls_module_name"

    const-string v0, "poi_nearby"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_code"

    invoke-static {v0, v7, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "tab_index"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "recall_poi_num"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1

    const-string v1, "1"

    :goto_1
    const-string v0, "is_current_selected"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_poi_filter_tab_show"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "0"

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS84S0301000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS84S0301000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS84S0301000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS84S0301000_28_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS84S0301000_28_I1;->invoke$3(Lkotlin/jvm/internal/AwS84S0301000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
