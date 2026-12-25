.class public final Ltikcast/anchor/platform_promotion/PromotionCreativeShowInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public address:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address"
    .end annotation
.end field

.field public cardIdWithMaxLifecycleCtr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_id_with_max_lifecycle_ctr"
    .end annotation
.end field

.field public cardIdWithMinLifecycleCtr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_id_with_min_lifecycle_ctr"
    .end annotation
.end field

.field public cardLifecycleCtrMax:D
    .annotation runtime LX/03EW;
        value = "card_lifecycle_ctr_max"
    .end annotation
.end field

.field public cardLifecycleCtrMin:D
    .annotation runtime LX/03EW;
        value = "card_lifecycle_ctr_min"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public mediaType:I
    .annotation runtime LX/03EW;
        value = "media_type"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public nameStarlingkey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name_starlingkey"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCreativeShowInfo;->id:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCreativeShowInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCreativeShowInfo;->address:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCreativeShowInfo;->nameStarlingkey:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCreativeShowInfo;->cardIdWithMaxLifecycleCtr:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCreativeShowInfo;->cardIdWithMinLifecycleCtr:Ljava/lang/String;

    return-void
.end method
