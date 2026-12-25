.class public final Lcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceCallBackData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final nextCall:I
    .annotation runtime LX/03EW;
        value = "next_call"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceCallBackData;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceCallBackData;->nextCall:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceCallBackData;->requestId:Ljava/lang/String;

    return-void
.end method
