.class public final LX/121I;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.search.PoiSearchVM$uploadReTagPoi$2"
    f = "PoiSearchVM.kt"
    l = {
        0x287
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

.field public final synthetic LLJJJ:Lp7j/i;

.field public final synthetic LLJJJIL:LX/02LM;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;Lp7j/i;LX/02LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            "Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;",
            "Lp7j/i;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/121I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/121I;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/121I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iput-object p3, p0, LX/121I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iput-object p4, p0, LX/121I;->LLJJJ:Lp7j/i;

    iput-object p5, p0, LX/121I;->LLJJJIL:LX/02LM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/121I;

    iget-object v1, p0, LX/121I;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/121I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v3, p0, LX/121I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-object v4, p0, LX/121I;->LLJJJ:Lp7j/i;

    iget-object v5, p0, LX/121I;->LLJJJIL:LX/02LM;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/121I;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;Lp7j/i;LX/02LM;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    const-string v11, "PoiSearchVM@b8c3.uploadReTagPoi$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, p0

    iget v0, v5, LX/121I;->LL:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    if-ne v0, v4, :cond_16

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;

    iget-object v1, v5, LX/121I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    const/16 v0, 0x144

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_12

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_12

    const/4 v14, 0x1

    :goto_2
    iget-object v1, v5, LX/121I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_11

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    :goto_3
    iget-object v8, v5, LX/121I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_10

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    if-eqz v9, :cond_10

    const-string v0, "rec_poi_id_list"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v20, "1"

    :goto_5
    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v20}, LX/0Kds;->LJLJJL(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_e

    :goto_6
    const-string v8, ""

    if-eqz v4, :cond_a

    iget-object v1, v5, LX/121I;->LLJJJ:Lp7j/i;

    sget-object v0, Lp7j/i;->ACTIVITY_RETAG:Lp7j/i;

    const-string v10, "click"

    if-ne v1, v0, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v6

    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v9

    new-instance v7, LX/11yQ;

    sget-object v4, LX/0twt;->ADD_POI_ACCOMPLISHED_EVENT:LX/0twt;

    new-instance v3, LX/11yR;

    if-eqz v6, :cond_2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v8

    if-eqz v6, :cond_4

    :cond_3
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiName:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v8

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    invoke-direct {v3, v2, v1, v8}, LX/11yR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v4, v3}, LX/11yQ;-><init>(LX/0twt;LX/11yR;)V

    invoke-virtual {v9, v7}, Lorg/greenrobot/eventbus/EventBus;->LJIJ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/121I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ta3(Ljava/lang/String;)V

    iget-object v0, v5, LX/121I;->LLJJJIL:LX/02LM;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_7
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_9

    new-instance v0, LX/0AQ7;

    invoke-direct {v0, v1, v2, v2}, LX/0AQ7;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_9
    iget-object v0, v5, LX/121I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ta3(Ljava/lang/String;)V

    iget-object v0, v5, LX/121I;->LLJJJIL:LX/02LM;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_7

    :cond_a
    iget-object v1, v5, LX/121I;->LLJJJ:Lp7j/i;

    sget-object v0, Lp7j/i;->ACTIVITY_RETAG:Lp7j/i;

    if-ne v1, v0, :cond_7

    if-eqz v3, :cond_b

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_b
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v4

    new-instance v3, LX/11yQ;

    sget-object v2, LX/0twt;->ADD_POI_FAILED_EVENT:LX/0twt;

    new-instance v1, LX/11yR;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v8

    :cond_d
    invoke-direct {v1, v8, v8, v0}, LX/11yR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1}, LX/11yQ;-><init>(LX/0twt;LX/11yR;)V

    invoke-virtual {v4, v3}, Lorg/greenrobot/eventbus/EventBus;->LJIJ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/121I;->LLJJJIL:LX/02LM;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_f
    const-string v20, "0"

    goto/16 :goto_5

    :cond_10
    move-object v0, v6

    goto/16 :goto_4

    :cond_11
    move-object v15, v6

    goto/16 :goto_3

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v12, v6

    if-eqz v3, :cond_14

    goto/16 :goto_0

    :cond_14
    move-object v13, v6

    goto/16 :goto_1

    :cond_15
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;->LIZ:LX/123q;

    iget-object v1, v5, LX/121I;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v5, LX/121I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iput v4, v5, LX/121I;->LL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v6, v5}, LX/123q;->LIZLLL(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
