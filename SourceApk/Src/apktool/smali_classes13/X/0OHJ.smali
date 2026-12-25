.class public final enum LX/0OHJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0OHJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANOLE_COMPONENT_NULL:LX/0OHJ;

.field public static final enum ANOLE_DEPENDENCY_NOT_READY:LX/0OHJ;

.field public static final enum ANOLE_NOT_IN_APPEARPHASE:LX/0OHJ;

.field public static final enum ANOLE_REACHED_MAX_SHOW_COUNT:LX/0OHJ;

.field public static final enum ANOLE_UNKNOWN:LX/0OHJ;

.field public static final enum ANOLE_UPTO_BUSINESS:LX/0OHJ;

.field public static final enum ANOLE_WITHIN_SKIP_COUNT:LX/0OHJ;

.field public static final synthetic LLJJIJI:[LX/0OHJ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0OHJ;

    const-string v1, "ANOLE_NOT_IN_APPEARPHASE"

    const/4 v14, 0x0

    const-string v0, "not_in_appear_phase"

    invoke-direct {v15, v1, v14, v0}, LX/0OHJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0OHJ;->ANOLE_NOT_IN_APPEARPHASE:LX/0OHJ;

    new-instance v13, LX/0OHJ;

    const-string v1, "ANOLE_REACHED_MAX_SHOW_COUNT"

    const/4 v12, 0x1

    const-string v0, "reached_max_show_count"

    invoke-direct {v13, v1, v12, v0}, LX/0OHJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0OHJ;->ANOLE_REACHED_MAX_SHOW_COUNT:LX/0OHJ;

    new-instance v11, LX/0OHJ;

    const-string v1, "ANOLE_COMPONENT_NULL"

    const/4 v10, 0x2

    const-string v0, "component_null"

    invoke-direct {v11, v1, v10, v0}, LX/0OHJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0OHJ;->ANOLE_COMPONENT_NULL:LX/0OHJ;

    new-instance v9, LX/0OHJ;

    const-string v1, "ANOLE_WITHIN_SKIP_COUNT"

    const/4 v8, 0x3

    const-string v0, "within_skip_count"

    invoke-direct {v9, v1, v8, v0}, LX/0OHJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0OHJ;->ANOLE_WITHIN_SKIP_COUNT:LX/0OHJ;

    new-instance v7, LX/0OHJ;

    const-string v1, "ANOLE_UPTO_BUSINESS"

    const/4 v6, 0x4

    const-string v0, "upto_business"

    invoke-direct {v7, v1, v6, v0}, LX/0OHJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0OHJ;->ANOLE_UPTO_BUSINESS:LX/0OHJ;

    new-instance v5, LX/0OHJ;

    const-string v1, "ANOLE_DEPENDENCY_NOT_READY"

    const/4 v4, 0x5

    const-string v0, "dependency_not_ready"

    invoke-direct {v5, v1, v4, v0}, LX/0OHJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0OHJ;->ANOLE_DEPENDENCY_NOT_READY:LX/0OHJ;

    new-instance v3, LX/0OHJ;

    const-string v1, "ANOLE_UNKNOWN"

    const/4 v2, 0x6

    const-string v0, "unknown"

    invoke-direct {v3, v1, v2, v0}, LX/0OHJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0OHJ;->ANOLE_UNKNOWN:LX/0OHJ;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0OHJ;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0OHJ;->LLJJIJI:[LX/0OHJ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0OHJ;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0OHJ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0OHJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0OHJ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0OHJ;
    .locals 1

    const-class v0, LX/0OHJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OHJ;

    return-object v0
.end method

.method public static values()[LX/0OHJ;
    .locals 1

    sget-object v0, LX/0OHJ;->LLJJIJI:[LX/0OHJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0OHJ;

    return-object v0
.end method


# virtual methods
.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OHJ;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final setReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OHJ;->LL:Ljava/lang/String;

    return-void
.end method
