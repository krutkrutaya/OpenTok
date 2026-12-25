.class public final Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarStatusNotification;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final availableCommands:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "available_commands"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final interactionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "interaction_id"
    .end annotation
.end field

.field public final permissionState:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "permission_state"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarStatusNotification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarStatusNotification;->status:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarStatusNotification;->permissionState:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarStatusNotification;->availableCommands:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/CalendarStatusNotification;->interactionId:Ljava/lang/String;

    return-void
.end method
