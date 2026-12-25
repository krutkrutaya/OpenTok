.class public final Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public appearTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "appear_time"
    .end annotation
.end field

.field public continuousShowCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "continuous_show_count"
    .end annotation
.end field

.field public intervalDays:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "interval_days"
    .end annotation
.end field

.field public scenario:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scenario"
    .end annotation
.end field

.field public showCountPerInterval:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_count_per_interval"
    .end annotation
.end field

.field public silenceDays:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "silence_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnScenario;->UNKNOWN:Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnScenario;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnScenario;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnStruct;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnStruct;->scenario:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnStruct;->appearTime:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnStruct;->continuousShowCount:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnStruct;->silenceDays:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnStruct;->showCountPerInterval:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnStruct;->intervalDays:Ljava/lang/Integer;

    return-void
.end method
