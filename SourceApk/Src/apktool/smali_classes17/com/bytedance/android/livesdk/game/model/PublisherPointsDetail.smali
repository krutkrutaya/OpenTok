.class public final Lcom/bytedance/android/livesdk/game/model/PublisherPointsDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public pointDetails:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "point_details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/IndicatorPointDetail;",
            ">;"
        }
    .end annotation
.end field

.field public thresholdPoints:J
    .annotation runtime LX/03EW;
        value = "threshold_points"
    .end annotation
.end field

.field public totalPoints:J
    .annotation runtime LX/03EW;
        value = "total_points"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherPointsDetail;->pointDetails:Ljava/util/List;

    return-void
.end method
