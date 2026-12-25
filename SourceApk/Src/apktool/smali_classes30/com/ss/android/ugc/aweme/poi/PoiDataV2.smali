.class public final Lcom/ss/android/ugc/aweme/poi/PoiDataV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final address:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address"
    .end annotation
.end field

.field public final allianceDetail:Lcom/ss/android/ugc/aweme/poi/PoiAllianceDetail;
    .annotation runtime LX/03EW;
        value = "alliance_detail"
    .end annotation
.end field

.field public final city:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city"
    .end annotation
.end field

.field public final country:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country"
    .end annotation
.end field

.field public final details:Lcom/ss/android/ugc/aweme/poi/PoiDetails;
    .annotation runtime LX/03EW;
        value = "details"
    .end annotation
.end field

.field public final displayCategory:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_category"
    .end annotation
.end field

.field public final distance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "distance"
    .end annotation
.end field

.field public final district:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "district"
    .end annotation
.end field

.field public final formattedAddress:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "formatted_address"
    .end annotation
.end field

.field public final hightPositions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "hight_positions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Position;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final isRTL:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_rtl"
    .end annotation
.end field

.field public final latitude:D
    .annotation runtime LX/03EW;
        value = "latitude"
    .end annotation
.end field

.field public final location:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public final longitude:D
    .annotation runtime LX/03EW;
        value = "longitude"
    .end annotation
.end field

.field public final mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;
    .annotation runtime LX/03EW;
        value = "mob_param"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final poiClaimStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "poi_claim_status"
    .end annotation
.end field

.field public final poiCoverImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_cover_image_url"
    .end annotation
.end field

.field public final poiId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "service_id"
    .end annotation
.end field

.field public final poiTitleImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_title_img"
    .end annotation
.end field

.field public final province:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "province"
    .end annotation
.end field

.field public final telephone:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 27

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-wide v5, v3

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    invoke-direct/range {v0 .. v26}, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDetails;Lcom/ss/android/ugc/aweme/poi/PoiAllianceDetail;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDetails;Lcom/ss/android/ugc/aweme/poi/PoiAllianceDetail;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/PoiDetails;",
            "Lcom/ss/android/ugc/aweme/poi/PoiAllianceDetail;",
            "Lcom/ss/android/ugc/aweme/poi/PoiMobParam;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Position;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->name:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->latitude:D

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->longitude:D

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->location:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->address:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->district:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->city:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->province:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->country:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->formattedAddress:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->telephone:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->distance:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->poiId:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->details:Lcom/ss/android/ugc/aweme/poi/PoiDetails;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->allianceDetail:Lcom/ss/android/ugc/aweme/poi/PoiAllianceDetail;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->logId:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->isRTL:Ljava/lang/Integer;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->hightPositions:Ljava/util/List;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->displayCategory:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->poiClaimStatus:Ljava/lang/Integer;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->poiTitleImg:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->poiCoverImageUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isRTL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->isRTL:Ljava/lang/Integer;

    return-object v0
.end method
