.class public final Lcom/ss/android/ugc/aweme/liveevent/CalendarEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public alarmMinutes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "alarmMinutes"
    .end annotation
.end field

.field public anchor:Lcom/ss/android/ugc/aweme/liveevent/Anchor;
    .annotation runtime LX/03EW;
        value = "anchor"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "endTime"
    .end annotation
.end field

.field public enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public eventId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eventId"
    .end annotation
.end field

.field public note:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "note"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "startTime"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/liveevent/Anchor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/liveevent/CalendarEvent;->eventId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/liveevent/CalendarEvent;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/liveevent/CalendarEvent;->note:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/liveevent/CalendarEvent;->startTime:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/liveevent/CalendarEvent;->endTime:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/liveevent/CalendarEvent;->alarmMinutes:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/liveevent/CalendarEvent;->enterFrom:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/liveevent/CalendarEvent;->anchor:Lcom/ss/android/ugc/aweme/liveevent/Anchor;

    return-void
.end method
