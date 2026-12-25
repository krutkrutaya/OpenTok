.class public final Ltikcast/anchor/platform_promotion/PromotionCardListRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actualOfflineTimeGte:J
    .annotation runtime LX/03EW;
        value = "actual_offline_time_gte"
    .end annotation
.end field

.field public actualOfflineTimeLte:J
    .annotation runtime LX/03EW;
        value = "actual_offline_time_lte"
    .end annotation
.end field

.field public actualOnlineTimeGte:J
    .annotation runtime LX/03EW;
        value = "actual_online_time_gte"
    .end annotation
.end field

.field public actualOnlineTimeLte:J
    .annotation runtime LX/03EW;
        value = "actual_online_time_lte"
    .end annotation
.end field

.field public cardType:Ltikcast/anchor/platform_promotion/PromotionCardListRequest$CardType;
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public countryCodeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "country_code_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public creativeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creative_id"
    .end annotation
.end field

.field public creatorEmail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_email"
    .end annotation
.end field

.field public effective:Ltikcast/anchor/platform_promotion/PromotionCardListRequest$Effective;
    .annotation runtime LX/03EW;
        value = "effective"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public idList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public page:I
    .annotation runtime LX/03EW;
        value = "page"
    .end annotation
.end field

.field public priority:Ltikcast/anchor/platform_promotion/PromotionCardListRequest$Priority;
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public size:I
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardListRequest;->idList:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardListRequest;->name:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardListRequest;->creatorEmail:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardListRequest;->creativeId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardListRequest;->countryCodeList:Ljava/util/List;

    return-void
.end method
