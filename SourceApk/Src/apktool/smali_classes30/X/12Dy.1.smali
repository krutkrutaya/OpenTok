.class public final LX/12Dy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.quality.preload.NearbyFeedPreloader$preload$1"
    f = "NearbyFeedPreloader.kt"
    l = {
        0x43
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

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;Ljava/lang/Integer;LX/03z4;)V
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
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/12Dy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Dy;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/12Dy;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    iput-object p3, p0, LX/12Dy;->LLJJIJIL:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/12Dy;

    iget-object v2, p0, LX/12Dy;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/12Dy;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    iget-object v0, p0, LX/12Dy;->LLJJIJIL:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0, p2}, LX/12Dy;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;Ljava/lang/Integer;LX/03z4;)V

    return-object v3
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
    .locals 20

    move-object/from16 v3, p1

    const-string v10, "NearbyFeedPreloader@106c.preload$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/12Dy;->LL:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/16 v19, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v0, LX/12Dy;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/12Dy;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    iget-object v14, v0, LX/12Dy;->LLJJIJIL:Ljava/lang/Integer;

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "invoke preload startTs="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    :goto_0
    const-class v1, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;

    new-instance v11, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBody;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->toLocationRegionIfManual()Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    move-result-object v12

    :goto_1
    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6}, LX/12IH;->LIZ(Z)Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;

    move-result-object v16

    invoke-static {}, LX/12IF;->LIZ()Ljava/util/Map;

    move-result-object v17

    sget-object v3, LX/12Fb;->ANYWAY_REQUEST:LX/12Fb;

    invoke-static {v3}, LX/12En;->LIZ(LX/12Fb;)I

    move-result v18

    move-object v3, v11

    invoke-direct/range {v11 .. v19}, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBody;-><init>(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;Ljava/util/Map;ILcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    const-string v13, "nearby"

    const-string v14, "nearby"

    const-string v15, "/tiktok/feed/nearby/revamp"

    const/4 v12, -0x1

    const-string v4, "manual_selection_region"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;

    const/4 v13, 0x0

    const-string v16, "preload"

    const/16 v17, 0x4

    move-object v12, v4

    move-object v14, v11

    move v15, v13

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;-><init>(ZLcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;ZLjava/lang/String;I)V

    iput v2, v0, LX/12Dy;->LL:I

    invoke-interface {v1, v3, v4, v0}, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;->fetchNearbyData(Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBody;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto :goto_2

    :cond_2
    move-object/from16 v12, v19

    goto :goto_1

    :cond_3
    move-object/from16 v15, v19

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_3
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload network done, awemeSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v19, v3

    :cond_6
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v19
.end method
