.class public final Lcom/ss/android/ugc/aweme/liveevent/EventParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public event:Lcom/ss/android/ugc/aweme/liveevent/CalendarEvent;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public operation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "operation"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/liveevent/CalendarEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/liveevent/EventParams;->operation:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/liveevent/EventParams;->event:Lcom/ss/android/ugc/aweme/liveevent/CalendarEvent;

    return-void
.end method
