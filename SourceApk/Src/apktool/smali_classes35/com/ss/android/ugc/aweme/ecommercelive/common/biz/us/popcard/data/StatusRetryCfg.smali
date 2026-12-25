.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/StatusRetryCfg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final auctionStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "auction_status"
    .end annotation
.end field

.field public final maxRetryTimes:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "max_retry_times"
    .end annotation
.end field

.field public final retryAfterMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "retry_after_ms"
    .end annotation
.end field

.field public final retryByMessage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "retry_by_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/StatusRetryCfg;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/StatusRetryCfg;->auctionStatus:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/StatusRetryCfg;->retryAfterMs:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/StatusRetryCfg;->retryByMessage:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/StatusRetryCfg;->maxRetryTimes:Ljava/lang/Long;

    return-void
.end method
