.class public final LX/0SEk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SEj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0hEl;JJJLX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0hEl;",
            "JJJ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p10

    move-wide/from16 v7, p8

    instance-of v0, v3, LX/0Yq5;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0Yq5;

    iget v2, v5, LX/0Yq5;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Yq5;->LLJJIJIL:I

    :goto_0
    iget-object v6, v5, LX/0Yq5;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Yq5;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-wide v7, v5, LX/0Yq5;->LL:J

    goto :goto_1

    :cond_0
    new-instance v5, LX/0Yq5;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/0Yq5;-><init>(LX/0SEk;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gallery/api/GalleryApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/gallery/api/GalleryApi;

    invoke-virtual/range {p3 .. p3}, LX/0hEl;->getValue()I

    move-result v12

    const-wide/16 v15, 0x0

    iput-wide v7, v5, LX/0Yq5;->LL:J

    iput v2, v5, LX/0Yq5;->LLJJIJIL:I

    const/4 v3, 0x1

    move-wide/from16 v13, p4

    move-wide/from16 v17, p6

    move-wide/from16 v10, p1

    move-wide/from16 v19, v7

    move-object/from16 v21, v5

    invoke-interface/range {v9 .. v21}, Lcom/bytedance/android/livesdk/gallery/api/GalleryApi;->getGiftGallery(JIJJJJLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    check-cast v6, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v11

    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse;->data:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$Data;

    const/16 v18, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$Data;->currentUserProgress:Ljava/util/Map;

    if-eqz v1, :cond_4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/SponsorProgress;

    new-instance v2, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;-><init>()V

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/SponsorProgress;->sponsorId:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->sponsorId:J

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/SponsorProgress;->sponsorCount:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->sponsorCount:J

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/SponsorProgress;->currentCount:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->currentCount:J

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/SponsorProgress;->leftCountToSponsor:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->leftCountToSponsor:J

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/gift/model/SponsorProgress;->canSponsor:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->canSponsor:Z

    invoke-virtual {v5, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object/from16 v5, v18

    :cond_5
    iget-object v2, v6, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse;->data:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$Data;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$Data;->compliance:Lcom/bytedance/android/livesdk/gift/model/Compliance;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/model/Compliance;->showEuCopywriting:Z

    if-ne v0, v3, :cond_6

    const/4 v15, 0x1

    goto :goto_4

    :cond_6
    const/4 v15, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    const-string v3, ""

    if-eqz v2, :cond_7

    :try_start_2
    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$Data;->anchorRankingLeague:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v3

    :cond_8
    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$Data;->galleryRankingLeague:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse;->data:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$Data;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$Data;->galleryRankingIconUrl:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_5

    :cond_a
    move-object/from16 v0, v18

    :goto_5
    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0ZQn;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$Data;)Ljava/util/Set;

    move-result-object v18

    :cond_b
    if-nez v18, :cond_c

    sget-object v18, LX/03D8;->INSTANCE:LX/03D8;

    :cond_c
    move-wide v12, v7

    move-object v14, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->updateGalleryInfoMap(JLjava/util/Map;ZLkotlin/Pair;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/Set;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
