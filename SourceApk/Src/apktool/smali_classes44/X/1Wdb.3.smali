.class public final enum LX/1Wdb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Wdb;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Wdd;

.field public static final enum HIGH:LX/1Wdb;

.field public static final synthetic LLJJIJI:[LX/1Wdb;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOW:LX/1Wdb;

.field public static final enum MEDIUM:LX/1Wdb;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1Wdb;

    const-string v1, "LOW"

    const/4 v6, 0x0

    const-string v0, "low"

    invoke-direct {v7, v1, v6, v0}, LX/1Wdb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Wdb;->LOW:LX/1Wdb;

    new-instance v5, LX/1Wdb;

    const-string v1, "MEDIUM"

    const/4 v4, 0x1

    const-string v0, "medium"

    invoke-direct {v5, v1, v4, v0}, LX/1Wdb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Wdb;->MEDIUM:LX/1Wdb;

    new-instance v3, LX/1Wdb;

    const-string v1, "HIGH"

    const/4 v2, 0x2

    const-string v0, "high"

    invoke-direct {v3, v1, v2, v0}, LX/1Wdb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Wdb;->HIGH:LX/1Wdb;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1Wdb;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Wdb;->LLJJIJI:[LX/1Wdb;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Wdb;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1Wdd;

    invoke-direct {v0}, LX/1Wdd;-><init>()V

    sput-object v0, LX/1Wdb;->Companion:LX/1Wdd;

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

    iput-object p3, p0, LX/1Wdb;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Wdb;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Wdb;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Wdb;
    .locals 1

    const-class v0, LX/1Wdb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Wdb;

    return-object v0
.end method

.method public static values()[LX/1Wdb;
    .locals 1

    sget-object v0, LX/1Wdb;->LLJJIJI:[LX/1Wdb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Wdb;

    return-object v0
.end method


# virtual methods
.method public final getFrescoPriority()LX/06ZK;
    .locals 2

    sget-object v1, LX/1Wdc;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/06ZK;->MEDIUM:LX/06ZK;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/06ZK;->MEDIUM:LX/06ZK;

    return-object v0

    :cond_2
    sget-object v0, LX/06ZK;->LOW:LX/06ZK;

    return-object v0
.end method

.method public final getPreloadTaskPriority()I
    .locals 3

    sget-object v1, LX/1Wdc;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v1, 0x2

    return v1
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Wdb;->LL:Ljava/lang/String;

    return-object v0
.end method
