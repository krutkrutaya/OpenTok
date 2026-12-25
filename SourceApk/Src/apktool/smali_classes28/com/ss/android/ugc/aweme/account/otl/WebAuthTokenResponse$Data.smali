.class public final Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final idToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id_token"
    .end annotation
.end field

.field public final redirectUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "redirect_url"
    .end annotation
.end field

.field public final ttl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ttl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-string v3, "0"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->redirectUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->idToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->ttl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->errorDescription:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;->errorCode:Ljava/lang/Integer;

    return-void
.end method
