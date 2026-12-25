.class public final Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient LIZ:Ljava/lang/String;

.field public transient LIZIZ:Ljava/lang/String;

.field public final logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final originQuery:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_query"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rid"
    .end annotation
.end field

.field public final requestOrder:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "request_order"
    .end annotation
.end field

.field public final resultStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "result_status"
    .end annotation
.end field

.field public final statusStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final sugConfig:Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SugConfig;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public sugList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sug_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final sugVirtualEnable:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sug_virtual_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SugConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SugConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->LIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->sugList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->requestId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->requestOrder:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->sugVirtualEnable:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->sugConfig:Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SugConfig;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->originQuery:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->resultStatus:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->statusStatus:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->sugList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->sugList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->requestOrder:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->requestOrder:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->sugVirtualEnable:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->sugVirtualEnable:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->sugConfig:Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SugConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->sugConfig:Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SugConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->originQuery:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->originQuery:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->resultStatus:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->resultStatus:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->statusStatus:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;->statusStatus:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method
