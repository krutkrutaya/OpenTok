.class public final Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final liveRequestParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "live_request_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final liveUpdateInterval:I
    .annotation runtime LX/03EW;
        value = "live_update_interval"
    .end annotation
.end field

.field public final liveUpdateMaxCount:I
    .annotation runtime LX/03EW;
        value = "live_update_max_count"
    .end annotation
.end field

.field public final vodRequestParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "vod_request_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final vodUpdateInterval:I
    .annotation runtime LX/03EW;
        value = "vod_update_interval"
    .end annotation
.end field

.field public final vodUpdateMaxCount:I
    .annotation runtime LX/03EW;
        value = "vod_update_max_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x8

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;-><init>(ZIIIILjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZIIIILjava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;->vodUpdateInterval:I

    iput p3, p0, Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;->liveUpdateInterval:I

    iput p4, p0, Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;->vodUpdateMaxCount:I

    iput p5, p0, Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;->liveUpdateMaxCount:I

    iput-object p6, p0, Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;->liveRequestParams:Ljava/util/Map;

    iput-object p7, p0, Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;->vodRequestParams:Ljava/util/Map;

    return-void
.end method
