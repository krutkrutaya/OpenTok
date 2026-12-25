.class public final Ltikcast/anchor/platform_promotion/PromotionCardLifecycleMetricsResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/anchor/platform_promotion/PromotionCardLifecycleMetricsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public cardLifecycleMetricsList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "card_lifecycle_metrics_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/anchor/platform_promotion/PromotionCardLifecycleMetrics;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardLifecycleMetricsResponse$Data;->cardLifecycleMetricsList:Ljava/util/List;

    return-void
.end method
