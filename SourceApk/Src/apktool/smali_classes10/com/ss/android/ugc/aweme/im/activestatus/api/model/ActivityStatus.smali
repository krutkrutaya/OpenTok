.class public final Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activeCrossApps:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "active_cross_apps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/activestatus/api/model/CrossAppStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final activeTime:J
    .annotation runtime LX/03EW;
        value = "active_time"
    .end annotation
.end field

.field public final inactiveTime:J
    .annotation runtime LX/03EW;
        value = "inactive_time"
    .end annotation
.end field

.field public final userID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/activestatus/api/model/CrossAppStatus;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->userID:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->activeTime:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->inactiveTime:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/activestatus/api/model/ActivityStatus;->activeCrossApps:Ljava/util/List;

    return-void
.end method
