.class public final Lwebcast/data/CommunityDecorationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public decorationId:J
    .annotation runtime LX/03EW;
        value = "decoration_id"
    .end annotation
.end field

.field public decorationLinkages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "decoration_linkages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/DecorationLinkage;",
            ">;"
        }
    .end annotation
.end field

.field public decorationResource:Lwebcast/data/DecorationResource;
    .annotation runtime LX/03EW;
        value = "decoration_resource"
    .end annotation
.end field

.field public isDefault:Z
    .annotation runtime LX/03EW;
        value = "is_default"
    .end annotation
.end field

.field public isInEffect:Z
    .annotation runtime LX/03EW;
        value = "is_in_effect"
    .end annotation
.end field

.field public isUnlocked:Z
    .annotation runtime LX/03EW;
        value = "is_unlocked"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public previewImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "preview_image"
    .end annotation
.end field

.field public riveImages:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "rive_images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public slotType:I
    .annotation runtime LX/03EW;
        value = "slot_type"
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public unlockLevel:J
    .annotation runtime LX/03EW;
        value = "unlock_level"
    .end annotation
.end field

.field public value:J
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/CommunityDecorationInfo;->name:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/CommunityDecorationInfo;->riveImages:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/CommunityDecorationInfo;->decorationLinkages:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/CommunityDecorationInfo;->tags:Ljava/util/List;

    return-void
.end method
