.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/ECReportRdStepEventConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public eventMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/ECReportRdStepEventMap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/ECReportRdStepEventConfig;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/ECReportRdStepEventMap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/ECReportRdStepEventConfig;->eventMap:Ljava/util/Map;

    return-void
.end method
