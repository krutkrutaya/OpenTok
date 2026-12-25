.class public final enum LX/1K6s;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1K6s;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1K6s;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum QUICK_BATTLE:LX/1K6s;

.field public static final enum QUICK_PAIR:LX/1K6s;

.field public static final enum QUICK_RECOMMEND:LX/1K6s;

.field public static final enum QUICK_RECOMMEND_DURING_COHOST:LX/1K6s;

.field public static final enum TEAM_PAIR:LX/1K6s;

.field public static final enum UNKNOWN:LX/1K6s;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1K6s;

    const-string v1, "UNKNOWN"

    const/4 v12, 0x0

    const-string v0, "unknown"

    invoke-direct {v13, v1, v12, v0}, LX/1K6s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1K6s;->UNKNOWN:LX/1K6s;

    new-instance v11, LX/1K6s;

    const-string v1, "QUICK_PAIR"

    const/4 v10, 0x1

    const-string v0, "quick_pair"

    invoke-direct {v11, v1, v10, v0}, LX/1K6s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1K6s;->QUICK_PAIR:LX/1K6s;

    new-instance v9, LX/1K6s;

    const-string v1, "QUICK_RECOMMEND"

    const/4 v8, 0x2

    const-string v0, "quick_recommend"

    invoke-direct {v9, v1, v8, v0}, LX/1K6s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1K6s;->QUICK_RECOMMEND:LX/1K6s;

    new-instance v7, LX/1K6s;

    const-string v1, "QUICK_RECOMMEND_DURING_COHOST"

    const/4 v6, 0x3

    const-string v0, "quick_recommend_during_cohost"

    invoke-direct {v7, v1, v6, v0}, LX/1K6s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1K6s;->QUICK_RECOMMEND_DURING_COHOST:LX/1K6s;

    new-instance v5, LX/1K6s;

    const-string v1, "TEAM_PAIR"

    const/4 v4, 0x4

    const-string v0, "team_pair"

    invoke-direct {v5, v1, v4, v0}, LX/1K6s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1K6s;->TEAM_PAIR:LX/1K6s;

    new-instance v3, LX/1K6s;

    const-string v1, "QUICK_BATTLE"

    const/4 v2, 0x5

    const-string v0, "quick_battle"

    invoke-direct {v3, v1, v2, v0}, LX/1K6s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1K6s;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1K6s;->LLJJIJI:[LX/1K6s;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1K6s;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1K6s;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1K6s;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1K6s;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1K6s;
    .locals 1

    const-class v0, LX/1K6s;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1K6s;

    return-object v0
.end method

.method public static values()[LX/1K6s;
    .locals 1

    sget-object v0, LX/1K6s;->LLJJIJI:[LX/1K6s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1K6s;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1K6s;->LL:Ljava/lang/String;

    return-object v0
.end method
