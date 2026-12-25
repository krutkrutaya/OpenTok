.class public final Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PopupFreqControlObject"
.end annotation


# instance fields
.field public final intervalDay:I
    .annotation runtime LX/03EW;
        value = "interval_day"
    .end annotation
.end field

.field public final intervalHourly:I
    .annotation runtime LX/03EW;
        value = "interval_hourly"
    .end annotation
.end field

.field public final maxCount:I
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field

.field public final maxCountDay:I
    .annotation runtime LX/03EW;
        value = "max_count_day"
    .end annotation
.end field

.field public final maxCountMonth:I
    .annotation runtime LX/03EW;
        value = "max_count_month"
    .end annotation
.end field

.field public final maxCountWeek:I
    .annotation runtime LX/03EW;
        value = "max_count_week"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->intervalDay:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->intervalHourly:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->maxCountDay:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->maxCountWeek:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->maxCountMonth:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->maxCount:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PopupFreqControlObject(intervalDay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->intervalDay:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", intervalHourly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->intervalHourly:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCountDay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->maxCountDay:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCountWeek="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->maxCountWeek:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCountMonth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->maxCountMonth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;->maxCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
