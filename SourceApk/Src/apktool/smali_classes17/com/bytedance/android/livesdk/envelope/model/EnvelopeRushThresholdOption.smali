.class public final Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRushThresholdOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public availableThresholdValues:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "available_threshold_values"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public thresholdType:I
    .annotation runtime LX/03EW;
        value = "threshold_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRushThresholdOption;->availableThresholdValues:Ljava/util/List;

    return-void
.end method
