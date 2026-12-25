.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/DefaultFeedCommonBannerProtocol;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/09pj;

.field public final LLJJJJ:LX/0AOJ;

.field public final LLJJJJJIL:LX/09pq;

.field public LLJJJJLIIL:LX/0m6n;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/DefaultFeedCommonBannerProtocol;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    const-string v0, "COMPONENT_TEMPLATE_BANNER"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/DefaultFeedCommonBannerProtocol;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 26

    move-object/from16 v7, p0

    invoke-direct {v7}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;-><init>()V

    move-object/from16 v11, p1

    iput-object v11, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/DefaultFeedCommonBannerProtocol;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14

    const-string v19, "bottom_banner_local_alliance_after_post_jump"

    const-string v18, "bottom_banner_promote_video_entrance"

    const-string v13, "bottom_banner_content_check_bar"

    const-string v12, "bottom_banner_series_mini_drama"

    const-string v10, "bottom_banner_search_music_chart"

    const-string v9, "bottom_banner_drama_campaign"

    const-string v8, "bottom_banner_fundraiser_customize"

    const-string v6, "bottom_banner_local_alliance_profile_shuanggao"

    const-string v5, "bottom_banner_identified_poi"

    const-string v4, "bottom_banner_moderation_status_bar"

    const-string v3, "bottom_banner_pinedrama_diversion"

    const-string v17, "bottom_banner_video_to_live_room"

    const-string v16, "bottom_banner_similar_music"

    const-string v2, "bottom_banner_lemon_similiar_post"

    const-string v1, "bottom_banner_photo_mode_interest_community"

    const/4 v0, 0x0

    sparse-switch v14, :sswitch_data_0

    :cond_0
    new-instance v15, LX/09pk;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/09pk;-><init>(LX/0AOH;)V

    :cond_1
    :goto_0
    iput-object v15, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/DefaultFeedCommonBannerProtocol;->LLJJJIL:LX/09pj;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_1

    :cond_2
    new-instance v10, LX/0AOK;

    iget-object v6, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v10, v6}, LX/0AOK;-><init>(LX/0AOH;)V

    :goto_1
    iput-object v10, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/DefaultFeedCommonBannerProtocol;->LLJJJJ:LX/0AOJ;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_2

    :cond_3
    :goto_2
    new-instance v0, LX/09pr;

    iget-object v1, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v0, v1}, LX/09pr;-><init>(LX/0AOH;)V

    :cond_4
    :goto_3
    iput-object v0, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/DefaultFeedCommonBannerProtocol;->LLJJJJJIL:LX/09pq;

    return-void

    :sswitch_0
    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0m0Z;

    iget-object v1, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v0, v1}, LX/0m0Z;-><init>(LX/0AOH;)V

    goto :goto_3

    :sswitch_1
    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0mS3;

    iget-object v1, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v0, v1}, LX/0mS3;-><init>(LX/0AOH;)V

    goto :goto_3

    :sswitch_2
    const-string v0, "bottom_banner_creator_to_live"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_3
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/08br;->LIZIZ:LX/08br;

    iget-object v0, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-virtual {v1, v0}, LX/08br;->LIZJ(LX/0AOH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09pq;

    goto :goto_3

    :sswitch_4
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0m0c;

    iget-object v1, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v0, v1}, LX/0m0c;-><init>(LX/0AOH;)V

    goto :goto_3

    :sswitch_5
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0m0e;

    iget-object v1, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v0, v1}, LX/0m0e;-><init>(LX/0AOH;)V

    goto :goto_3

    :sswitch_6
    const-string v0, "bottom_banner_song_to_live"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, LX/0m0X;

    iget-object v1, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v0, v1}, LX/0m0X;-><init>(LX/0AOH;)V

    goto :goto_3

    :sswitch_7
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0m08;

    iget-object v1, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v0, v1}, LX/0m08;-><init>(LX/0AOH;)V

    goto :goto_3

    :sswitch_8
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/08br;->LIZIZ:LX/08br;

    iget-object v0, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-virtual {v1, v0}, LX/08br;->LJIIIIZZ(LX/0AOH;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/09pq;

    if-eqz v1, :cond_6

    check-cast v0, LX/09pq;

    if-nez v0, :cond_4

    :cond_6
    new-instance v0, LX/09pr;

    iget-object v1, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v0, v1}, LX/09pr;-><init>(LX/0AOH;)V

    goto/16 :goto_3

    :sswitch_9
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0lpw;

    iget-object v1, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v0, v1}, LX/0lpw;-><init>(LX/0AOH;)V

    goto/16 :goto_3

    :sswitch_a
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v1, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    if-eqz v1, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;->LJJIII(LX/0AOH;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    instance-of v1, v0, LX/09pq;

    if-eqz v1, :cond_8

    check-cast v0, LX/09pq;

    if-nez v0, :cond_4

    :cond_8
    new-instance v0, LX/09pr;

    iget-object v1, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v0, v1}, LX/09pr;-><init>(LX/0AOH;)V

    goto/16 :goto_3

    :sswitch_b
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0m0J;

    iget-object v1, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v0, v1}, LX/0m0J;-><init>(LX/0AOH;)V

    goto/16 :goto_3

    :sswitch_c
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0lh7;

    iget-object v1, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v0, v1}, LX/0lh7;-><init>(LX/0AOH;)V

    goto/16 :goto_3

    :sswitch_d
    const-string v0, "bottom_banner_live_related_sfv"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0lgc;

    iget-object v1, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v0, v1}, LX/0lgc;-><init>(LX/0AOH;)V

    goto/16 :goto_3

    :sswitch_e
    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0lh5;

    iget-object v1, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v0, v1}, LX/0lh5;-><init>(LX/0AOH;)V

    goto/16 :goto_3

    :sswitch_f
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v10, LX/0mGO;

    invoke-direct {v10}, LX/0mGO;-><init>()V

    goto/16 :goto_1

    :sswitch_10
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v10, LX/0mCn;

    iget-object v6, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v10, v6}, LX/0mCn;-><init>(LX/0AOH;)V

    goto/16 :goto_1

    :sswitch_11
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v10, LX/0mIP;

    iget-object v6, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v10, v6}, LX/0mIP;-><init>(LX/0AOH;)V

    goto/16 :goto_1

    :sswitch_12
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v10, LX/0mGQ;

    iget-object v6, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v10, v6}, LX/0mGQ;-><init>(LX/0AOH;)V

    goto/16 :goto_1

    :sswitch_13
    move-object/from16 v6, v19

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v10, LX/0mGN;

    invoke-direct {v10}, LX/0mGN;-><init>()V

    goto/16 :goto_1

    :sswitch_14
    move-object/from16 v14, v16

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0ms0;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0ms0;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v14, v17

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0mS2;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0mS2;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    sget-object v15, LX/08br;->LIZIZ:LX/08br;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-virtual {v15, v14}, LX/08br;->LJI(LX/0AOH;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/09pj;

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0lgl;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0lgl;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0m95;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0m95;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0mGM;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0mGM;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0m6h;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0m6h;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    sget-object v15, LX/08br;->LIZIZ:LX/08br;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-virtual {v15, v14}, LX/08br;->LIZLLL(LX/0AOH;)Ljava/lang/Object;

    move-result-object v15

    instance-of v14, v15, LX/09pj;

    if-eqz v14, :cond_9

    check-cast v15, LX/09pj;

    if-nez v15, :cond_1

    :cond_9
    new-instance v15, LX/09pk;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/09pk;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_1c
    const-string v14, "bottom_banner_aigc_suspected"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0lig;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0lig;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0lgs;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0lgs;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_1e
    const-string v14, "bottom_banner_aigc_underlabel"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0AOO;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0AOO;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0mIQ;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0mIQ;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_20
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const-class v20, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    const/16 v21, 0x0

    const/16 v24, 0xe

    const/16 v25, 0x0

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    if-eqz v15, :cond_b

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-interface {v15, v14}, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;->LJI(LX/0AOH;)Ljava/lang/Object;

    move-result-object v15

    :goto_4
    instance-of v14, v15, LX/09pj;

    if-eqz v14, :cond_a

    check-cast v15, LX/09pj;

    if-nez v15, :cond_1

    :cond_a
    new-instance v15, LX/09pk;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/09pk;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :cond_b
    move-object v15, v0

    goto :goto_4

    :sswitch_21
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0mGP;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0mGP;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_22
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0lh9;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0lh9;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_23
    move-object/from16 v14, v18

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0m6U;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0m6U;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_24
    const-string v14, "bottom_banner_aigc_overlabel"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0AOL;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0AOL;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_25
    const-string v14, "bottom_banner_asset_companion_banner"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0mGT;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0mGT;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_26
    const-string v14, "bottom_banner_ai_creator_assistant"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0m6c;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0m6c;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    :sswitch_27
    move-object/from16 v14, v19

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v15, LX/0mGL;

    iget-object v14, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v15, v14}, LX/0mGL;-><init>(LX/0AOH;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7aedc76e -> :sswitch_14
        -0x6b8fa053 -> :sswitch_15
        -0x6a027594 -> :sswitch_16
        -0x5aced440 -> :sswitch_17
        -0x4ad9ecfb -> :sswitch_18
        -0x3f142fb0 -> :sswitch_19
        -0x1e4432d2 -> :sswitch_1a
        -0x195439b9 -> :sswitch_1b
        -0xcfe3746 -> :sswitch_1c
        -0x341961c -> :sswitch_1d
        0x27a20b8 -> :sswitch_1e
        0x56ac40c -> :sswitch_1f
        0xe2f4088 -> :sswitch_20
        0x179aba54 -> :sswitch_21
        0x1f571d57 -> :sswitch_22
        0x232223b8 -> :sswitch_23
        0x29052584 -> :sswitch_24
        0x44af848d -> :sswitch_25
        0x6b7da953 -> :sswitch_26
        0x7f2aa475 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3f142fb0 -> :sswitch_f
        -0x341961c -> :sswitch_10
        0x56ac40c -> :sswitch_11
        0x179aba54 -> :sswitch_12
        0x7f2aa475 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7aedc76e -> :sswitch_0
        -0x6b8fa053 -> :sswitch_1
        -0x6b099362 -> :sswitch_2
        -0x6a027594 -> :sswitch_3
        -0x5aced440 -> :sswitch_4
        -0x4ad9ecfb -> :sswitch_5
        -0x429cc2db -> :sswitch_6
        -0x1e4432d2 -> :sswitch_7
        -0x195439b9 -> :sswitch_8
        -0x341961c -> :sswitch_9
        0xe2f4088 -> :sswitch_a
        0x179aba54 -> :sswitch_b
        0x1f571d57 -> :sswitch_c
        0x2272b63b -> :sswitch_d
        0x232223b8 -> :sswitch_e
    .end sparse-switch
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/DefaultFeedCommonBannerProtocol;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()LX/0AOJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/DefaultFeedCommonBannerProtocol;->LLJJJJ:LX/0AOJ;

    return-object v0
.end method

.method public final LIZLLL()LX/09pq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/DefaultFeedCommonBannerProtocol;->LLJJJJJIL:LX/09pq;

    return-object v0
.end method

.method public final LJ()LX/09pj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/DefaultFeedCommonBannerProtocol;->LLJJJIL:LX/09pj;

    return-object v0
.end method

.method public final LJII()LX/0m6n;
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/DefaultFeedCommonBannerProtocol;->LLJJJ:Ljava/lang/String;

    const-string v0, "bottom_banner_series_mini_drama"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/DefaultFeedCommonBannerProtocol;->LLJJJJLIIL:LX/0m6n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;->LJIILIIL(LX/0AOH;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0m6n;

    if-eqz v0, :cond_1

    check-cast v1, LX/0m6n;

    move-object v2, v1

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/DefaultFeedCommonBannerProtocol;->LLJJJJLIIL:LX/0m6n;

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return-object v2
.end method
