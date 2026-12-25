.class public final Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus$DataBean;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus$DataBean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus;->data:Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus$DataBean;

    iput p2, p0, Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus;->statusCode:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus;->data:Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus$DataBean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus;->data:Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus$DataBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus;->statusCode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus;->statusCode:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
