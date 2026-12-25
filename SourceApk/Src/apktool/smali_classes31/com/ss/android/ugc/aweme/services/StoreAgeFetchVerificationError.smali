.class public final enum Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

.field public static final enum STORE_ACCESS_DENIED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

.field public static final enum STORE_FETCH_EXCEPTION:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

.field public static final enum STORE_INVALID_BOUNDS:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

.field public static final enum STORE_NULL_RESULT:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

.field public static final enum STORE_SERVICE_UNAVAILABLE:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

.field public static final enum VERIFY_CANCELLED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

.field public static final enum VERIFY_DEVICE_BLOCKED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

.field public static final enum VERIFY_ERROR:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

.field public static final enum VERIFY_EXCEPTION:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

.field public static final enum VERIFY_VIEW_DESTROYED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;
    .locals 3

    const/16 v0, 0xa

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->STORE_SERVICE_UNAVAILABLE:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->STORE_NULL_RESULT:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->STORE_ACCESS_DENIED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->STORE_INVALID_BOUNDS:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->STORE_FETCH_EXCEPTION:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_ERROR:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_CANCELLED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_DEVICE_BLOCKED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_EXCEPTION:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_VIEW_DESTROYED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    const-string v1, "STORE_SERVICE_UNAVAILABLE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->STORE_SERVICE_UNAVAILABLE:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    const-string v1, "STORE_NULL_RESULT"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->STORE_NULL_RESULT:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    const-string v1, "STORE_ACCESS_DENIED"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->STORE_ACCESS_DENIED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    const-string v1, "STORE_INVALID_BOUNDS"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->STORE_INVALID_BOUNDS:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    const-string v1, "STORE_FETCH_EXCEPTION"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->STORE_FETCH_EXCEPTION:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    const-string v1, "VERIFY_ERROR"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_ERROR:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    const-string v1, "VERIFY_CANCELLED"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_CANCELLED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    const-string v1, "VERIFY_DEVICE_BLOCKED"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_DEVICE_BLOCKED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    const-string v1, "VERIFY_EXCEPTION"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_EXCEPTION:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    const-string v1, "VERIFY_VIEW_DESTROYED"

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_VIEW_DESTROYED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->$values()[Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->$VALUES:[Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->$ENTRIES:LX/02yk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->$VALUES:[Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    return-object v0
.end method
