.class public final enum Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCELLED:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;
    .annotation runtime LX/03EW;
        value = "cancelled"
    .end annotation
.end field

.field public static final enum CANCELLING:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;
    .annotation runtime LX/03EW;
        value = "cancelling"
    .end annotation
.end field

.field public static final enum DEFAULT:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;
    .annotation runtime LX/03EW;
        value = "default"
    .end annotation
.end field

.field public static final enum FAILED:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;
    .annotation runtime LX/03EW;
        value = "failed"
    .end annotation
.end field

.field public static final synthetic LL:[Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum PAUSED:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;
    .annotation runtime LX/03EW;
        value = "paused"
    .end annotation
.end field

.field public static final enum RUNNING:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;
    .annotation runtime LX/03EW;
        value = "running"
    .end annotation
.end field

.field public static final enum SKIP_FAILED:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;
    .annotation runtime LX/03EW;
        value = "skip_failed"
    .end annotation
.end field

.field public static final enum SUCCESS:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;
    .annotation runtime LX/03EW;
        value = "success"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const-string v0, "DEFAULT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->DEFAULT:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    new-instance v13, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const-string v0, "RUNNING"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->RUNNING:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    new-instance v11, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const-string v0, "PAUSED"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->PAUSED:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    new-instance v9, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const-string v0, "FAILED"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->FAILED:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    new-instance v7, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const-string v0, "SKIP_FAILED"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->SKIP_FAILED:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    new-instance v5, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const-string v1, "SUCCESS"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->SUCCESS:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    new-instance v4, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const-string v2, "CANCELLING"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->CANCELLING:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    new-instance v3, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const-string v1, "CANCELLED"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->CANCELLED:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->LL:[Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->LLJJIJI:LX/02yl;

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
            "Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->LL:[Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    return-object v0
.end method
