.class public final Lcom/ss/android/ugc/aweme/ml/infra/synergy/ReportAndCallbackResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final biz:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz"
    .end annotation
.end field

.field public final callbackData:Lcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceCallBackData;
    .annotation runtime LX/03EW;
        value = "callback_data"
    .end annotation
.end field

.field public final dataType:I
    .annotation runtime LX/03EW;
        value = "data_type"
    .end annotation
.end field

.field public final inferenceResult:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inference_result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/ml/infra/synergy/ReportAndCallbackResponse;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceCallBackData;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceCallBackData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/infra/synergy/ReportAndCallbackResponse;->biz:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ml/infra/synergy/ReportAndCallbackResponse;->dataType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ml/infra/synergy/ReportAndCallbackResponse;->callbackData:Lcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceCallBackData;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ml/infra/synergy/ReportAndCallbackResponse;->inferenceResult:Ljava/lang/String;

    return-void
.end method
