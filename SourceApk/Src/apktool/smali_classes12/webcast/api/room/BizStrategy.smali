.class public final Lwebcast/api/room/BizStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/StrategyAction;",
            ">;"
        }
    .end annotation
.end field

.field public engineType:I
    .annotation runtime LX/03EW;
        value = "engine_type"
    .end annotation
.end field

.field public inputParamsKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "input_params_key"
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "md5"
    .end annotation
.end field

.field public optType:I
    .annotation runtime LX/03EW;
        value = "opt_type"
    .end annotation
.end field

.field public runMode:I
    .annotation runtime LX/03EW;
        value = "run_mode"
    .end annotation
.end field

.field public runPackageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "run_package_name"
    .end annotation
.end field

.field public strategyName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy_name"
    .end annotation
.end field

.field public tickerEventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ticker_event_name"
    .end annotation
.end field

.field public tickerInterval:F
    .annotation runtime LX/03EW;
        value = "ticker_interval"
    .end annotation
.end field

.field public timeOut:J
    .annotation runtime LX/03EW;
        value = "time_out"
    .end annotation
.end field

.field public trantoFinalKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tranto_final_key"
    .end annotation
.end field

.field public triggerEvent:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "trigger_event"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/StrategyTriggerEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/api/room/BizStrategy;->strategyName:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/room/BizStrategy;->runPackageName:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/room/BizStrategy;->inputParamsKey:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/BizStrategy;->triggerEvent:Ljava/util/List;

    iput-object v1, p0, Lwebcast/api/room/BizStrategy;->trantoFinalKey:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/BizStrategy;->action:Ljava/util/List;

    iput-object v1, p0, Lwebcast/api/room/BizStrategy;->md5:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/room/BizStrategy;->tickerEventName:Ljava/lang/String;

    return-void
.end method
