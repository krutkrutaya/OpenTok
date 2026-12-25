.class public final Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponseData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_message"
    .end annotation
.end field

.field public final factor:Ljava/lang/Number;
    .annotation runtime LX/03EW;
        value = "factor"
    .end annotation
.end field

.field public final resultCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "result_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponseData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponseData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;->resultCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;->errorCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;->errorMessage:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;->factor:Ljava/lang/Number;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;->data:Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponseData;

    return-void
.end method
