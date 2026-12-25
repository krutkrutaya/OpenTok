.class public final Lwebcast/api/room/StrategyAction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public customEvent:Lwebcast/api/room/CustomEvent;
    .annotation runtime LX/03EW;
        value = "custom_event"
    .end annotation
.end field

.field public nativeRecall:Z
    .annotation runtime LX/03EW;
        value = "native_recall"
    .end annotation
.end field

.field public triggerStrategies:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "trigger_strategies"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/TriggerStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public writeFeatureCentor:Lwebcast/api/room/WriteFeatureCentor;
    .annotation runtime LX/03EW;
        value = "write_feature_centor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/StrategyAction;->triggerStrategies:Ljava/util/List;

    return-void
.end method
