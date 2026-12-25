.class public final Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allDay:Z
    .annotation runtime LX/03EW;
        value = "all_day"
    .end annotation
.end field

.field public final calendarId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "calendar_id"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final duration:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final endTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final location:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public final reminderMinutes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "reminder_minutes"
    .end annotation
.end field

.field public final rrule:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rrule"
    .end annotation
.end field

.field public final startTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public final timezone:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "timezone"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->startTime:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->endTime:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->allDay:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->timezone:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->description:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->location:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->calendarId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->rrule:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->duration:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->reminderMinutes:Ljava/lang/Integer;

    return-void
.end method
