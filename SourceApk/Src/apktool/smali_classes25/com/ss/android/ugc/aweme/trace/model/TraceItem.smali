.class public final Lcom/ss/android/ugc/aweme/trace/model/TraceItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final business:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business"
    .end annotation
.end field

.field public final context:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "context"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final eventId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_id"
    .end annotation
.end field

.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public final level:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final tenant:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tenant"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final traceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trace_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/trace/model/TraceItem;->eventId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/trace/model/TraceItem;->traceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/trace/model/TraceItem;->business:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/trace/model/TraceItem;->scene:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/trace/model/TraceItem;->tenant:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/trace/model/TraceItem;->eventName:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/trace/model/TraceItem;->context:Ljava/util/Map;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/trace/model/TraceItem;->timestamp:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/trace/model/TraceItem;->level:Ljava/lang/String;

    return-void
.end method
