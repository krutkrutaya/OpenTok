.class public Lkotlin/jvm/internal/AwS0S4400000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public s3:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l4:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l5:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l6:Ljava/lang/Object;

    const-string v0, "map_mode"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s2:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s3:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l7:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeHorizontalCardCell;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l4:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l5:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l6:Ljava/lang/Object;

    const-string v0, "map_mode"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s2:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s3:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l7:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S4400000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v4

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l4:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    :goto_0
    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s0:Ljava/lang/String;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s1:Ljava/lang/String;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    iget-object v11, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s2:Ljava/lang/String;

    iget-object v12, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s3:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeHorizontalCardCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeHorizontalCardCell;->i6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v13

    invoke-interface/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLJ(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s2:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s3:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeHorizontalCardCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeHorizontalCardCell;->i6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/0Kds;->LJJIJIIJIL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v6, v3

    move-object v7, v3

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S4400000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v2

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l4:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    :goto_0
    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s0:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s1:Ljava/lang/String;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s2:Ljava/lang/String;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->s3:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    invoke-interface/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLJ(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->ot()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Ma3()LX/11W7;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/11W7;->localServiceKeyCategory:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->ot()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLIL:LX/11Ye;

    iget-object v0, v0, LX/11Ye;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->getUserCityStatus()Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->nt()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;->La3()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->keyCategory:Ljava/lang/String;

    :goto_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    :goto_6
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v4}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/11Vt;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "tab_code"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10}, LX/11Vt;->LJIIJJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_mode_type"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ttls_filter_type_list"

    invoke-static {v0, v8, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "target_poi_id"

    invoke-static {v0, v7, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "target_collect_info"

    invoke-static {v0, v6, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "target_local_service_key_category"

    invoke-static {v0, v5, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "open_in_google_maps"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v4, v1

    goto :goto_6

    :cond_2
    move-object v5, v1

    goto :goto_5

    :cond_3
    move-object v6, v1

    goto :goto_4

    :cond_4
    move-object v7, v1

    goto :goto_3

    :cond_5
    move-object v10, v1

    goto/16 :goto_2

    :cond_6
    move-object v9, v1

    goto/16 :goto_1

    :cond_7
    move-object v4, v1

    move-object v5, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S4400000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S4400000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S4400000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S4400000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
