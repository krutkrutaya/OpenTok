.class public final Lwebcast/data/CommunitySlotInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public decorations:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "decorations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/CommunityDecorationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public icon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public isUnlocked:Z
    .annotation runtime LX/03EW;
        value = "is_unlocked"
    .end annotation
.end field

.field public protectTime:J
    .annotation runtime LX/03EW;
        value = "protect_time"
    .end annotation
.end field

.field public slotType:I
    .annotation runtime LX/03EW;
        value = "slot_type"
    .end annotation
.end field

.field public svgIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "svg_icon"
    .end annotation
.end field

.field public unlockLevel:J
    .annotation runtime LX/03EW;
        value = "unlock_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/CommunitySlotInfo;->svgIcon:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/CommunitySlotInfo;->decorations:Ljava/util/List;

    return-void
.end method
