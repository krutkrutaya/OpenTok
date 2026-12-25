.class public final Lcom/ss/android/ugc/aweme/model/DataInsightsMetric;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dataPoints:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/DataPoint;",
            ">;"
        }
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/DataPoint;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/model/DataInsightsMetric;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/DataInsightsMetric;->dataPoints:Ljava/util/List;

    return-void
.end method
