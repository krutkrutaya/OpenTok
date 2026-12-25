.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/net/GetAIGCQuotaResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v3, -0x3039

    const-string v2, ""

    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaData;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaData;-><init>(IIII)V

    invoke-direct {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/GetAIGCQuotaResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaData;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/GetAIGCQuotaResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/GetAIGCQuotaResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/GetAIGCQuotaResponse;->data:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaData;

    return-void
.end method
