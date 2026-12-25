.class public final Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final Companion:LX/0Bbx;

.field public static final store:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final collectInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collect_info"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final favCnt:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "fav_cnt"
    .end annotation
.end field

.field public final fromGroupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_group_id"
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final isTtKeyCategory:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_tt_key_category"
    .end annotation
.end field

.field public final poiCity:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city_name"
    .end annotation
.end field

.field public final poiCityCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city_code"
    .end annotation
.end field

.field public final poiDeviceSameCity:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "poi_device_samecity"
    .end annotation
.end field

.field public final poiId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_id"
    .end annotation
.end field

.field public final poiInfoSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_info_source"
    .end annotation
.end field

.field public final poiName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "keyword"
    .end annotation
.end field

.field public final poiRegionCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region_code"
    .end annotation
.end field

.field public final videoCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "video_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bbx;

    invoke-direct {v0}, LX/0Bbx;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->Companion:LX/0Bbx;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->store:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->poiId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->poiName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->poiCity:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->description:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->poiDeviceSameCity:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->poiCityCode:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->videoCount:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->poiRegionCode:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->poiInfoSource:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->fromGroupId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->collectInfo:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->favCnt:Ljava/lang/Long;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->isTtKeyCategory:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;
    .locals 15

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final isTtKeyCategory()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorData;->isTtKeyCategory:Ljava/lang/Integer;

    return-object v0
.end method
