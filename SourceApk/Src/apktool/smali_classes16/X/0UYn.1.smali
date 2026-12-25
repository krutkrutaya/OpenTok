.class public final enum LX/0UYn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0UYn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEVICE_HEATING:LX/0UYn;

.field public static final enum DEVICE_OVERHEATED:LX/0UYn;

.field public static final synthetic LLJJIJI:[LX/0UYn;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MEMORY_EXTREME:LX/0UYn;

.field public static final enum MEMORY_HIGH:LX/0UYn;

.field public static final enum NETWORK_LOST:LX/0UYn;

.field public static final enum NETWORK_POOR:LX/0UYn;

.field public static final enum NETWORK_UNSTABLE:LX/0UYn;


# instance fields
.field public final LL:LX/0UbX;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0UYn;

    sget-object v1, LX/0UbX;->NETWORK:LX/0UbX;

    const-string v0, "NETWORK_UNSTABLE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, LX/0UYn;-><init>(Ljava/lang/String;ILX/0UbX;)V

    sput-object v15, LX/0UYn;->NETWORK_UNSTABLE:LX/0UYn;

    new-instance v13, LX/0UYn;

    const-string v0, "NETWORK_POOR"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, LX/0UYn;-><init>(Ljava/lang/String;ILX/0UbX;)V

    sput-object v13, LX/0UYn;->NETWORK_POOR:LX/0UYn;

    new-instance v11, LX/0UYn;

    const-string v0, "NETWORK_LOST"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, LX/0UYn;-><init>(Ljava/lang/String;ILX/0UbX;)V

    sput-object v11, LX/0UYn;->NETWORK_LOST:LX/0UYn;

    new-instance v9, LX/0UYn;

    sget-object v1, LX/0UbX;->THERMAL:LX/0UbX;

    const-string v0, "DEVICE_HEATING"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, LX/0UYn;-><init>(Ljava/lang/String;ILX/0UbX;)V

    sput-object v9, LX/0UYn;->DEVICE_HEATING:LX/0UYn;

    new-instance v7, LX/0UYn;

    const-string v0, "DEVICE_OVERHEATED"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v1}, LX/0UYn;-><init>(Ljava/lang/String;ILX/0UbX;)V

    sput-object v7, LX/0UYn;->DEVICE_OVERHEATED:LX/0UYn;

    new-instance v5, LX/0UYn;

    sget-object v1, LX/0UbX;->MEMORY:LX/0UbX;

    const-string v0, "MEMORY_HIGH"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v1}, LX/0UYn;-><init>(Ljava/lang/String;ILX/0UbX;)V

    sput-object v5, LX/0UYn;->MEMORY_HIGH:LX/0UYn;

    new-instance v3, LX/0UYn;

    const-string v0, "MEMORY_EXTREME"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v1}, LX/0UYn;-><init>(Ljava/lang/String;ILX/0UbX;)V

    sput-object v3, LX/0UYn;->MEMORY_EXTREME:LX/0UYn;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0UYn;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0UYn;->LLJJIJI:[LX/0UYn;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0UYn;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/0UbX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UbX;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0UYn;->LL:LX/0UbX;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0UYn;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0UYn;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UYn;
    .locals 1

    const-class v0, LX/0UYn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UYn;

    return-object v0
.end method

.method public static values()[LX/0UYn;
    .locals 1

    sget-object v0, LX/0UYn;->LLJJIJI:[LX/0UYn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UYn;

    return-object v0
.end method


# virtual methods
.method public final getDimension()LX/0UbX;
    .locals 1

    iget-object v0, p0, LX/0UYn;->LL:LX/0UbX;

    return-object v0
.end method
