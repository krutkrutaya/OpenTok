.class public final Lcom/ss/android/ugc/aweme/experiment/FrequencyRules;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final limit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "limit"
    .end annotation
.end field

.field public final ruleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_id"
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

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/experiment/FrequencyRules;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/experiment/TimeWindow;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/experiment/TimeWindow;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/FrequencyRules;->ruleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/FrequencyRules;->timeWindow:Lcom/ss/android/ugc/aweme/experiment/TimeWindow;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/FrequencyRules;->limit:Ljava/lang/Integer;

    return-void
.end method
