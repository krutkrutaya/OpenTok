.class public final LX/16Za;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Yd;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16Za;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Z)LX/03D3;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/lang/String;",
            "Z)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCTemplateListData;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/16Za;->LJ()LX/16ZZ;

    move-result-object v0

    move/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move-wide/from16 v7, p7

    move-wide/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, LX/16ZZ;->LIZ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .locals 8

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    invoke-virtual {p0}, LX/16Za;->LJ()LX/16ZZ;

    move-result-object v0

    move-object v7, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/16ZZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03D3;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "II",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;",
            ">;>;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, LX/16Za;->LJ()LX/16ZZ;

    move-result-object v0

    const/16 v16, 0x0

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move/from16 v12, p12

    move/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-interface/range {v0 .. v16}, LX/16ZZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .locals 8

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    invoke-virtual {p0}, LX/16Za;->LJ()LX/16ZZ;

    move-result-object v0

    move-object v7, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/16ZZ;->getSubPrivilegeDetail(Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/16ZZ;
    .locals 1

    iget-object v0, p0, LX/16Za;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16ZZ;

    return-object v0
.end method

.method public final checkSubOrder(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcCheckSubOrderResultStruct;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/16Za;->LJ()LX/16ZZ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/16ZZ;->checkSubOrder(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final getSpotlightInfo(J)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/sub/SpotlightResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/16Za;->LJ()LX/16ZZ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/16ZZ;->getSpotlightInfo(J)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final getSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/16Za;->LJ()LX/16ZZ;

    move-result-object v0

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/16ZZ;->getSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final getUserInfo(Ljava/lang/String;)LX/03D3;
    .locals 7

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    invoke-virtual {p0}, LX/16Za;->LJ()LX/16ZZ;

    move-result-object v0

    move-object v1, p1

    move-wide v4, v2

    invoke-interface/range {v0 .. v6}, LX/16ZZ;->getUserInfo(Ljava/lang/String;JJI)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final resubscribeOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCRecoverContractInAppResponse$RecoverContractInAppResult;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/16Za;->LJ()LX/16ZZ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/16ZZ;->resubscribeOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final setRenewReminder(Ljava/lang/String;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/16Za;->LJ()LX/16ZZ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/16ZZ;->setRenewReminder(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final updateSpotlight(Ljava/util/Map;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/sub/SpotlightResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/16Za;->LJ()LX/16ZZ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/16ZZ;->updateSpotlight(Ljava/util/Map;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
