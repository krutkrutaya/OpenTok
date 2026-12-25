.class public final enum Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

.field public static final enum LOGIN_FAILED:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

.field public static final enum LOGIN_TIMEOUT:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

.field public static final enum NO_ACCOUNTS:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

.field public static final enum OCL_INIT_FAILED:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

.field public static final enum OCL_INIT_TIMEOUT:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

.field public static final enum SUCCESS:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->SUCCESS:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->NO_ACCOUNTS:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->OCL_INIT_FAILED:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->OCL_INIT_TIMEOUT:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->LOGIN_TIMEOUT:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->LOGIN_FAILED:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    const/4 v2, 0x0

    const-string v1, "success"

    const-string v0, "SUCCESS"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->SUCCESS:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    const/4 v2, 0x1

    const-string v1, "no_accounts"

    const-string v0, "NO_ACCOUNTS"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->NO_ACCOUNTS:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    const/4 v2, 0x2

    const-string v1, "ocl_init_failed"

    const-string v0, "OCL_INIT_FAILED"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->OCL_INIT_FAILED:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    const/4 v2, 0x3

    const-string v1, "ocl_init_timeout"

    const-string v0, "OCL_INIT_TIMEOUT"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->OCL_INIT_TIMEOUT:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    const/4 v2, 0x4

    const-string v1, "login_timeout"

    const-string v0, "LOGIN_TIMEOUT"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->LOGIN_TIMEOUT:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    const/4 v2, 0x5

    const-string v1, "login_failed"

    const-string v0, "LOGIN_FAILED"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->LOGIN_FAILED:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->$values()[Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->$VALUES:[Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->$ENTRIES:LX/02yk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->$VALUES:[Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->value:Ljava/lang/String;

    return-object v0
.end method
