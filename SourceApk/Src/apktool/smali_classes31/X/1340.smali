.class public final enum LX/1340;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1340;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/133z;

.field public static final enum FEED_SIDEBAR:LX/1340;

.field public static final synthetic LLJJIJI:[LX/1340;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MINIS_CENTER:LX/1340;

.field public static final enum PROFILE_RICH_CARD:LX/1340;

.field public static final enum SHORT_CUT:LX/1340;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1340;

    const-string v1, "MINIS_CENTER"

    const/4 v8, 0x0

    const-string v0, "center"

    invoke-direct {v9, v1, v8, v0}, LX/1340;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1340;->MINIS_CENTER:LX/1340;

    new-instance v7, LX/1340;

    const-string v1, "PROFILE_RICH_CARD"

    const/4 v6, 0x1

    const-string v0, "profile_rich_card"

    invoke-direct {v7, v1, v6, v0}, LX/1340;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1340;->PROFILE_RICH_CARD:LX/1340;

    new-instance v5, LX/1340;

    const-string v1, "FEED_SIDEBAR"

    const/4 v4, 0x2

    const-string v0, "sidebar"

    invoke-direct {v5, v1, v4, v0}, LX/1340;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1340;->FEED_SIDEBAR:LX/1340;

    new-instance v3, LX/1340;

    const-string v1, "SHORT_CUT"

    const/4 v2, 0x3

    const-string v0, "desktop_shortcut"

    invoke-direct {v3, v1, v2, v0}, LX/1340;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1340;->SHORT_CUT:LX/1340;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1340;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1340;->LLJJIJI:[LX/1340;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1340;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/133z;

    invoke-direct {v0}, LX/133z;-><init>()V

    sput-object v0, LX/1340;->Companion:LX/133z;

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

    iput-object p3, p0, LX/1340;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1340;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1340;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1340;
    .locals 1

    const-class v0, LX/1340;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1340;

    return-object v0
.end method

.method public static values()[LX/1340;
    .locals 1

    sget-object v0, LX/1340;->LLJJIJI:[LX/1340;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1340;

    return-object v0
.end method


# virtual methods
.method public final getRewardMissionType()LX/134B;
    .locals 2

    sget-object v1, LX/1341;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/134B;->ADD_TO_HOME_SCREEN:LX/134B;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/134B;->FEED_SIDEBAR:LX/134B;

    return-object v0

    :cond_2
    sget-object v0, LX/134B;->PROFILE_SIDEBAR:LX/134B;

    return-object v0
.end method

.method public final getRewardTaskType()LX/137k;
    .locals 1

    invoke-virtual {p0}, LX/1340;->getRewardMissionType()LX/134B;

    move-result-object v0

    invoke-virtual {v0}, LX/134B;->getRewardTaskType()LX/137k;

    move-result-object v0

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1340;->LL:Ljava/lang/String;

    return-object v0
.end method
