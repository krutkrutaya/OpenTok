.class public final Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;",
            ">;"
        }
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public final logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;-><init>(ILjava/util/List;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;->version:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;->data:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;->logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;->logId:Ljava/lang/String;

    return-void
.end method
