.class public final Ltikcast/anchor/platform_promotion/PromotionCardDailyMetricsResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/anchor/platform_promotion/PromotionCardDailyMetricsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public cardDailyMetricsList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "card_daily_metrics_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/anchor/platform_promotion/PromotionCardDailyMetrics;",
            ">;"
        }
    .end annotation
.end field

.field public ctr:D
    .annotation runtime LX/03EW;
        value = "ctr"
    .end annotation
.end field

.field public goLivePerMille:D
    .annotation runtime LX/03EW;
        value = "go_live_per_mille"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardDailyMetricsResponse$Data;->cardDailyMetricsList:Ljava/util/List;

    return-void
.end method
