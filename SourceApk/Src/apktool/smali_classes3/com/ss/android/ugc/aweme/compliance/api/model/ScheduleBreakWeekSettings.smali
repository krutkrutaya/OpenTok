.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final endHour:I
    .annotation runtime LX/03EW;
        value = "end_hour"
    .end annotation
.end field

.field public final endMinute:I
    .annotation runtime LX/03EW;
        value = "end_min"
    .end annotation
.end field

.field public final startHour:I
    .annotation runtime LX/03EW;
        value = "start_hour"
    .end annotation
.end field

.field public final startMinute:I
    .annotation runtime LX/03EW;
        value = "start_min"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "screen_down_time_status_day"
    .end annotation
.end field

.field public final weekDay:I
    .annotation runtime LX/03EW;
        value = "day"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->weekDay:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->startHour:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->startMinute:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->endHour:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->endMinute:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;->status:I

    return-void
.end method
