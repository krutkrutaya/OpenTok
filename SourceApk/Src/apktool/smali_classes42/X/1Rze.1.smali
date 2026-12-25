.class public final enum LX/1Rze;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Rze;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_REPLIED:LX/1Rze;

.field public static final enum ALL:LX/1Rze;

.field public static final enum ALL_WITHOUT_STORY_REACTIONS:LX/1Rze;

.field public static final enum BUSINESS:LX/1Rze;

.field public static final enum CREATOR:LX/1Rze;

.field public static final enum HIGH_LEVEL_MEMBER:LX/1Rze;

.field public static final synthetic LLJJIJI:[LX/1Rze;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LONG_TIME_FOLLOWER:LX/1Rze;

.field public static final enum MESSAGE_REQUEST_SPAM:LX/1Rze;

.field public static final enum NEW_FOLLOWER:LX/1Rze;

.field public static final enum ONE_WAY_FOLLOWER:LX/1Rze;

.field public static final enum PRIORITY:LX/1Rze;

.field public static final enum RISKY:LX/1Rze;

.field public static final enum SUBSCRIBER:LX/1Rze;

.field public static final enum WITH_MUTUAL_FRIEND:LX/1Rze;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/1Rze;

    const-string v3, "ALL"

    const/4 v1, 0x0

    const-string v2, "filter_all"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1, v2}, LX/1Rze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/1Rze;->ALL:LX/1Rze;

    new-instance v15, LX/1Rze;

    const-string v1, "ALL_WITHOUT_STORY_REACTIONS"

    const/4 v0, 0x1

    invoke-direct {v15, v1, v0, v2}, LX/1Rze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1Rze;->ALL_WITHOUT_STORY_REACTIONS:LX/1Rze;

    new-instance v14, LX/1Rze;

    const-string v1, "PRIORITY"

    const/4 v0, 0x2

    invoke-direct {v14, v1, v0, v2}, LX/1Rze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1Rze;->PRIORITY:LX/1Rze;

    new-instance v13, LX/1Rze;

    const-string v2, "RISKY"

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v13, v2, v1, v0}, LX/1Rze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1Rze;->RISKY:LX/1Rze;

    new-instance v12, LX/1Rze;

    const-string v2, "MESSAGE_REQUEST_SPAM"

    const/4 v1, 0x4

    const-string v0, "message_request_spam"

    invoke-direct {v12, v2, v1, v0}, LX/1Rze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1Rze;->MESSAGE_REQUEST_SPAM:LX/1Rze;

    new-instance v11, LX/1Rze;

    const-string v2, "BUSINESS"

    const/4 v1, 0x5

    const-string v0, "filter_business"

    invoke-direct {v11, v2, v1, v0}, LX/1Rze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Rze;->BUSINESS:LX/1Rze;

    new-instance v10, LX/1Rze;

    const-string v2, "CREATOR"

    const/4 v1, 0x6

    const-string v0, "filter_creator"

    invoke-direct {v10, v2, v1, v0}, LX/1Rze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1Rze;->CREATOR:LX/1Rze;

    new-instance v9, LX/1Rze;

    sget-object v0, LX/1Rzf;->SUBSCRIBER:LX/1Rzf;

    invoke-virtual {v0}, LX/1Rzf;->getTabNameMobValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SUBSCRIBER"

    const/4 v0, 0x7

    invoke-direct {v9, v1, v0, v2}, LX/1Rze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Rze;->SUBSCRIBER:LX/1Rze;

    new-instance v8, LX/1Rze;

    sget-object v0, LX/1Rzf;->HIGH_LEVEL_MEMBER:LX/1Rzf;

    invoke-virtual {v0}, LX/1Rzf;->getTabNameMobValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "HIGH_LEVEL_MEMBER"

    const/16 v0, 0x8

    invoke-direct {v8, v1, v0, v2}, LX/1Rze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1Rze;->HIGH_LEVEL_MEMBER:LX/1Rze;

    new-instance v7, LX/1Rze;

    sget-object v0, LX/1Rzf;->LONG_TIME_FOLLOWER:LX/1Rzf;

    invoke-virtual {v0}, LX/1Rzf;->getTabNameMobValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "LONG_TIME_FOLLOWER"

    const/16 v0, 0x9

    invoke-direct {v7, v1, v0, v2}, LX/1Rze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Rze;->LONG_TIME_FOLLOWER:LX/1Rze;

    new-instance v6, LX/1Rze;

    sget-object v0, LX/1Rzf;->ONE_WAY_FOLLOWER:LX/1Rzf;

    invoke-virtual {v0}, LX/1Rzf;->getTabNameMobValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ONE_WAY_FOLLOWER"

    const/16 v0, 0xa

    invoke-direct {v6, v1, v0, v2}, LX/1Rze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1Rze;->ONE_WAY_FOLLOWER:LX/1Rze;

    new-instance v5, LX/1Rze;

    sget-object v0, LX/1Rzf;->WITH_MUTUAL_FRIEND:LX/1Rzf;

    invoke-virtual {v0}, LX/1Rzf;->getTabNameMobValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "WITH_MUTUAL_FRIEND"

    const/16 v0, 0xb

    invoke-direct {v5, v1, v0, v2}, LX/1Rze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Rze;->WITH_MUTUAL_FRIEND:LX/1Rze;

    new-instance v4, LX/1Rze;

    const-string v2, "NEW_FOLLOWER"

    const/16 v1, 0xc

    const-string v0, "filter_follower"

    invoke-direct {v4, v2, v1, v0}, LX/1Rze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1Rze;->NEW_FOLLOWER:LX/1Rze;

    new-instance v3, LX/1Rze;

    const-string v1, "AI_REPLIED"

    const/16 v16, 0xd

    const-string v0, "filter_ai_reply"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, LX/1Rze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Rze;->AI_REPLIED:LX/1Rze;

    const/16 v0, 0xe

    new-array v1, v0, [LX/1Rze;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    sput-object v1, LX/1Rze;->LLJJIJI:[LX/1Rze;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Rze;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Rze;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Rze;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Rze;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Rze;
    .locals 1

    const-class v0, LX/1Rze;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Rze;

    return-object v0
.end method

.method public static values()[LX/1Rze;
    .locals 1

    sget-object v0, LX/1Rze;->LLJJIJI:[LX/1Rze;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Rze;

    return-object v0
.end method


# virtual methods
.method public final getMobValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Rze;->LL:Ljava/lang/String;

    return-object v0
.end method
