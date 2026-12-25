.class public enum Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UserPermissionRequestType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

.field public static final enum COLLECTION_CHECKBOX:Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

.field public static final enum COLLECTION_POPUP:Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

.field public static final enum CONFIRM_PROMPT:Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

.field public static final Companion:Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType$Companion;

.field public static final enum DEFAULT_TYPE:Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;


# instance fields
.field public type:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->DEFAULT_TYPE:Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->COLLECTION_POPUP:Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->CONFIRM_PROMPT:Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->COLLECTION_CHECKBOX:Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType$DEFAULT_TYPE;

    const-string v1, "DEFAULT_TYPE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType$DEFAULT_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->DEFAULT_TYPE:Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

    new-instance v2, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType$COLLECTION_POPUP;

    const-string v1, "COLLECTION_POPUP"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType$COLLECTION_POPUP;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->COLLECTION_POPUP:Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

    new-instance v2, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType$CONFIRM_PROMPT;

    const-string v1, "CONFIRM_PROMPT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType$CONFIRM_PROMPT;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->CONFIRM_PROMPT:Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

    new-instance v2, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType$COLLECTION_CHECKBOX;

    const-string v1, "COLLECTION_CHECKBOX"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType$COLLECTION_CHECKBOX;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->COLLECTION_CHECKBOX:Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

    invoke-static {}, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->$values()[Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->$VALUES:[Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->$ENTRIES:LX/02yk;

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->Companion:Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType$Companion;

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

    iput p3, p0, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->type:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->$VALUES:[Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->type:I

    return v0
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserPermissionData$UserPermissionRequestType;->type:I

    return-void
.end method
