.class public final Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public apiList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "api"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadApiData;",
            ">;"
        }
    .end annotation
.end field

.field public btm:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btm"
    .end annotation
.end field

.field public btmV2:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "btm_v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public delay:J
    .annotation runtime LX/03EW;
        value = "delay"
    .end annotation
.end field

.field public entryId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entry_id"
    .end annotation
.end field

.field public eventList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEventData;",
            ">;"
        }
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_name"
    .end annotation
.end field

.field public preloadParam:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "preload_param"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/util/List;Ljava/util/List;Lcom/google/gson/n;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/util/List;Ljava/util/List;Lcom/google/gson/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadApiData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEventData;",
            ">;",
            "Lcom/google/gson/n;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->entryId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->pageName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->btm:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->btmV2:Ljava/util/List;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->delay:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->apiList:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->eventList:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->preloadParam:Lcom/google/gson/n;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->apiList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jv4;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->entryId:Ljava/lang/String;

    iput-object v0, v1, LX/0Jv4;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->eventList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jv4;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->entryId:Ljava/lang/String;

    iput-object v0, v1, LX/0Jv4;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_1
    return-void
.end method
