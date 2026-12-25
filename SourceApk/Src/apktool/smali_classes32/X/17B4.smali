.class public final enum LX/17B4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/17B4;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/17B5;

.field public static final enum DAILY_GAME_RANK:LX/17B4;

.field public static final enum DAILY_RANK:LX/17B4;

.field public static final enum DAILY_RANK_HALL_OF_FAME:LX/17B4;

.field public static final enum EC_WEEKLY_RANK:LX/17B4;

.field public static final enum HOURLY_RANK:LX/17B4;

.field public static final synthetic LLJJIJIIJIL:[LX/17B4;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum UNKNOWN:LX/17B4;

.field public static final enum WEEKLY_GAME_RANK:LX/17B4;

.field public static final enum WEEKLY_RANK:LX/17B4;

.field public static final enum WEEKLY_ROOKIE_RANK:LX/17B4;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/17B4;

    const-string v1, "HOURLY_RANK"

    const/4 v13, 0x0

    const-string v0, "hourly_rank"

    invoke-direct {v14, v1, v13, v13, v0}, LX/17B4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/17B4;->HOURLY_RANK:LX/17B4;

    new-instance v12, LX/17B4;

    const-string v1, "WEEKLY_RANK"

    const/4 v11, 0x1

    const-string v0, "weekly_rank"

    invoke-direct {v12, v1, v11, v11, v0}, LX/17B4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/17B4;->WEEKLY_RANK:LX/17B4;

    new-instance v10, LX/17B4;

    const-string v1, "WEEKLY_ROOKIE_RANK"

    const/4 v9, 0x2

    const/4 v4, 0x5

    const-string v0, "rookie_star_rank"

    invoke-direct {v10, v1, v9, v4, v0}, LX/17B4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/17B4;->WEEKLY_ROOKIE_RANK:LX/17B4;

    new-instance v8, LX/17B4;

    const-string v2, "EC_WEEKLY_RANK"

    const/4 v1, 0x3

    const/4 v3, 0x6

    const-string v0, "sale_rank"

    invoke-direct {v8, v2, v1, v3, v0}, LX/17B4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/17B4;->EC_WEEKLY_RANK:LX/17B4;

    new-instance v7, LX/17B4;

    const-string v2, "DAILY_RANK"

    const/4 v1, 0x4

    const/16 v6, 0x8

    const-string v0, "daily_rank"

    invoke-direct {v7, v2, v1, v6, v0}, LX/17B4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/17B4;->DAILY_RANK:LX/17B4;

    new-instance v5, LX/17B4;

    const-string v2, "weekly_game_rank"

    const-string v1, "WEEKLY_GAME_RANK"

    const/16 v0, 0xa

    invoke-direct {v5, v1, v4, v0, v2}, LX/17B4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/17B4;->WEEKLY_GAME_RANK:LX/17B4;

    new-instance v4, LX/17B4;

    const-string v2, "daily_game_rank"

    const-string v1, "DAILY_GAME_RANK"

    const/16 v0, 0xb

    invoke-direct {v4, v1, v3, v0, v2}, LX/17B4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/17B4;->DAILY_GAME_RANK:LX/17B4;

    new-instance v3, LX/17B4;

    const-string v15, "DAILY_RANK_HALL_OF_FAME"

    const/4 v2, 0x7

    const/16 v1, 0xc

    const-string v0, "hall_of_fame_rank"

    invoke-direct {v3, v15, v2, v1, v0}, LX/17B4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/17B4;->DAILY_RANK_HALL_OF_FAME:LX/17B4;

    new-instance v2, LX/17B4;

    const-string v15, "unknown"

    const-string v1, "UNKNOWN"

    const/4 v0, -0x1

    invoke-direct {v2, v1, v6, v0, v15}, LX/17B4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, LX/17B4;->UNKNOWN:LX/17B4;

    const/16 v0, 0x9

    new-array v1, v0, [LX/17B4;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    const/4 v0, 0x3

    aput-object v8, v1, v0

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    const/4 v0, 0x7

    aput-object v3, v1, v0

    aput-object v2, v1, v6

    sput-object v1, LX/17B4;->LLJJIJIIJIL:[LX/17B4;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/17B4;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/17B5;

    invoke-direct {v0}, LX/17B5;-><init>()V

    sput-object v0, LX/17B4;->Companion:LX/17B5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/17B4;->LL:I

    iput-object p4, p0, LX/17B4;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/17B4;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/17B4;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static final valueOf(I)LX/17B4;
    .locals 5

    sget-object v0, LX/17B4;->Companion:LX/17B5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/17B4;->values()[LX/17B4;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/17B4;->getType()I

    move-result v0

    if-eq p0, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/17B4;->UNKNOWN:LX/17B4;

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/17B4;
    .locals 1

    const-class v0, LX/17B4;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/17B4;

    return-object v0
.end method

.method public static final valueOfName(Ljava/lang/String;)LX/17B4;
    .locals 6

    sget-object v0, LX/17B4;->Companion:LX/17B5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/17B4;->values()[LX/17B4;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-virtual {v2}, LX/17B4;->getRankName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/17B4;->getRankName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_notice"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/17B4;->UNKNOWN:LX/17B4;

    :cond_1
    return-object v2
.end method

.method public static values()[LX/17B4;
    .locals 1

    sget-object v0, LX/17B4;->LLJJIJIIJIL:[LX/17B4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/17B4;

    return-object v0
.end method


# virtual methods
.method public final getRankName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/17B4;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, LX/17B4;->LL:I

    return v0
.end method
