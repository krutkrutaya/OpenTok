.class public final enum LX/1Cuz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Cuz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BEFORE_LIVE:LX/1Cuz;

.field public static final enum DURING_LIVE:LX/1Cuz;

.field public static final synthetic LLJJIJI:[LX/1Cuz;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1Cuz;

    const-string v1, "BEFORE_LIVE"

    const/4 v4, 0x0

    const-string v0, "before_live"

    invoke-direct {v5, v1, v4, v0}, LX/1Cuz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Cuz;->BEFORE_LIVE:LX/1Cuz;

    new-instance v3, LX/1Cuz;

    const-string v1, "DURING_LIVE"

    const/4 v2, 0x1

    const-string v0, "during_live"

    invoke-direct {v3, v1, v2, v0}, LX/1Cuz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Cuz;->DURING_LIVE:LX/1Cuz;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1Cuz;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Cuz;->LLJJIJI:[LX/1Cuz;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Cuz;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Cuz;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Cuz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Cuz;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Cuz;
    .locals 1

    const-class v0, LX/1Cuz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Cuz;

    return-object v0
.end method

.method public static values()[LX/1Cuz;
    .locals 1

    sget-object v0, LX/1Cuz;->LLJJIJI:[LX/1Cuz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Cuz;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Cuz;->LL:Ljava/lang/String;

    return-object v0
.end method
