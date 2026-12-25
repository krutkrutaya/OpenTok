.class public final Lcom/ss/android/ugc/aweme/mix/api/response/CheckPlayResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final invalidReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invalid_reason"
    .end annotation
.end field

.field public final isValid:Z
    .annotation runtime LX/03EW;
        value = "is_valid"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/mix/api/response/CheckPlayResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/mix/api/response/CheckPlayResponse;->statusMsg:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/mix/api/response/CheckPlayResponse;->isValid:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/mix/api/response/CheckPlayResponse;->invalidReason:Ljava/lang/String;

    return-void
.end method
