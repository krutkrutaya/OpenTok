.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final debugInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "debug_info"
    .end annotation
.end field

.field public final exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;
    .annotation runtime LX/03EW;
        value = "exception_ux"
    .end annotation
.end field

.field public final jumpSchema_url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_schema_url"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "logid"
    .end annotation
.end field

.field public final pollOrderDisplayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderDisplayInfo;
    .annotation runtime LX/03EW;
        value = "poll_order_display_info"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "order_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderDisplayInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;->status:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;->jumpSchema_url:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;->daInfo:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;->debugInfo:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;->logId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;->pollOrderDisplayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderDisplayInfo;

    return-void
.end method
