.class public final enum LX/13ot;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/13ot;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCOUNT_CHANGE:LX/13ot;

.field public static final enum BUSINESS_REFRESH:LX/13ot;

.field public static final enum COLD_LAUNCH:LX/13ot;

.field public static final synthetic LLJJIJIIJIL:[LX/13ot;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PROMPT_MISSING:LX/13ot;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:LX/13ou;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/13ot;

    sget-object v1, LX/13ou;->ALL:LX/13ou;

    const-string v0, "COLD_LAUNCH"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8, v1}, LX/13ot;-><init>(Ljava/lang/String;IZLX/13ou;)V

    sput-object v9, LX/13ot;->COLD_LAUNCH:LX/13ot;

    new-instance v7, LX/13ot;

    const-string v0, "ACCOUNT_CHANGE"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6, v1}, LX/13ot;-><init>(Ljava/lang/String;IZLX/13ou;)V

    sput-object v7, LX/13ot;->ACCOUNT_CHANGE:LX/13ot;

    new-instance v5, LX/13ot;

    sget-object v1, LX/13ou;->PICK_YOUR_PLAN:LX/13ou;

    const-string v0, "PROMPT_MISSING"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v8, v1}, LX/13ot;-><init>(Ljava/lang/String;IZLX/13ou;)V

    sput-object v5, LX/13ot;->PROMPT_MISSING:LX/13ot;

    new-instance v3, LX/13ot;

    sget-object v1, LX/13ou;->NONE:LX/13ou;

    const-string v0, "BUSINESS_REFRESH"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v8, v1}, LX/13ot;-><init>(Ljava/lang/String;IZLX/13ou;)V

    sput-object v3, LX/13ot;->BUSINESS_REFRESH:LX/13ot;

    const/4 v0, 0x4

    new-array v1, v0, [LX/13ot;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/13ot;->LLJJIJIIJIL:[LX/13ot;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/13ot;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLX/13ou;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/13ou;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/13ot;->LL:Z

    iput-object p4, p0, LX/13ot;->LLJJIJI:LX/13ou;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/13ot;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/13ot;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/13ot;
    .locals 1

    const-class v0, LX/13ot;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/13ot;

    return-object v0
.end method

.method public static values()[LX/13ot;
    .locals 1

    sget-object v0, LX/13ot;->LLJJIJIIJIL:[LX/13ot;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/13ot;

    return-object v0
.end method


# virtual methods
.method public final getDispatch()LX/13ou;
    .locals 1

    iget-object v0, p0, LX/13ot;->LLJJIJI:LX/13ou;

    return-object v0
.end method

.method public final getScenario()I
    .locals 2

    iget-object v1, p0, LX/13ot;->LLJJIJI:LX/13ou;

    sget-object v0, LX/13ou;->NONE:LX/13ou;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getStartsOver()Z
    .locals 1

    iget-boolean v0, p0, LX/13ot;->LL:Z

    return v0
.end method
