.class public final Lcom/ss/android/ugc/aweme/series/seriesdetail/serviceimpl/SeriesReportServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPaidSeriesReportService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lpm;

    invoke-direct {v0}, LX/0lpm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/serviceimpl/SeriesReportServiceImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0krA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V
    .locals 29

    :try_start_0
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, p4

    if-eqz v1, :cond_0

    const-string v0, "unique_id"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_blocked"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v5, ""

    :goto_0
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "report_type"

    const-string v2, "paid_video_collection"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v23, p2

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "object_id"

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v1, "owner_id"

    move-object/from16 v28, p3

    move-object/from16 v0, v28

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v12, "enter_from"

    move-object/from16 v27, p6

    move-object/from16 v0, v27

    invoke-virtual {v1, v12, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v1, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-interface {v0, v4, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->LIZIZ(Landroid/app/Activity;Landroid/net/Uri$Builder;)V

    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    sget-object v10, LX/063x;->LIZ:LX/063z;

    const-string v15, "author_id"

    move-object/from16 v0, v28

    invoke-virtual {v11, v15, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "object_type"

    invoke-virtual {v11, v0, v2, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v0, v27

    invoke-virtual {v11, v12, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v0, 0x1

    const-string v9, "is_collection_item"

    invoke-virtual {v11, v0, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v8, "current_page"

    move-object/from16 v26, p8

    move-object/from16 v0, v26

    invoke-virtual {v11, v8, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v18, "series_category"

    move-object/from16 v25, p9

    move-object/from16 v1, v18

    move-object/from16 v0, v25

    invoke-virtual {v11, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object/from16 v22, p10

    if-eqz v22, :cond_12

    sget-object v1, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v6, "is_from_anchor"

    invoke-virtual {v11, v6, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v21, p11

    if-eqz v21, :cond_11

    sget-object v1, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v17, "is_from_bottom_banner"

    move-object/from16 v0, v17

    invoke-virtual {v11, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v20, p13

    if-eqz v20, :cond_10

    sget-object v1, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v5, "is_from_hot_zone"

    invoke-virtual {v11, v5, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p18, :cond_f

    invoke-virtual/range {p18 .. p18}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->isFromSeriesDiscover()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v0

    :goto_4
    const-string v4, "is_from_series_discover"

    invoke-virtual {v11, v4, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p18, :cond_e

    invoke-virtual/range {p18 .. p18}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->isAutoProcceedToInnerfeed()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v3, "is_auto_procceed_to_innerfeed"

    invoke-virtual {v11, v3, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "source_card"

    move-object/from16 v24, p14

    move-object/from16 v0, v24

    invoke-virtual {v11, v2, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v13, LX/0Sw4;->LJII:LX/0Sw4;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/serviceimpl/SeriesReportServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/MiniDramaTouchPointService;

    sget-object v0, LX/0lpl;->DETAIL:LX/0lpl;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaTouchPointService;->LIZ(LX/0lpl;)Z

    move-result v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_coin_timer_show"

    invoke-virtual {v11, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p12, :cond_d

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "is_from_drama_component"

    invoke-virtual {v11, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaDetailOperator;->LIZ:LX/0krH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0krH;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaDetailOperator;

    move-result-object v14

    const-string v13, "series_state"

    move-object/from16 v19, p15

    if-eqz v14, :cond_2

    if-eqz v23, :cond_c

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-interface {v14, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaDetailOperator;->zf(J)Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v14, "collection_id"

    move-object/from16 v0, v23

    invoke-virtual {v11, v0, v14}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreator:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v14

    :goto_8
    const-string v0, "collection_user_id"

    invoke-virtual {v11, v0, v14}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v19, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isLimitedFree()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "limited_free_series"

    :goto_9
    invoke-virtual {v11, v13, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v1, p16

    if-eqz v1, :cond_4

    const-string v14, "source_video_id"

    iget-object v0, v1, LX/0krA;->sourceVideoId:Ljava/lang/String;

    invoke-virtual {v11, v14, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "source_group_id"

    iget-object v0, v1, LX/0krA;->sourceGroupId:Ljava/lang/String;

    invoke-virtual {v11, v14, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "source_author_id"

    iget-object v0, v1, LX/0krA;->sourceAuthorId:Ljava/lang/String;

    invoke-virtual {v11, v14, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "source_video_type"

    iget-object v0, v1, LX/0krA;->sourceVideoType:Ljava/lang/String;

    invoke-virtual {v11, v14, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "series_feed_type"

    iget-object v0, v1, LX/0krA;->sourceFeedType:Ljava/lang/String;

    invoke-virtual {v11, v14, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;->LIZ:LX/0AD0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AD0;->LIZ()Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;->getCurrentContext()LX/0krQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v14, v0, LX/0krQ;->LIZIZ:LX/0kqo;

    if-eqz v14, :cond_4

    iget-object v0, v14, LX/0kqo;->LJIIL:LX/0krA;

    if-ne v1, v0, :cond_4

    if-eqz v14, :cond_8

    iget-object v0, v14, LX/0kqo;->LJIJJLI:Ljava/lang/String;

    :goto_a
    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_3

    const-string v1, "0"

    :cond_3
    const-string v0, "is_from_outfeed_series_continuation_play"

    invoke-virtual {v11, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_4

    if-eqz v14, :cond_4

    iget-object v1, v14, LX/0kqo;->LJIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "source_continue_video_id"

    invoke-virtual {v11, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "group_id"

    move-object/from16 v1, p17

    if-eqz v1, :cond_5

    invoke-virtual {v11, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v11, v11, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "collection_request_report"

    invoke-static {v1, v11}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    move-object/from16 v11, v28

    invoke-virtual {v1, v15, v11, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v11, v27

    invoke-virtual {v1, v12, v11, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v0, v11, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "panel_source"

    move-object/from16 v11, p7

    invoke-virtual {v1, v0, v11, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v11, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v1, v8, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v8, v18

    move-object/from16 v0, v25

    invoke-virtual {v1, v0, v8}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v6}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v17

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v6}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v5}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p18, :cond_7

    invoke-virtual/range {p18 .. p18}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->isFromSeriesDiscover()Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p18, :cond_6

    invoke-virtual/range {p18 .. p18}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->isAutoProcceedToInnerfeed()Ljava/lang/Boolean;

    move-result-object v7

    :cond_6
    invoke-virtual {v1, v7, v3}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-virtual {v1, v2, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v13, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "report"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    move-object v0, v7

    goto :goto_b

    :cond_8
    move-object v0, v7

    goto/16 :goto_a

    :cond_9
    const-string v0, "paid_series"

    goto/16 :goto_9

    :cond_a
    move-object/from16 v0, v19

    goto/16 :goto_9

    :cond_b
    move-object v14, v7

    goto/16 :goto_8

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_d
    move-object v1, v7

    goto/16 :goto_6

    :cond_e
    move-object v0, v7

    goto/16 :goto_5

    :cond_f
    move-object v0, v7

    goto/16 :goto_4

    :cond_10
    move-object v0, v7

    goto/16 :goto_3

    :cond_11
    move-object v1, v7

    goto/16 :goto_2

    :cond_12
    move-object v0, v7

    goto/16 :goto_1
.end method
