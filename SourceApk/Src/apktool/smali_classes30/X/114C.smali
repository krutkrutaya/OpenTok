.class public final LX/114C;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public final synthetic LLJJJJ:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/Float;)V
    .locals 1

    iput-object p1, p0, LX/114C;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/114C;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/114C;->LLJJIJIIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    iput-object p4, p0, LX/114C;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/114C;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/114C;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iput-object p7, p0, LX/114C;->LLJJJJ:Ljava/lang/Float;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/view/View;

    iget-object v3, p0, LX/114C;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/114C;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/114C;->LLJJIJIIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v0, p0, LX/114C;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0Kds;->LJJIJIIJIL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v1

    iget-object v2, p0, LX/114C;->LLJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/114C;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lat:Ljava/lang/Double;

    :goto_0
    iget-object v0, p0, LX/114C;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lng:Ljava/lang/Double;

    :cond_0
    iget-object v0, p0, LX/114C;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/114C;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getAddress()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/114C;->LLJJJJ:Ljava/lang/Float;

    iget-object v8, p0, LX/114C;->LL:Ljava/lang/String;

    iget-object v9, p0, LX/114C;->LLJJIJI:Ljava/lang/String;

    iget-object v10, p0, LX/114C;->LLJJIJIIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-interface/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLJ(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method
