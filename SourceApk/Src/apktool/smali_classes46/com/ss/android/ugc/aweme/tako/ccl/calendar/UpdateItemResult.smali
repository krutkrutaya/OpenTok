.class public final Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final errorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final event:Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public final eventId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_id"
    .end annotation
.end field

.field public final success:Z
    .annotation runtime LX/03EW;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;->eventId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;->success:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;->errorCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/UpdateItemResult;->event:Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    return-void
.end method
