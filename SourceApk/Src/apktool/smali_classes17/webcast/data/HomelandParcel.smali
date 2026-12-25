.class public final Lwebcast/data/HomelandParcel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public absCoord:Lwebcast/data/HomelandCoord;
    .annotation runtime LX/03EW;
        value = "abs_coord"
    .end annotation
.end field

.field public decorations:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "decorations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/HomelandPlacedDecoration;",
            ">;"
        }
    .end annotation
.end field

.field public fansLevelInfo:Lwebcast/data/FansLevelInfo;
    .annotation runtime LX/03EW;
        value = "fans_level_info"
    .end annotation
.end field

.field public interactStats:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "interact_stats"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/HomelandInteractStat;",
            ">;"
        }
    .end annotation
.end field

.field public isAnchor:Z
    .annotation runtime LX/03EW;
        value = "is_anchor"
    .end annotation
.end field

.field public miniUser:Lwebcast/data/MiniUser;
    .annotation runtime LX/03EW;
        value = "mini_user"
    .end annotation
.end field

.field public parcelFrame:I
    .annotation runtime LX/03EW;
        value = "parcel_frame"
    .end annotation
.end field

.field public parcelStatus:I
    .annotation runtime LX/03EW;
        value = "parcel_status"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public userIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id_str"
    .end annotation
.end field

.field public version:J
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/HomelandParcel;->decorations:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/HomelandParcel;->interactStats:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/HomelandParcel;->userIdStr:Ljava/lang/String;

    return-void
.end method
