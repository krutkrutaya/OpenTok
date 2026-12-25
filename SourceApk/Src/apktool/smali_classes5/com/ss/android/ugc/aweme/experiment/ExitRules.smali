.class public final Lcom/ss/android/ugc/aweme/experiment/ExitRules;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockTimeWindow:Lcom/ss/android/ugc/aweme/experiment/TimeWindow;
    .annotation runtime LX/03EW;
        value = "block_time_window"
    .end annotation
.end field

.field public final ruleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_id"
    .end annotation
.end field

.field public final showTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_times"
    .end annotation
.end field

.field public final timeWindow:Lcom/ss/android/ugc/aweme/experiment/TimeWindow;
    .annotation runtime LX/03EW;
        value = "time_window"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/experiment/ExitRules;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/experiment/TimeWindow;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/experiment/TimeWindow;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/experiment/TimeWindow;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/experiment/TimeWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/ExitRules;->ruleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/ExitRules;->timeWindow:Lcom/ss/android/ugc/aweme/experiment/TimeWindow;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/ExitRules;->showTimes:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/ExitRules;->blockTimeWindow:Lcom/ss/android/ugc/aweme/experiment/TimeWindow;

    return-void
.end method
