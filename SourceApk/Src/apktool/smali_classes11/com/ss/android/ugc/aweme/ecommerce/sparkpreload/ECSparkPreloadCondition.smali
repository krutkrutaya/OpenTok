.class public final Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadCondition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadEventParams;",
            ">;"
        }
    .end annotation
.end field

.field public final routerParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "router_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadRouterParams;",
            ">;"
        }
    .end annotation
.end field

.field public final triggerType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadCondition;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadEventParams;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadRouterParams;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadCondition;->triggerType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadCondition;->eventParams:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadCondition;->routerParams:Ljava/util/List;

    return-void
.end method
