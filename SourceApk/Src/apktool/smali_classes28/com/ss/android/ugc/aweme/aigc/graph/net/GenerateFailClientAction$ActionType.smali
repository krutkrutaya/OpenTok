.class public final enum Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

.field public static final enum APP_UPGRADE:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;
    .annotation runtime LX/03EW;
        value = "app_upgrade"
    .end annotation
.end field

.field public static final enum OPEN_PAYWALL:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;
    .annotation runtime LX/03EW;
        value = "open_paywall"
    .end annotation
.end field

.field public static final enum RETRY:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;
    .annotation runtime LX/03EW;
        value = "retry"
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;->RETRY:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;->OPEN_PAYWALL:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;->APP_UPGRADE:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    const-string v1, "RETRY"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;->RETRY:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    const-string v1, "OPEN_PAYWALL"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;->OPEN_PAYWALL:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    const-string v1, "APP_UPGRADE"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;->APP_UPGRADE:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;->$values()[Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;->$VALUES:[Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;->$ENTRIES:LX/02yk;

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
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;->$VALUES:[Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    return-object v0
.end method
