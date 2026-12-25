.class public final Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

.field public final LLJJIJIL:Z

.field public final addressInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;
    .annotation runtime LX/03EW;
        value = "address_info"
    .end annotation
.end field

.field public final categoryName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "category_name"
    .end annotation
.end field

.field public final cityCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city_code"
    .end annotation
.end field

.field public final collectInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collect_info"
    .end annotation
.end field

.field public final coverImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_img"
    .end annotation
.end field

.field public final detailPagePoiDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail_page_poi_display"
    .end annotation
.end field

.field public final distance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "distance"
    .end annotation
.end field

.field public final formattedAddress:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "formatted_address"
    .end annotation
.end field

.field public final isClaimed:Z
    .annotation runtime LX/03EW;
        value = "is_claimed"
    .end annotation
.end field

.field public final isCollected:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_collected"
    .end annotation
.end field

.field public final keyCategory:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key_category"
    .end annotation
.end field

.field public final noRating:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "no_rating"
    .end annotation
.end field

.field public final poiDetailTagStyleMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "poi_detail_tag_style_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final poiDistanceForShow:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_distance_for_show"
    .end annotation
.end field

.field public final poiGeoInfo:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;
    .annotation runtime LX/03EW;
        value = "poi_geo_info"
    .end annotation
.end field

.field public final poiId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_id"
    .end annotation
.end field

.field public final poiName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_name"
    .end annotation
.end field

.field public final poiStatus:I
    .annotation runtime LX/03EW;
        value = "poi_status"
    .end annotation
.end field

.field public final poiTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "poi_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;",
            ">;"
        }
    .end annotation
.end field

.field public final productInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;
    .annotation runtime LX/03EW;
        value = "product_info"
    .end annotation
.end field

.field public final realFavoriteCnt:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "real_time_fav_cnt"
    .end annotation
.end field

.field public final recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;
    .annotation runtime LX/03EW;
        value = "recommend_score"
    .end annotation
.end field

.field public final regionCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region_code"
    .end annotation
.end field

.field public final regionLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region_level"
    .end annotation
.end field

.field public final reviewCount:J
    .annotation runtime LX/03EW;
        value = "review_count"
    .end annotation
.end field

.field public final reviewMaxScore:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "review_max_score"
    .end annotation
.end field

.field public final reviewScore:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "review_score"
    .end annotation
.end field

.field public final typeLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type_level"
    .end annotation
.end field

.field public final upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;
    .annotation runtime LX/03EW;
        value = "upper_tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 35

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v10, 0x0

    move-object/from16 v0, p0

    move v4, v1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    invoke-direct/range {v0 .. v34}, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;-><init>(ZZLcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LL:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJI:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJIL:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->coverImg:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiName:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewScore:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewMaxScore:Ljava/lang/String;

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewCount:J

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->categoryName:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->addressInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->distance:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiTags:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->productInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiDistanceForShow:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiDetailTagStyleMap:Ljava/util/Map;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->cityCode:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->typeLevel:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->regionCode:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->collectInfo:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->formattedAddress:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->isCollected:Ljava/lang/Boolean;

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->isClaimed:Z

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->detailPagePoiDisplay:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->keyCategory:Ljava/lang/String;

    move/from16 v0, p29

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiStatus:I

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->regionLevel:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->noRating:Ljava/lang/Boolean;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->realFavoriteCnt:Ljava/lang/Long;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiGeoInfo:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;ZI)Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;
    .locals 52

    move/from16 v0, p2

    move/from16 p1, p1

    and-int/lit8 v1, v0, 0x1

    const/4 v14, 0x0

    move-object/from16 v15, p0

    if-eqz v1, :cond_1f

    iget-boolean v13, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LL:Z

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1e

    iget-boolean v12, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJI:Z

    :goto_1
    and-int/lit8 v2, v0, 0x4

    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-object/from16 p2, v2

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_0

    iget-boolean v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJIL:Z

    move/from16 p1, v2

    :cond_0
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_1c

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiId:Ljava/lang/String;

    move-object/from16 p0, v2

    :goto_3
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_1b

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->coverImg:Ljava/lang/String;

    move-object/from16 v51, v2

    :goto_4
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_1a

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiName:Ljava/lang/String;

    move-object/from16 v50, v2

    :goto_5
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_19

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewScore:Ljava/lang/String;

    move-object/from16 v26, v2

    :goto_6
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_18

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewMaxScore:Ljava/lang/String;

    move-object/from16 v25, v2

    :goto_7
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_17

    iget-wide v4, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewCount:J

    :goto_8
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_16

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    move-object/from16 v27, v2

    :goto_9
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_15

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->categoryName:Ljava/lang/String;

    move-object/from16 v28, v2

    :goto_a
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_14

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->addressInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;

    move-object/from16 v29, v2

    :goto_b
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_13

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->distance:Ljava/lang/String;

    move-object/from16 v30, v2

    :goto_c
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_12

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiTags:Ljava/util/List;

    move-object/from16 v24, v2

    :goto_d
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_11

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->productInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;

    move-object/from16 v23, v2

    :goto_e
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiDistanceForShow:Ljava/lang/String;

    move-object/from16 v22, v2

    :goto_f
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiDetailTagStyleMap:Ljava/util/Map;

    move-object/from16 v21, v2

    :goto_10
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_e

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->cityCode:Ljava/lang/String;

    move-object/from16 v20, v2

    :goto_11
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_d

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->typeLevel:Ljava/lang/String;

    move-object/from16 v19, v2

    :goto_12
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->regionCode:Ljava/lang/String;

    move-object/from16 v18, v2

    :goto_13
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_b

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->collectInfo:Ljava/lang/String;

    move-object/from16 v17, v2

    :goto_14
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->formattedAddress:Ljava/lang/String;

    :goto_15
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->isCollected:Ljava/lang/Boolean;

    :goto_16
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_8

    iget-boolean v9, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->isClaimed:Z

    :goto_17
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_7

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->detailPagePoiDisplay:Ljava/lang/String;

    :goto_18
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_6

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->keyCategory:Ljava/lang/String;

    :goto_19
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1

    iget v14, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiStatus:I

    :cond_1
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_5

    iget-object v6, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->regionLevel:Ljava/lang/String;

    :goto_1a
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_4

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->noRating:Ljava/lang/Boolean;

    :goto_1b
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_3

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    :goto_1c
    const/high16 v16, -0x80000000

    and-int v0, v0, v16

    if-eqz v0, :cond_2

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->realFavoriteCnt:Ljava/lang/Long;

    :cond_2
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiGeoInfo:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;

    move-object/from16 v31, v24

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v38, v17

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move/from16 v44, v14

    move-object/from16 v45, v6

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-object/from16 v48, v1

    move-object/from16 v49, v0

    move/from16 v16, v13

    move/from16 v17, v12

    move-object/from16 v18, p2

    move/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v51

    move-object/from16 v22, v50

    move-object/from16 v23, v26

    move-object/from16 v24, v25

    move-wide/from16 v25, v4

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    invoke-direct/range {v15 .. v49}, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;-><init>(ZZLcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;)V

    return-object v15

    :cond_3
    move-object v2, v1

    goto :goto_1c

    :cond_4
    move-object v3, v1

    goto :goto_1b

    :cond_5
    move-object v6, v1

    goto :goto_1a

    :cond_6
    move-object v7, v1

    goto :goto_19

    :cond_7
    move-object v8, v1

    goto/16 :goto_18

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_9
    move-object v10, v1

    goto/16 :goto_16

    :cond_a
    move-object v11, v1

    goto/16 :goto_15

    :cond_b
    move-object/from16 v17, v1

    goto/16 :goto_14

    :cond_c
    move-object/from16 v18, v1

    goto/16 :goto_13

    :cond_d
    move-object/from16 v19, v1

    goto/16 :goto_12

    :cond_e
    move-object/from16 v20, v1

    goto/16 :goto_11

    :cond_f
    move-object/from16 v21, v1

    goto/16 :goto_10

    :cond_10
    move-object/from16 v22, v1

    goto/16 :goto_f

    :cond_11
    move-object/from16 v23, v1

    goto/16 :goto_e

    :cond_12
    move-object/from16 v24, v1

    goto/16 :goto_d

    :cond_13
    move-object/from16 v30, v1

    goto/16 :goto_c

    :cond_14
    move-object/from16 v29, v1

    goto/16 :goto_b

    :cond_15
    move-object/from16 v28, v1

    goto/16 :goto_a

    :cond_16
    move-object/from16 v27, v1

    goto/16 :goto_9

    :cond_17
    const-wide/16 v4, 0x0

    goto/16 :goto_8

    :cond_18
    move-object/from16 v25, v1

    goto/16 :goto_7

    :cond_19
    move-object/from16 v26, v1

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v50, v1

    goto/16 :goto_5

    :cond_1b
    move-object/from16 v51, v1

    goto/16 :goto_4

    :cond_1c
    move-object/from16 p0, v1

    goto/16 :goto_3

    :cond_1d
    move-object/from16 p2, v1

    goto/16 :goto_2

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->isCollected:Ljava/lang/Boolean;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->isCollected:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->areItemTheSame(LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiId:Ljava/lang/String;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LL:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LL:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJI:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJI:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJIL:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJIL:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->coverImg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->coverImg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewScore:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewScore:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewMaxScore:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewMaxScore:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewCount:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->categoryName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->categoryName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->addressInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->addressInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->distance:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->distance:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiTags:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiTags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->productInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->productInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiDistanceForShow:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiDistanceForShow:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiDetailTagStyleMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiDetailTagStyleMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->cityCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->cityCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->typeLevel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->typeLevel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->regionCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->regionCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->collectInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->collectInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->formattedAddress:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->formattedAddress:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->isCollected:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->isCollected:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->isClaimed:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->isClaimed:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->detailPagePoiDisplay:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->detailPagePoiDisplay:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->keyCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->keyCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiStatus:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiStatus:I

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->regionLevel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->regionLevel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->noRating:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->noRating:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->realFavoriteCnt:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->realFavoriteCnt:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiGeoInfo:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiGeoInfo:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    return v6
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    const/4 v3, 0x0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiId:Ljava/lang/String;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->coverImg:Ljava/lang/String;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiName:Ljava/lang/String;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewScore:Ljava/lang/String;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewMaxScore:Ljava/lang/String;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewCount:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->categoryName:Ljava/lang/String;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->addressInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->distance:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiTags:Ljava/util/List;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->productInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiDistanceForShow:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiDetailTagStyleMap:Ljava/util/Map;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->cityCode:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->typeLevel:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->regionCode:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->collectInfo:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->formattedAddress:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->isCollected:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->isClaimed:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->detailPagePoiDisplay:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->keyCategory:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->regionLevel:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->noRating:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->realFavoriteCnt:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_19
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiGeoInfo:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_19

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->hashCode()I

    move-result v0

    goto :goto_18

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_17

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_16

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_15

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_14

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_13

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_11

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_10

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_f

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_d
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PoiRevisitCardItem(showSkeleton="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showNavigateIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", location="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", justUpdateCollectedStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", poiId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverImg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->coverImg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", poiName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reviewScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewScore:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reviewMaxScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewMaxScore:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reviewCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewCount:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", upperTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->categoryName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addressInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->addressInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", distance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->distance:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", poiTags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiTags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->productInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiDistanceForShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiDistanceForShow:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", poiDetailTagStyleMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiDetailTagStyleMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cityCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->cityCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", typeLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->typeLevel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", regionCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->regionCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->collectInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", formattedAddress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->formattedAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCollected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->isCollected:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isClaimed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->isClaimed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", detailPagePoiDisplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->detailPagePoiDisplay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keyCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->keyCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", poiStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", regionLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->regionLevel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noRating="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->noRating:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", realFavoriteCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->realFavoriteCnt:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiGeoInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiGeoInfo:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
