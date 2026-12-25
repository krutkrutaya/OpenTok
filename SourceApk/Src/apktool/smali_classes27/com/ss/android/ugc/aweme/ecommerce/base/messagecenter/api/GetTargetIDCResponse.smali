.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:I
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final data:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCData;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCResponse;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCResponse;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCData;

    return-void
.end method
