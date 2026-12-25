.class public final synthetic LX/11Do;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/11Dt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/11Dq;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/11Dq;

    const-string v4, "onShown"

    const-string v5, "onShown(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotReviewState;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    check-cast v5, LX/11Dt;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/11Dq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/11Dt;->LIZIZ:LX/11G5;

    sget-object v2, LX/11Dv;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_d

    const/4 v2, 0x2

    const-string v1, "poi_detail_general_header"

    const-string v19, ""

    if-eq v3, v2, :cond_e

    const/4 v2, 0x3

    if-ne v3, v2, :cond_12

    iget-object v2, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v4

    iget-object v2, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LIZJ()LX/0Rvn;

    move-result-object v3

    iget-object v2, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LIZ()LX/115X;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object/from16 v5, v19

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object/from16 v6, v19

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object/from16 v7, v19

    :cond_5
    if-eqz v2, :cond_6

    iget-object v8, v2, LX/115X;->LL:Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    move-object/from16 v8, v19

    :cond_7
    if-eqz v2, :cond_8

    iget-object v9, v2, LX/115X;->LLJJIJI:Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    move-object/from16 v9, v19

    :cond_9
    const/4 v10, 0x0

    const-string v11, "poi_detail"

    const-string v12, "header_no_reviews"

    iget-object v2, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v13

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    :cond_a
    move-object/from16 v14, v19

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object/from16 v19, v2

    :cond_c
    iget-object v2, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LJIIIZ()LX/03cw;

    move-result-object v20

    iget-object v2, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v22

    iget-object v2, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LIZLLL()LX/116y;

    move-result-object v23

    const v24, 0x13c00

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    invoke-static/range {v5 .. v24}, LX/11hI;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;LX/03cw;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/116y;I)V

    iget-object v2, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LJIIIZ()LX/03cw;

    move-result-object v3

    iget-object v2, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    iget-object v0, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LIZLLL()LX/116y;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/11hI;->LJJIIJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;LX/116y;Ljava/lang/String;)V

    :cond_d
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v2, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LJIIIZ()LX/03cw;

    move-result-object v4

    iget-object v2, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    iget-object v2, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LIZLLL()LX/116y;

    move-result-object v2

    invoke-static {v3, v4, v2, v1}, LX/11hI;->LJJIII(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;LX/116y;Ljava/lang/String;)V

    iget-object v1, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_f

    move-object/from16 v18, v19

    :cond_f
    iget-object v1, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object/from16 v19, v1

    :cond_10
    iget v3, v5, LX/11Dt;->LJII:F

    iget v2, v5, LX/11Dt;->LJIIIIZZ:I

    iget-object v1, v5, LX/11Dt;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v1, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJIIIZ()LX/03cw;

    move-result-object v23

    iget-object v1, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v24

    iget-object v0, v0, LX/11Dq;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LIZLLL()LX/116y;

    move-result-object v25

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-static/range {v18 .. v25}, LX/11hI;->LJJIJL(Ljava/lang/String;Ljava/lang/String;FILjava/lang/Integer;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;LX/116y;)V

    goto :goto_0

    :cond_11
    sget-object v1, LX/0S2e;->PoiReviewSource_Unknown:LX/0S2e;

    invoke-virtual {v1}, LX/0S2e;->getValue()I

    move-result v1

    goto :goto_1

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
