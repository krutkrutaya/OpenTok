.class public final Lcom/ss/android/ugc/aweme/socialgame/api/experiment/FrequencyControlItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final maxShowTimeInInterval:I
    .annotation runtime LX/03EW;
        value = "max_show_time_in_interval_days"
    .end annotation
.end field

.field public final maxShowTimeInTotal:I
    .annotation runtime LX/03EW;
        value = "max_show_time_in_total"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final showIntervalDays:I
    .annotation runtime LX/03EW;
        value = "show_interval_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, LX/0def;->UNKNOWN_SCENE:LX/0def;

    invoke-virtual {v0}, LX/0def;->getValue()I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/FrequencyControlItem;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/FrequencyControlItem;->scene:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/FrequencyControlItem;->maxShowTimeInTotal:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/FrequencyControlItem;->maxShowTimeInInterval:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/FrequencyControlItem;->showIntervalDays:I

    return-void
.end method
