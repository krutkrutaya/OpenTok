.class public final enum LX/17fF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/17fF;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAPSULE_SHOWING:LX/17fF;

.field public static final synthetic LL:[LX/17fF;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum LONG_TERM:LX/17fF;

.field public static final enum MATCH_ENDED:LX/17fF;

.field public static final enum MATCH_ENLARGE:LX/17fF;

.field public static final enum ROLLING_CAP:LX/17fF;

.field public static final enum SCENARIO_COOLDOWN:LX/17fF;

.field public static final enum SHORT_TERM:LX/17fF;

.field public static final enum SLOT_OCCUPIED:LX/17fF;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/17fF;

    const-string v0, "ROLLING_CAP"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/17fF;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/17fF;->ROLLING_CAP:LX/17fF;

    new-instance v13, LX/17fF;

    const-string v0, "SCENARIO_COOLDOWN"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/17fF;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/17fF;->SCENARIO_COOLDOWN:LX/17fF;

    new-instance v11, LX/17fF;

    const-string v0, "SHORT_TERM"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/17fF;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/17fF;->SHORT_TERM:LX/17fF;

    new-instance v9, LX/17fF;

    const-string v0, "LONG_TERM"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/17fF;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/17fF;->LONG_TERM:LX/17fF;

    new-instance v7, LX/17fF;

    const-string v0, "CAPSULE_SHOWING"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/17fF;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/17fF;->CAPSULE_SHOWING:LX/17fF;

    new-instance v5, LX/17fF;

    const-string v1, "MATCH_ENLARGE"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, LX/17fF;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/17fF;->MATCH_ENLARGE:LX/17fF;

    new-instance v4, LX/17fF;

    const-string v2, "SLOT_OCCUPIED"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, LX/17fF;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/17fF;->SLOT_OCCUPIED:LX/17fF;

    new-instance v3, LX/17fF;

    const-string v1, "MATCH_ENDED"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, LX/17fF;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/17fF;->MATCH_ENDED:LX/17fF;

    const/16 v1, 0x8

    new-array v1, v1, [LX/17fF;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/17fF;->LL:[LX/17fF;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/17fF;->LLJJIJI:LX/02yl;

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
            "LX/17fF;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/17fF;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/17fF;
    .locals 1

    const-class v0, LX/17fF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/17fF;

    return-object v0
.end method

.method public static values()[LX/17fF;
    .locals 1

    sget-object v0, LX/17fF;->LL:[LX/17fF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/17fF;

    return-object v0
.end method
