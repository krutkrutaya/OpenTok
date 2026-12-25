.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expiresIn:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "expires_in"
    .end annotation
.end field

.field public final jwtToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jwt_token"
    .end annotation
.end field

.field public final merchantUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "muid"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenData;->jwtToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenData;->sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenData;->merchantUserId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenData;->expiresIn:Ljava/lang/Integer;

    return-void
.end method
