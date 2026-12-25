.class public final Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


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

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->weekDay:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->startHour:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->startMinute:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->endHour:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->endMinute:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->status:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;

    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->weekDay:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->weekDay:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->startHour:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->startHour:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->startMinute:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->startMinute:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->endHour:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->endHour:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->endMinute:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->endMinute:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->status:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->status:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->weekDay:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->startHour:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->startMinute:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->endHour:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->endMinute:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->status:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PNSScheduleBreakWeekSettings(weekDay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->weekDay:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startHour="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->startHour:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startMinute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->startMinute:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endHour="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->endHour:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endMinute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->endMinute:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
