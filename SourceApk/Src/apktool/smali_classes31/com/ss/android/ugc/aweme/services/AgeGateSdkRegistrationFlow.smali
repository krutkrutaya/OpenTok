.class public final enum Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

.field public static final enum COMPONENT_PROVIDER:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

.field public static final enum LOGIN_CONSENT:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

.field public static final enum NEW_COMPONENT:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

.field public static final enum SIGN_UP:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;


# instance fields
.field public final flow:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->SIGN_UP:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->LOGIN_CONSENT:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->COMPONENT_PROVIDER:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->NEW_COMPONENT:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    const-string v1, "SIGN_UP"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->SIGN_UP:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    const-string v1, "LOGIN_CONSENT"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->LOGIN_CONSENT:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    const-string v1, "COMPONENT_PROVIDER"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->COMPONENT_PROVIDER:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    const-string v1, "NEW_COMPONENT"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->NEW_COMPONENT:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->$values()[Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->$VALUES:[Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->$ENTRIES:LX/02yk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->flow:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->$VALUES:[Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    return-object v0
.end method


# virtual methods
.method public final getFlow()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->flow:I

    return v0
.end method
