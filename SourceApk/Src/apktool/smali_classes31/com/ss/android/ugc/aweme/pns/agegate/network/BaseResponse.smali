.class public Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final ageGateFeedback:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;
    .annotation runtime LX/03EW;
        value = "feedback"
    .end annotation
.end field

.field public final logPb:Lcom/ss/android/ugc/aweme/network/model/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final status_code:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final status_msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;Lcom/ss/android/ugc/aweme/network/model/LogPbBean;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;Lcom/ss/android/ugc/aweme/network/model/LogPbBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->status_code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->status_msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->ageGateFeedback:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->logPb:Lcom/ss/android/ugc/aweme/network/model/LogPbBean;

    return-void
.end method


# virtual methods
.method public final getAgeGateFeedback()Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->ageGateFeedback:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    return-object v0
.end method

.method public final getLogPb()Lcom/ss/android/ugc/aweme/network/model/LogPbBean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->logPb:Lcom/ss/android/ugc/aweme/network/model/LogPbBean;

    return-object v0
.end method

.method public final getStatus_code()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->status_code:I

    return v0
.end method

.method public final getStatus_msg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->status_msg:Ljava/lang/String;

    return-object v0
.end method

.method public final requestLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->logPb:Lcom/ss/android/ugc/aweme/network/model/LogPbBean;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/network/model/LogPbBean;->imprId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
