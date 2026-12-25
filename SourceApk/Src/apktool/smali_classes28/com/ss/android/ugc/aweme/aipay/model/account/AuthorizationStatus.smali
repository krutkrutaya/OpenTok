.class public final enum Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

.field public static final Companion:LX/0yDa;

.field public static final enum DENIED:Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

.field public static final enum GRANTED:Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

.field public static final enum UNKNOWN:Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;->GRANTED:Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;->DENIED:Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;->UNKNOWN:Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    const-string v1, "GRANTED"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;->GRANTED:Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    new-instance v2, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    const-string v1, "DENIED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;->DENIED:Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    new-instance v2, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;->UNKNOWN:Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    invoke-static {}, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;->$values()[Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;->$VALUES:[Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;->$ENTRIES:LX/02yk;

    new-instance v0, LX/0yDa;

    invoke-direct {v0}, LX/0yDa;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;->Companion:LX/0yDa;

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

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;->$VALUES:[Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;->value:Ljava/lang/String;

    return-object v0
.end method
