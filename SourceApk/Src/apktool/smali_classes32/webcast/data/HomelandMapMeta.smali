.class public final Lwebcast/data/HomelandMapMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorAbsCoord:Lwebcast/data/HomelandCoord;
    .annotation runtime LX/03EW;
        value = "anchor_abs_coord"
    .end annotation
.end field

.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public anchorIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_id_str"
    .end annotation
.end field

.field public centerRadius:I
    .annotation runtime LX/03EW;
        value = "center_radius"
    .end annotation
.end field

.field public chunkSize:I
    .annotation runtime LX/03EW;
        value = "chunk_size"
    .end annotation
.end field

.field public communityImageInfo:Lwebcast/data/CommunityImageInfo;
    .annotation runtime LX/03EW;
        value = "community_image_info"
    .end annotation
.end field

.field public communityLevelInfo:Lwebcast/data/CommunityLevelInfo;
    .annotation runtime LX/03EW;
        value = "community_level_info"
    .end annotation
.end field

.field public decoratedCells:J
    .annotation runtime LX/03EW;
        value = "decorated_cells"
    .end annotation
.end field

.field public dolphinKv:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "dolphin_kv"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fansCount:J
    .annotation runtime LX/03EW;
        value = "fans_count"
    .end annotation
.end field

.field public height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public mapRadiusBottomY:I
    .annotation runtime LX/03EW;
        value = "map_radius_bottom_y"
    .end annotation
.end field

.field public mapRadiusLeftX:I
    .annotation runtime LX/03EW;
        value = "map_radius_left_x"
    .end annotation
.end field

.field public mapRadiusRightX:I
    .annotation runtime LX/03EW;
        value = "map_radius_right_x"
    .end annotation
.end field

.field public mapRadiusTopY:I
    .annotation runtime LX/03EW;
        value = "map_radius_top_y"
    .end annotation
.end field

.field public parcelCount:I
    .annotation runtime LX/03EW;
        value = "parcel_count"
    .end annotation
.end field

.field public parcelSize:I
    .annotation runtime LX/03EW;
        value = "parcel_size"
    .end annotation
.end field

.field public popularVoteGiftId:J
    .annotation runtime LX/03EW;
        value = "popular_vote_gift_id"
    .end annotation
.end field

.field public totalCells:J
    .annotation runtime LX/03EW;
        value = "total_cells"
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/HomelandMapMeta;->anchorIdStr:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/HomelandMapMeta;->dolphinKv:Ljava/util/Map;

    return-void
.end method
