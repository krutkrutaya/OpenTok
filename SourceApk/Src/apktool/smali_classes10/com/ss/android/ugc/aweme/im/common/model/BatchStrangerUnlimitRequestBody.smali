.class public final Lcom/ss/android/ugc/aweme/im/common/model/BatchStrangerUnlimitRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableFilteredRequest:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_filtered_request"
    .end annotation
.end field

.field public final setCategory:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "set_category"
    .end annotation
.end field

.field public final trigger:I
    .annotation runtime LX/03EW;
        value = "trigger"
    .end annotation
.end field

.field public final unlimitRequest:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "unlimit_requests"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StrangerUnlimitRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0tzR;->DEFAULT:LX/0tzR;

    invoke-virtual {v0}, LX/0tzR;->getValue()I

    move-result v0

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/im/common/model/BatchStrangerUnlimitRequestBody;-><init>(Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StrangerUnlimitRequest;",
            ">;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/BatchStrangerUnlimitRequestBody;->unlimitRequest:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/BatchStrangerUnlimitRequestBody;->setCategory:Ljava/lang/Integer;

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/BatchStrangerUnlimitRequestBody;->trigger:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/common/model/BatchStrangerUnlimitRequestBody;->enableFilteredRequest:Ljava/lang/Boolean;

    return-void
.end method
