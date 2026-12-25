.class public final enum Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVATING:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;
    .annotation runtime LX/03EW;
        value = "ACTIVATING"
    .end annotation
.end field

.field public static final enum ACTIVE_USABLE:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;
    .annotation runtime LX/03EW;
        value = "ACTIVE_USABLE"
    .end annotation
.end field

.field public static final enum ACTIVE_USED_UP:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;
    .annotation runtime LX/03EW;
        value = "ACTIVE_USED_UP"
    .end annotation
.end field

.field public static final enum ACTIVE_USING:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;
    .annotation runtime LX/03EW;
        value = "ACTIVE_USING"
    .end annotation
.end field

.field public static final Companion:LX/0ywO;

.field public static final enum ELIGIBLE_NOT_ACTIVATED:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;
    .annotation runtime LX/03EW;
        value = "ELIGIBLE_NOT_ACTIVATED"
    .end annotation
.end field

.field public static final enum EXPIRED:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;
    .annotation runtime LX/03EW;
        value = "EXPIRED"
    .end annotation
.end field

.field public static final synthetic LLJJIJI:[Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_ELIGIBLE:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;
    .annotation runtime LX/03EW;
        value = "NOT_ELIGIBLE"
    .end annotation
.end field

.field public static final enum NOT_SUPPORTED_ON_CURRENT_SIM:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;
    .annotation runtime LX/03EW;
        value = "NOT_SUPPORTED_ON_CURRENT_SIM"
    .end annotation
.end field

.field public static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    const-string v0, "NOT_ELIGIBLE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->NOT_ELIGIBLE:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    new-instance v13, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    const-string v0, "ELIGIBLE_NOT_ACTIVATED"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->ELIGIBLE_NOT_ACTIVATED:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    new-instance v11, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    const-string v0, "ACTIVATING"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->ACTIVATING:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    new-instance v9, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    const-string v0, "ACTIVE_USABLE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->ACTIVE_USABLE:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    new-instance v7, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    const-string v0, "ACTIVE_USING"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->ACTIVE_USING:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    new-instance v5, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    const-string v1, "ACTIVE_USED_UP"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v1}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->ACTIVE_USED_UP:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    new-instance v4, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    const-string v2, "NOT_SUPPORTED_ON_CURRENT_SIM"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1, v2}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->NOT_SUPPORTED_ON_CURRENT_SIM:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    new-instance v3, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    const-string v1, "EXPIRED"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v1}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->EXPIRED:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->LLJJIJI:[Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0ywO;

    invoke-direct {v0}, LX/0ywO;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->Companion:LX/0ywO;

    invoke-static {}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->getEntries()LX/02yk;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->map:Ljava/util/Map;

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

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->LLJJIJI:[Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final isInBenefit()Z
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->ACTIVE_USABLE:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->ACTIVE_USING:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->ACTIVE_USED_UP:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
