.class public final Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyRemoveData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final credentials:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "credentials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyCredential;",
            ">;"
        }
    .end annotation
.end field

.field public final errorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyRemoveData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyCredential;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyRemoveData;->errorCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyRemoveData;->credentials:Ljava/util/List;

    return-void
.end method
