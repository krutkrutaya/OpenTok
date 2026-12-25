.class public final Ltikcast/anchor/platform_promotion/PromotionCardDailyMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_id"
    .end annotation
.end field

.field public clickCnt:J
    .annotation runtime LX/03EW;
        value = "click_cnt"
    .end annotation
.end field

.field public ctr:D
    .annotation runtime LX/03EW;
        value = "ctr"
    .end annotation
.end field

.field public goLiveCnt:J
    .annotation runtime LX/03EW;
        value = "go_live_cnt"
    .end annotation
.end field

.field public goLivePerMille:D
    .annotation runtime LX/03EW;
        value = "go_live_per_mille"
    .end annotation
.end field

.field public impressionCnt:J
    .annotation runtime LX/03EW;
        value = "impression_cnt"
    .end annotation
.end field

.field public statDate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stat_date"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardDailyMetrics;->cardId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardDailyMetrics;->statDate:Ljava/lang/String;

    return-void
.end method
