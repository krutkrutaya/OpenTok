.class public final Lcom/ss/android/ugc/aweme/affinity/AffinityEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field public final featureName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public final fromUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_uid"
    .end annotation
.end field

.field public final timeStamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/affinity/AffinityEvent;->featureName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/affinity/AffinityEvent;->fromUid:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/affinity/AffinityEvent;->timeStamp:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/affinity/AffinityEvent;->eventParams:Ljava/util/Map;

    return-void
.end method
