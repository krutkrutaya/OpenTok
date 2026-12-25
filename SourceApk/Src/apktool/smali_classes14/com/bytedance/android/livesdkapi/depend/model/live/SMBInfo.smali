.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activeSkuCount:J
    .annotation runtime LX/03EW;
        value = "active_sku_count"
    .end annotation
.end field

.field public activeSkuTypeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "active_sku_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public allSkuCount:J
    .annotation runtime LX/03EW;
        value = "all_sku_count"
    .end annotation
.end field

.field public allSkuTypeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "all_sku_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public creatorServicePlusSwitch:Z
    .annotation runtime LX/03EW;
        value = "creator_service_plus_switch"
    .end annotation
.end field

.field public creatorSingleSkuSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_single_sku_schema"
    .end annotation
.end field

.field public optInStatus:I
    .annotation runtime LX/03EW;
        value = "opt_in_status"
    .end annotation
.end field

.field public publicRoomParam:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "public_room_param"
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

.field public smartFollowupContactType:I
    .annotation runtime LX/03EW;
        value = "smart_followup_contact_type"
    .end annotation
.end field

.field public smartFollowupEnabled:Z
    .annotation runtime LX/03EW;
        value = "smart_followup_enabled"
    .end annotation
.end field

.field public smbOptInSource:I
    .annotation runtime LX/03EW;
        value = "smb_opt_in_source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->publicRoomParam:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->activeSkuTypeList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->allSkuTypeList:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->creatorSingleSkuSchema:Ljava/lang/String;

    return-void
.end method
