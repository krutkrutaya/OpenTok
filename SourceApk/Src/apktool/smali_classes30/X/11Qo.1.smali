.class public final LX/11Qo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/Float;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/11Qo;->LL:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;

    iput-object p2, p0, LX/11Qo;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/11Qo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/11Qo;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/11Qo;->LLJJJ:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    iput-object p6, p0, LX/11Qo;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/11Qo;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/11Qo;->LLJJJJJIL:Ljava/lang/Float;

    const-string v0, "map_mode"

    iput-object v0, p0, LX/11Qo;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LX/11Qo;->LL:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;->VY()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;->LLJJJJLIIL:LX/03cw;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitNavAssemAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitNavAssemAbility;

    :goto_0
    iget-object v3, p0, LX/11Qo;->LL:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;

    invoke-static {v0}, LX/11Vs;->LIZ(Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitNavAssemAbility;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/11Qo;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/11Qo;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "Others"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, ""

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "ttsocial_collection_detail_page"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_page"

    const-string v0, "ttls_collection_poi_list_page"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/11Vs;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_location"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttls_filter_type_list"

    invoke-static {v2, v0, v6}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "poi_id"

    invoke-static {v2, v0, v5}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "local_service_key_category"

    invoke-static {v2, v0, v4}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "open_in_google_maps"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v4

    iget-object v5, p0, LX/11Qo;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/11Qo;->LLJJJ:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lat:Ljava/lang/Double;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lng:Ljava/lang/Double;

    :goto_1
    iget-object v8, p0, LX/11Qo;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/11Qo;->LLJJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/11Qo;->LLJJJJJIL:Ljava/lang/Float;

    iget-object v11, p0, LX/11Qo;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v12, p0, LX/11Qo;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/11Qo;->LL:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v13

    invoke-interface/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLJ(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v6, v7

    goto :goto_1

    :cond_2
    move-object v0, v7

    goto :goto_0
.end method
