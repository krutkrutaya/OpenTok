.class public final Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final errorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_code"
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

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;->eventId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;->success:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/DeleteItemResult;->errorCode:Ljava/lang/String;

    return-void
.end method
