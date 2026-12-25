.class public final enum LX/15Wp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15Wp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/15Wp;

.field public static final synthetic LLJJIJI:[LX/15Wp;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PRICE_ASCEND:LX/15Wp;

.field public static final enum PRICE_DESCEND:LX/15Wp;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/15Wp;

    const-string v1, "DEFAULT"

    const/4 v6, 0x0

    const-string v0, "default"

    invoke-direct {v7, v1, v6, v0}, LX/15Wp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/15Wp;->DEFAULT:LX/15Wp;

    new-instance v5, LX/15Wp;

    const-string v1, "PRICE_DESCEND"

    const/4 v4, 0x1

    const-string v0, "high_to_low"

    invoke-direct {v5, v1, v4, v0}, LX/15Wp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/15Wp;->PRICE_DESCEND:LX/15Wp;

    new-instance v3, LX/15Wp;

    const-string v1, "PRICE_ASCEND"

    const/4 v2, 0x2

    const-string v0, "low_to_high"

    invoke-direct {v3, v1, v2, v0}, LX/15Wp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/15Wp;->PRICE_ASCEND:LX/15Wp;

    const/4 v0, 0x3

    new-array v1, v0, [LX/15Wp;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/15Wp;->LLJJIJI:[LX/15Wp;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15Wp;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/15Wp;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/15Wp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15Wp;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15Wp;
    .locals 1

    const-class v0, LX/15Wp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15Wp;

    return-object v0
.end method

.method public static values()[LX/15Wp;
    .locals 1

    sget-object v0, LX/15Wp;->LLJJIJI:[LX/15Wp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15Wp;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Wp;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final nextState()LX/15Wp;
    .locals 2

    sget-object v1, LX/15Sl;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/15Wp;->DEFAULT:LX/15Wp;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/15Wp;->PRICE_ASCEND:LX/15Wp;

    return-object v0

    :cond_2
    sget-object v0, LX/15Wp;->PRICE_DESCEND:LX/15Wp;

    return-object v0
.end method
