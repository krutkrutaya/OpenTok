.class public final LX/12Dr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.quality.preload.NearbyInnerFeedPreloader$preload$1"
    f = "NearbyInnerFeedPreloader.kt"
    l = {
        0x42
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
        "Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;",
            ">;",
            "Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/nearby/quality/preload/NearbyInnerFeedPreloader;

.field public final synthetic LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;ILcom/ss/android/ugc/nearby/quality/preload/NearbyInnerFeedPreloader;Ljava/util/ArrayList;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;",
            ">;+",
            "Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;",
            ">;",
            "Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;",
            "I",
            "Lcom/ss/android/ugc/nearby/quality/preload/NearbyInnerFeedPreloader;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/12Dr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Dr;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/12Dr;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    iput p3, p0, LX/12Dr;->LLJJIJIL:I

    iput-object p4, p0, LX/12Dr;->LLJJJ:Lcom/ss/android/ugc/nearby/quality/preload/NearbyInnerFeedPreloader;

    iput-object p5, p0, LX/12Dr;->LLJJJIL:Ljava/util/ArrayList;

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

    new-instance v0, LX/12Dr;

    iget-object v1, p0, LX/12Dr;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/12Dr;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    iget v3, p0, LX/12Dr;->LLJJIJIL:I

    iget-object v4, p0, LX/12Dr;->LLJJJ:Lcom/ss/android/ugc/nearby/quality/preload/NearbyInnerFeedPreloader;

    iget-object v5, p0, LX/12Dr;->LLJJJIL:Ljava/util/ArrayList;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/12Dr;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;ILcom/ss/android/ugc/nearby/quality/preload/NearbyInnerFeedPreloader;Ljava/util/ArrayList;LX/03z4;)V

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
    .locals 22

    move-object/from16 v4, p1

    const-string v13, "NearbyInnerFeedPreloader@738d.preload$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/12Dr;->LL:I

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v0, LX/12Dr;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/12Dr;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    iget v9, v0, LX/12Dr;->LLJJIJIL:I

    iget-object v8, v0, LX/12Dr;->LLJJJ:Lcom/ss/android/ugc/nearby/quality/preload/NearbyInnerFeedPreloader;

    iget-object v7, v0, LX/12Dr;->LLJJJIL:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "NearbyInnerFeedPreload invoke preload timeStamp="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v4

    const/4 v1, 0x0

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :goto_0
    const-class v1, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;

    new-instance v14, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInnerFeed;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->toLocationRegionIfManual()Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    move-result-object v15

    :goto_1
    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v5, v8, Lcom/ss/android/ugc/nearby/quality/preload/NearbyInnerFeedPreloader;->entranceId:Ljava/lang/Long;

    move-object v4, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v21}, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInnerFeed;-><init>(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;)V

    new-instance v14, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    const-string v16, "nearby_inner"

    const-string v17, "nearby_inner"

    const-string v18, "/tiktok/feed/nearby/revamp"

    const/4 v15, -0x1

    const-string v8, "manual_selection_region"

    const-string v7, "is_inner_feed"

    const-string v6, "inner_feed_entrance_item_id"

    const-string v5, "preview_gids"

    filled-new-array {v8, v7, v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;

    const/4 v6, 0x0

    const-string v9, "preload"

    const/4 v10, 0x4

    move-object v7, v14

    move v8, v6

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;-><init>(ZLcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;ZLjava/lang/String;I)V

    iput v2, v0, LX/12Dr;->LL:I

    invoke-interface {v1, v4, v5, v0}, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;->fetchNearbyInnerFeedData(Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInnerFeed;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v15, v12

    goto :goto_1

    :cond_3
    move-object v6, v12

    goto :goto_0

    :goto_2
    if-ne v4, v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_3
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v12, v4

    :cond_5
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12
.end method
