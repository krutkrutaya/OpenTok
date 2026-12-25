.class public final LX/11Ow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11P4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/11KI;Ljava/lang/String;Ljava/lang/String;JII)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;
    .locals 6

    const/4 v3, 0x0

    if-eqz p0, :cond_5

    invoke-interface {p0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/110d;

    :goto_0
    const/16 v0, 0xd

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_id"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ad_click_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    sget-object v0, LX/0Oz1;->POI_DETAIL_PAGE:LX/0Oz1;

    invoke-virtual {v0}, LX/0Oz1;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_review_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "poi_review_count"

    const-string v0, "20"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v5, v0

    sget-object v0, LX/0S6l;->SCENE_REGION_POI_DETAIL:LX/0S6l;

    invoke-virtual {v0}, LX/0S6l;->getScene()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "region_discovery_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "region_discovery_sub_scene"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "region_discovery_tab_code"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "amusement_cursor"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_video_list_search_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v5, v0

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_merged_list_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v5, v0

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_more_aweme"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance p0, LX/0S6y;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rvn;->getSourceMerchantIds()Ljava/util/List;

    move-result-object v1

    :goto_4
    iget-object v0, v4, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rvn;->getSourceProductIds()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-direct {p0, v1, v3}, LX/0S6y;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    const-string v2, "poi"

    const-string v3, "main"

    const/4 p1, 0x0

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    move-object v1, v3

    if-eqz v4, :cond_0

    goto :goto_4

    :cond_2
    move-object v2, v3

    goto/16 :goto_3

    :cond_3
    move-object v2, v3

    goto/16 :goto_2

    :cond_4
    move-object v2, v3

    goto/16 :goto_1

    :cond_5
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/11KI;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;
    .locals 5

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    invoke-interface {p0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/110d;

    :goto_0
    const/16 v0, 0x11

    new-array p0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_id"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, p0, v0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, p0, v0

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, p0, v0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v4

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ad_click_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, p0, v0

    sget-object v0, LX/0Oz1;->POI_DETAIL_PAGE:LX/0Oz1;

    invoke-virtual {v0}, LX/0Oz1;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_review_scene"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, p0, v0

    new-instance v4, Lkotlin/Pair;

    const-string v1, "poi_review_count"

    const-string v0, "20"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v4, p0, v0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_review_cursor"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, p0, v0

    sget-object v0, LX/0S6l;->SCENE_REGION_POI_DETAIL:LX/0S6l;

    invoke-virtual {v0}, LX/0S6l;->getScene()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "region_discovery_scene"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, p0, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "region_discovery_sub_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, p0, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "region_discovery_tab_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, p0, v0

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_video_list_cursor"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, p0, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_video_list_search_id"

    invoke-direct {v1, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, p0, v0

    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_merged_list_count"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, p0, v0

    invoke-static {p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_more_aweme"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, p0, v0

    invoke-static {p10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_more_review"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, p0, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "post_tab_code"

    move-object/from16 v4, p11

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, p0, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "post_tag_code"

    move-object/from16 v4, p12

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, p0, v0

    invoke-static {p0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance p0, LX/0S6y;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rvn;->getSourceMerchantIds()Ljava/util/List;

    move-result-object v1

    :goto_4
    iget-object v0, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rvn;->getSourceProductIds()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-direct {p0, v1, v2}, LX/0S6y;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    const-string v1, "poi"

    const-string v2, "main"

    const/4 p1, 0x0

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v1, v2

    if-eqz v3, :cond_0

    goto :goto_4

    :cond_2
    move-object v4, v2

    goto/16 :goto_3

    :cond_3
    move-object v4, v2

    goto/16 :goto_2

    :cond_4
    move-object v4, v2

    goto/16 :goto_1

    :cond_5
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public static LIZJ(LX/11KI;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;
    .locals 5

    const/4 v2, 0x0

    if-eqz p0, :cond_8

    invoke-interface {p0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/110d;

    :goto_0
    const/16 v0, 0x11

    new-array p0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_id"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, p0, v0

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, p0, v0

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, p0, v0

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v4

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ad_click_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, p0, v0

    sget-object v0, LX/0Oz1;->POI_DETAIL_PAGE:LX/0Oz1;

    invoke-virtual {v0}, LX/0Oz1;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_review_scene"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, p0, v0

    new-instance v4, Lkotlin/Pair;

    const-string v1, "poi_review_count"

    const-string v0, "20"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v4, p0, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_review_cursor"

    const-string v4, "0"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, p0, v0

    sget-object v0, LX/0S6l;->SCENE_REGION_POI_DETAIL:LX/0S6l;

    invoke-virtual {v0}, LX/0S6l;->getScene()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "region_discovery_scene"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, p0, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "region_discovery_sub_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, p0, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "region_discovery_tab_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, p0, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_video_list_cursor"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, p0, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_video_list_search_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, p0, v0

    new-instance v4, Lkotlin/Pair;

    const-string v1, "poi_merged_list_count"

    const-string v0, "9"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v4, p0, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_more_aweme"

    const-string v4, "1"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, p0, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_more_review"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, p0, v0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_ymal_count"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, p0, v0

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_ymal_cursor"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, p0, v0

    invoke-static {p0}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    if-eqz p5, :cond_0

    const-string v0, "poi_ymal_chip"

    invoke-interface {p3, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p6, :cond_1

    const-string v0, "poi_ymal_shown_poi_ids"

    invoke-interface {p3, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p7, :cond_2

    const-string v0, "processed_poi_ids"

    invoke-interface {p3, v0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance p4, LX/0S6y;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rvn;->getSourceMerchantIds()Ljava/util/List;

    move-result-object v1

    :goto_4
    iget-object v0, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rvn;->getSourceProductIds()Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-direct {p4, v1, v2}, LX/0S6y;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    const-string p0, "poi"

    const-string p1, "main"

    const/4 p5, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_4
    move-object v1, v2

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_5
    move-object v4, v2

    goto/16 :goto_3

    :cond_6
    move-object v4, v2

    goto/16 :goto_2

    :cond_7
    move-object v4, v2

    goto/16 :goto_1

    :cond_8
    move-object v3, v2

    goto/16 :goto_0
.end method
