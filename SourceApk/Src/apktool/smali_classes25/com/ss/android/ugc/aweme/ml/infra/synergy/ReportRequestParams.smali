.class public final Lcom/ss/android/ugc/aweme/ml/infra/synergy/ReportRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final biz:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz"
    .end annotation
.end field

.field public final inputData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "input_data"
    .end annotation
.end field

.field public final stateData:Lcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceStateData;
    .annotation runtime LX/03EW;
        value = "state_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const-string v3, ""

    new-instance v2, Lcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceStateData;

    const/4 v1, 0x0

    const-string v0, "default"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceStateData;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v3, v4, v2}, Lcom/ss/android/ugc/aweme/ml/infra/synergy/ReportRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceStateData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceStateData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/infra/synergy/ReportRequestParams;->biz:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/infra/synergy/ReportRequestParams;->inputData:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ml/infra/synergy/ReportRequestParams;->stateData:Lcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceStateData;

    return-void
.end method
