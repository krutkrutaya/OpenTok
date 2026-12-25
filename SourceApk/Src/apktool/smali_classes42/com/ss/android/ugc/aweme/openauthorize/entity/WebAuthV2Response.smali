.class public final Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final error:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_description"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public netErrorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "net_error_code"
    .end annotation
.end field

.field public netErrorMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "net_error_message"
    .end annotation
.end field

.field public netErrorStatusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "net_error_status_code"
    .end annotation
.end field

.field public final redirectUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "redirect_url"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->code:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->redirectUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->error:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->errorDescription:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->errorCode:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->statusCode:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorMessage:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorCode:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorStatusCode:Ljava/lang/Integer;

    return-void
.end method
