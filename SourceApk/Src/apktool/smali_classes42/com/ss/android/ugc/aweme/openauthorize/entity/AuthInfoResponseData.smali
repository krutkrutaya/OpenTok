.class public final Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthInfoResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final canSkipConfirm:Z
    .annotation runtime LX/03EW;
        value = "can_skip_confirm"
    .end annotation
.end field

.field public final clientName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_name"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final errorCode:I
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthInfoResponseData;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthInfoResponseData;->canSkipConfirm:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthInfoResponseData;->clientName:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthInfoResponseData;->errorCode:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthInfoResponseData;->description:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthInfoResponseData;->LIZ:Ljava/lang/String;

    return-void
.end method
