.class public final Ltikcast/anchor/platform_promotion/PromotionCardDailyMetricsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_id"
    .end annotation
.end field

.field public endDate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_date"
    .end annotation
.end field

.field public startDate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_date"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardDailyMetricsRequest;->cardId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardDailyMetricsRequest;->startDate:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardDailyMetricsRequest;->endDate:Ljava/lang/String;

    return-void
.end method
