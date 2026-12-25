.class public final Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYTaskResultCallback;


# instance fields
.field public final synthetic $currentGen:J

.field public final synthetic $handler:Landroid/os/Handler;

.field public final synthetic $isRandomTrigger:Z

.field public final synthetic $onDecisionReady:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $settled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $splitResult:LX/0pzW;

.field public final synthetic $this_runCatching:LX/07dT;

.field public final synthetic $timing:Ljava/lang/String;

.field public final synthetic $traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07dT;JLjava/lang/String;Ljava/lang/String;ZLX/0pzW;LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/07dT;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/0pzW;",
            "LX/038Y<",
            "-",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;-",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$handler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$this_runCatching:LX/07dT;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$currentGen:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$timing:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$traceId:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$isRandomTrigger:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$splitResult:LX/0pzW;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$onDecisionReady:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$handler:Landroid/os/Handler;

    new-instance v1, LX/0r3b;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$this_runCatching:LX/07dT;

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$currentGen:J

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$timing:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$traceId:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$isRandomTrigger:Z

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$splitResult:LX/0pzW;

    iget-object v13, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1;->$onDecisionReady:LX/038Y;

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move v8, p1

    invoke-direct/range {v1 .. v13}, LX/0r3b;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/07dT;JLjava/lang/String;Ljava/lang/String;ZLcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYError;ZLX/0pzW;LX/038Y;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
