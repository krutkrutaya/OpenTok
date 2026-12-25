.class public final Lwebcast/data/BubbleCondition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bagItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bag_item_id"
    .end annotation
.end field

.field public bagItemType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bag_item_type"
    .end annotation
.end field

.field public giftEffectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_effect_id"
    .end annotation
.end field

.field public giftId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_id"
    .end annotation
.end field

.field public styleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style_id"
    .end annotation
.end field

.field public tpId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tp_id"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/BubbleCondition;->bagItemType:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/BubbleCondition;->bagItemId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/BubbleCondition;->giftId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/BubbleCondition;->resourceId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/BubbleCondition;->uri:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/BubbleCondition;->giftEffectId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/BubbleCondition;->tpId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/BubbleCondition;->styleId:Ljava/lang/String;

    return-void
.end method
