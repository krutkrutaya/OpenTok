.class public final Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponseData;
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
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponseData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponseData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponse;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponse;->data:Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponseData;

    return-void
.end method
