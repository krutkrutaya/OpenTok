.class public final Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaETServiceImpl;
.super LX/0Pty;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/util/MiniDramaETService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Pty;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v0}, LX/0Ptx;->LJIIZILJ(LX/063X;Z)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p3, v2, v2}, LX/0Ptx;->LJIILIIL(LX/063X;Ljava/lang/String;ZZ)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "source_way"

    invoke-virtual {v3, v0, p4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "index"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_auto_display"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    const/4 v4, 0x0

    if-eqz p8, :cond_b

    instance-of v0, p8, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, p8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "1"

    :goto_1
    const-string v0, "if_offer_bundle_discount"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_4

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, p7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {v3, p1}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v3, p1}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v3, p1, v2}, LX/0Ptx;->LJIIJJI(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Z)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    invoke-static {v3, v0}, LX/0Ptx;->LJIJJLI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;)V

    :cond_5
    if-eqz p9, :cond_6

    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v4

    :cond_6
    const-string v0, "is_from_bottom_banner"

    invoke-virtual {v3, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "close_collection_episode_purchase"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void

    :cond_8
    const-string v1, "0"

    goto :goto_1

    :cond_9
    invoke-interface {p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_b
    move-object v1, v4

    goto :goto_1
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_user_id"

    invoke-virtual {v2, v0, p4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, p5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_self"

    invoke-virtual {v2, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, p6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0B2S;->LIZIZ:LX/0B2S;

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v1, p2, v0}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(LX/0kx3;LX/0kqw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Integer;)V
    .locals 6

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz p2, :cond_e

    iget-object v1, p2, LX/0kqw;->LIZ:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    invoke-static {v3, v0}, LX/0Ptx;->LJIJJLI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;)V

    invoke-static {v3, v1}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    :cond_0
    iget-object v4, p2, LX/0kqw;->LIZIZ:LX/0kxK;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/0kxK;->enterFrom:Ljava/lang/String;

    invoke-virtual {v4}, LX/0kxK;->isFromAd()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v1, v0}, LX/0Ptx;->LJIILIIL(LX/063X;Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, LX/0kxK;->isFromBottomBanner()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_bottom_banner"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0kxK;->isFromAnchor()Z

    move-result v0

    invoke-static {v3, v0}, LX/0Ptx;->LJIIZILJ(LX/063X;Z)V

    iget-object v1, v4, LX/0kxK;->videoCountToPurchase:Ljava/lang/Integer;

    const-string v0, "video_count_to_purchase"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0kxK;->isPurchaseFullSeries()Z

    move-result v1

    const-string v0, "is_purchase_full_series"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/0kxK;->roomId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v5, "room_id"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0kxK;->sourceWay:LX/0kuz;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0kuz;->getKey()Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "source_way"

    invoke-virtual {v3, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, LX/0kxK;->isFromSDP()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_sdp"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "series_enter_entrance"

    iget-object v0, v4, LX/0kxK;->seriesEnterEntrance:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0kxK;->isFromDramaComponent()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "is_from_drama_component"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "if_offer_bundle_discount"

    iget-object v0, v4, LX/0kxK;->ifOfferBundleDiscount:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "payment_type"

    const-string v0, "IAP"

    invoke-virtual {v3, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "payment_source"

    const-string v0, "mobile"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "one_step_payment"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "error_code"

    invoke-virtual {v3, v0, p4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v3, v0, p5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_4

    invoke-virtual {p9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "result_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_4
    const-string v1, "stage"

    invoke-virtual {p1}, LX/0kx3;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "total_duration"

    invoke-virtual {v3, p6, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stage_duration"

    invoke-virtual {v3, p7, p8, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0kxK;->anchorInfo:LX/0krN;

    :goto_2
    invoke-static {v3, v0}, LX/0Ptx;->LJIJI(LX/063X;LX/0krN;)V

    iget-object v0, p2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0kxK;->anchorInfo:LX/0krN;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0krN;->anchorGroupId:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0kxK;->sourceInfo:LX/0krA;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0krA;->sourceGroupId:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_4
    const-string v0, "source_group_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0kxK;->isUrlLess()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v0, "is_urlless"

    invoke-virtual {v3, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0kxK;->iapETParams:LX/0ksv;

    if-eqz v2, :cond_e

    const-string v1, "panel_type"

    iget-object v0, v2, LX/0ksv;->panelType:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0ksv;->ifUsePopup:Z

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "if_use_popup"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object v0, p2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0kxK;->anchorInfo:LX/0krN;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0krN;->anchorVideoId:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, p2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0kxK;->sourceInfo:LX/0krA;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0krA;->sourceVideoId:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_4

    :cond_a
    move-object v0, v2

    goto/16 :goto_3

    :cond_b
    move-object v0, v2

    goto/16 :goto_2

    :cond_c
    move-object v1, v2

    goto/16 :goto_1

    :cond_d
    move-object v5, v2

    goto/16 :goto_0

    :cond_e
    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "series_payment_log"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v1, "video_publish_page"

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v0}, LX/0Ptx;->LJIILIIL(LX/063X;Ljava/lang/String;ZZ)V

    if-eqz p1, :cond_0

    invoke-static {v3, p1}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "add_video_collections_add_link"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-virtual {v1, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_collection_id_list"

    invoke-virtual {v1, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_submit_series_to_post"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
