.class public final synthetic LX/11Ap;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "LX/11BT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/generic/PoiDetailGenericHeaderAssem;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/generic/PoiDetailGenericHeaderAssem;

    const-string v4, "handlePropertyClick"

    const-string v5, "handlePropertyClick(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/generic/PoiGenericHeaderProperty;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/11BT;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v5, 0x0

    iget-object v1, p2, LX/11BT;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v8, "ordinary"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static/range {v3 .. v9}, LX/0Kds;->LJJJLL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p2, LX/11BT;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v1, LX/11Fm;->POI_DETAIL_TAG_TYPE_OPENING_TIME:LX/11Fm;

    invoke-virtual {v1}, LX/11Fm;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_3

    iget-object v9, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_2

    iget-object v10, v1, LX/115X;->LL:Ljava/lang/String;

    :cond_2
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    invoke-static/range {v5 .. v10}, LX/0Kds;->LJJJJL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v2, "opening_hours"

    const-string v1, "click_poi_opening_time"

    invoke-virtual {v0, p1, v3, v2, v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->XC(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v9, v10

    goto :goto_2

    :cond_4
    move-object v8, v5

    goto :goto_1

    :cond_5
    const-string v1, "click_poi_head_info"

    invoke-virtual {v0, p1, v10, v10, v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->XC(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v7, v5

    goto :goto_0
.end method
