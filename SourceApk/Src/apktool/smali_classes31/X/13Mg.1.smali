.class public final enum LX/13Mg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/13Mg;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BUSINESS:LX/13Mg;

.field public static final Companion:LX/13N0;

.field public static final synthetic LLJJIJI:[LX/13Mg;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/13Mg;

.field public static final enum QCPX:LX/13Mg;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/13Mg;

    const-string v1, "NONE"

    const/4 v6, 0x0

    const-string v0, "none"

    invoke-direct {v7, v1, v6, v0}, LX/13Mg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/13Mg;->NONE:LX/13Mg;

    new-instance v5, LX/13Mg;

    const-string v1, "QCPX"

    const/4 v4, 0x1

    const-string v0, "platform"

    invoke-direct {v5, v1, v4, v0}, LX/13Mg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/13Mg;->QCPX:LX/13Mg;

    new-instance v3, LX/13Mg;

    const-string v1, "BUSINESS"

    const/4 v2, 0x2

    const-string v0, "developer"

    invoke-direct {v3, v1, v2, v0}, LX/13Mg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/13Mg;->BUSINESS:LX/13Mg;

    const/4 v0, 0x3

    new-array v1, v0, [LX/13Mg;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/13Mg;->LLJJIJI:[LX/13Mg;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/13Mg;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/13N0;

    invoke-direct {v0}, LX/13N0;-><init>()V

    sput-object v0, LX/13Mg;->Companion:LX/13N0;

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

    iput-object p3, p0, LX/13Mg;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/13Mg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/13Mg;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/13Mg;
    .locals 1

    const-class v0, LX/13Mg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/13Mg;

    return-object v0
.end method

.method public static values()[LX/13Mg;
    .locals 1

    sget-object v0, LX/13Mg;->LLJJIJI:[LX/13Mg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/13Mg;

    return-object v0
.end method


# virtual methods
.method public final getAnalyticsValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13Mg;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getWireValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13Mg;->LL:Ljava/lang/String;

    return-object v0
.end method
