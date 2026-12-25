.class public final Ltikcast/api/anchor/CreatorWeeklyRecap$MetricsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/CreatorWeeklyRecap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetricsInfo"
.end annotation


# instance fields
.field public liveDayList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "live_day_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public metricList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "metric_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor/CreatorWeeklyRecap$MetricsInfo$Metric;",
            ">;"
        }
    .end annotation
.end field

.field public metricTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "metric_title"
    .end annotation
.end field

.field public weekEndDate:J
    .annotation runtime LX/03EW;
        value = "week_end_date"
    .end annotation
.end field

.field public weekStartDate:J
    .annotation runtime LX/03EW;
        value = "week_start_date"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/CreatorWeeklyRecap$MetricsInfo;->metricTitle:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/CreatorWeeklyRecap$MetricsInfo;->liveDayList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/CreatorWeeklyRecap$MetricsInfo;->metricList:Ljava/util/List;

    return-void
.end method
