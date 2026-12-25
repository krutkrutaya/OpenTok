.class public final enum Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONDITION_CHECK:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;
    .annotation runtime LX/03EW;
        value = "CONDITION_CHECK"
    .end annotation
.end field

.field public static final Companion:LX/0N4D;

.field public static final enum DATA_ALERT:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;
    .annotation runtime LX/03EW;
        value = "DATA_ALERT"
    .end annotation
.end field

.field public static final synthetic LLJJIJI:[Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOCAL:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;
    .annotation runtime LX/03EW;
        value = "LOCAL"
    .end annotation
.end field

.field public static final enum OPT_IN:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;
    .annotation runtime LX/03EW;
        value = "OPT_IN"
    .end annotation
.end field

.field public static final enum WEBSOCKET:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;
    .annotation runtime LX/03EW;
        value = "WEBSOCKET"
    .end annotation
.end field

.field public static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    const-string v0, "CONDITION_CHECK"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->CONDITION_CHECK:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    new-instance v9, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    const-string v0, "WEBSOCKET"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->WEBSOCKET:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    new-instance v7, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    const-string v0, "OPT_IN"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->OPT_IN:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    new-instance v5, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    const-string v0, "DATA_ALERT"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->DATA_ALERT:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    new-instance v3, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    const-string v0, "LOCAL"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->LOCAL:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->LLJJIJI:[Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0N4D;

    invoke-direct {v0}, LX/0N4D;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->Companion:LX/0N4D;

    invoke-static {}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->getEntries()LX/02yk;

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

    check-cast v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->map:Ljava/util/Map;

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

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->LLJJIJI:[Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->LL:Ljava/lang/String;

    return-object v0
.end method
