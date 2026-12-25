.class public final synthetic LX/115g;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/11EU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/11Ce;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/11Ce;

    const-string v4, "onShown"

    const-string v5, "onShown(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotAddressState;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/11EU;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/11Ce;

    iget-object v0, v1, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v1, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LIZ()LX/115X;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDistanceInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;->distanceText:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIIIZ()LX/03cw;

    move-result-object v6

    iget-object v0, v1, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_4

    iget-object v9, v2, LX/115X;->LLJJIJI:Ljava/lang/String;

    iget-object v10, v2, LX/115X;->LL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDistanceInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v11, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;->distanceType:I

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getUserLocation()Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v1, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v13

    iget-object v0, v1, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LIZLLL()LX/116y;

    move-result-object v14

    invoke-static/range {v6 .. v14}, LX/0Kds;->LJJLJ(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Lcom/bytedance/android/btm/api/model/PageFinder;LX/116y;)V

    :cond_1
    iget-boolean v0, v3, LX/11EU;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIIIZ()LX/03cw;

    move-result-object v4

    iget-object v0, v1, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    iget-object v0, v1, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LIZLLL()LX/116y;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0Kds;->LJLILLLLZI(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;LX/116y;)V

    iget-object v0, v1, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v13

    if-eqz v2, :cond_3

    iget-object v14, v2, LX/115X;->LLJJIJI:Ljava/lang/String;

    iget-object v15, v2, LX/115X;->LL:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v16

    iget-object v0, v1, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LIZLLL()LX/116y;

    move-result-object v17

    invoke-static/range {v12 .. v17}, LX/0Kds;->LJJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/116y;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v14, v15

    goto :goto_1

    :cond_4
    move-object v9, v15

    move-object v10, v15

    goto :goto_0
.end method
