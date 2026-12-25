.class public final enum LX/0FUH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0FUH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AD:LX/0FUH;

.field public static final enum ALL:LX/0FUH;

.field public static final enum ALL_FOR_BUSINESS:LX/0FUH;

.field public static final enum BUSINESS:LX/0FUH;

.field public static final enum BUYER:LX/0FUH;

.field public static final enum CREATOR:LX/0FUH;

.field public static final Companion:LX/0FUJ;

.field public static final enum FOLLOWING:LX/0FUH;

.field public static final enum HIGH_LEVEL_MEMBER:LX/0FUH;

.field public static final enum LEAD:LX/0FUH;

.field public static final synthetic LLJJIJIIJIL:[LX/0FUH;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum LONG_TIME_FOLLOWER:LX/0FUH;

.field public static final enum NOT_REPLIED:LX/0FUH;

.field public static final enum NULL:LX/0FUH;

.field public static final enum ONE_WAY_FOLLOWER:LX/0FUH;

.field public static final enum PRIMARY:LX/0FUH;

.field public static final enum SAME_WITH_TAB:LX/0FUH;

.field public static final enum SERVICE_PLUS:LX/0FUH;

.field public static final enum SPAM:LX/0FUH;

.field public static final enum STARRED:LX/0FUH;

.field public static final enum SUBSCRIBER:LX/0FUH;

.field public static final enum UNREAD:LX/0FUH;

.field public static final enum WITH_MUTUAL_FRIEND:LX/0FUH;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v25, LX/0FUH;

    const-string v4, "SAME_WITH_TAB"

    const/4 v3, 0x0

    const/4 v2, -0x2

    const-string v1, "same_with_tab"

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v3, v2, v1}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v25, LX/0FUH;->SAME_WITH_TAB:LX/0FUH;

    new-instance v11, LX/0FUH;

    const-string v2, "NULL"

    const/4 v5, 0x1

    const/4 v1, -0x1

    const-string v0, "null"

    invoke-direct {v11, v2, v5, v1, v0}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/0FUH;->NULL:LX/0FUH;

    new-instance v10, LX/0FUH;

    const-string v0, "ALL"

    const/4 v4, 0x2

    const-string v1, "all"

    invoke-direct {v10, v0, v4, v3, v1}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/0FUH;->ALL:LX/0FUH;

    new-instance v9, LX/0FUH;

    const-string v2, "UNREAD"

    const/4 v3, 0x3

    const-string/jumbo v0, "unread"

    invoke-direct {v9, v2, v3, v5, v0}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/0FUH;->UNREAD:LX/0FUH;

    new-instance v8, LX/0FUH;

    const-string v2, "NOT_REPLIED"

    const/4 v5, 0x4

    const-string v0, "not_replied"

    invoke-direct {v8, v2, v5, v4, v0}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/0FUH;->NOT_REPLIED:LX/0FUH;

    new-instance v7, LX/0FUH;

    const-string v2, "FOLLOWING"

    const/4 v4, 0x5

    const-string v0, "following"

    invoke-direct {v7, v2, v4, v3, v0}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0FUH;->FOLLOWING:LX/0FUH;

    new-instance v6, LX/0FUH;

    const-string v2, "BUSINESS"

    const/4 v3, 0x6

    const-string v0, "business"

    invoke-direct {v6, v2, v3, v5, v0}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0FUH;->BUSINESS:LX/0FUH;

    new-instance v5, LX/0FUH;

    const-string v2, "CREATOR"

    const/4 v13, 0x7

    const-string v0, "creator"

    invoke-direct {v5, v2, v13, v4, v0}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0FUH;->CREATOR:LX/0FUH;

    new-instance v4, LX/0FUH;

    const-string v2, "SUBSCRIBER"

    const/16 v14, 0x8

    const-string/jumbo v0, "subscriber"

    invoke-direct {v4, v2, v14, v3, v0}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0FUH;->SUBSCRIBER:LX/0FUH;

    new-instance v3, LX/0FUH;

    const-string v12, "HIGH_LEVEL_MEMBER"

    const/16 v2, 0x9

    const-string v0, "high_level_member"

    invoke-direct {v3, v12, v2, v13, v0}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/0FUH;->HIGH_LEVEL_MEMBER:LX/0FUH;

    new-instance v24, LX/0FUH;

    const-string v13, "LONG_TIME_FOLLOWER"

    const/16 v12, 0xa

    const-string v2, "long_time_follower"

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v12, v14, v2}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v24, LX/0FUH;->LONG_TIME_FOLLOWER:LX/0FUH;

    new-instance v23, LX/0FUH;

    const-string v14, "WITH_MUTUAL_FRIEND"

    const/16 v13, 0xb

    const-string/jumbo v12, "with_mutual_friend"

    const/16 v2, 0x9

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v13, v2, v12}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v23, LX/0FUH;->WITH_MUTUAL_FRIEND:LX/0FUH;

    new-instance v22, LX/0FUH;

    const-string v14, "ONE_WAY_FOLLOWER"

    const/16 v13, 0xc

    const-string v12, "one_way_follower"

    const/16 v2, 0xa

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v13, v2, v12}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v22, LX/0FUH;->ONE_WAY_FOLLOWER:LX/0FUH;

    new-instance v21, LX/0FUH;

    const-string v13, "PRIMARY"

    const/16 v14, 0xd

    const-string v12, "main"

    const/16 v2, 0xb

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v14, v2, v12}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v21, LX/0FUH;->PRIMARY:LX/0FUH;

    new-instance v20, LX/0FUH;

    const-string v12, "SPAM"

    const/16 v13, 0xe

    const-string/jumbo v2, "spam"

    move-object/from16 v0, v20

    invoke-direct {v0, v12, v13, v14, v2}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v20, LX/0FUH;->SPAM:LX/0FUH;

    new-instance v12, LX/0FUH;

    const-string v2, "STARRED"

    const/16 v14, 0xf

    const-string/jumbo v0, "starred"

    invoke-direct {v12, v2, v14, v13, v0}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/0FUH;->STARRED:LX/0FUH;

    new-instance v19, LX/0FUH;

    const-string v13, "ALL_FOR_BUSINESS"

    const/16 v2, 0x10

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v2, v14, v1}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v19, LX/0FUH;->ALL_FOR_BUSINESS:LX/0FUH;

    new-instance v18, LX/0FUH;

    const-string v13, "LEAD"

    const/16 v14, 0x11

    const-string v1, "leads"

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v14, v2, v1}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v18, LX/0FUH;->LEAD:LX/0FUH;

    new-instance v17, LX/0FUH;

    const-string v13, "AD"

    const/16 v2, 0x12

    const-string v1, "ads"

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v2, v14, v1}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v17, LX/0FUH;->AD:LX/0FUH;

    new-instance v15, LX/0FUH;

    const-string v1, "SERVICE_PLUS"

    const/16 v14, 0x13

    const-string v0, "service+"

    invoke-direct {v15, v1, v14, v2, v0}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, LX/0FUH;->SERVICE_PLUS:LX/0FUH;

    new-instance v13, LX/0FUH;

    const-string v1, "BUYER"

    const/16 v16, 0x14

    const-string v0, "buyers"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v13, v2, v0, v14, v1}, LX/0FUH;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/0FUH;->BUYER:LX/0FUH;

    const/16 v0, 0x15

    new-array v1, v0, [LX/0FUH;

    const/4 v0, 0x0

    aput-object v25, v1, v0

    const/4 v0, 0x1

    aput-object v11, v1, v0

    const/4 v0, 0x2

    aput-object v10, v1, v0

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    const/16 v0, 0x9

    aput-object v3, v1, v0

    const/16 v0, 0xa

    aput-object v24, v1, v0

    const/16 v0, 0xb

    aput-object v23, v1, v0

    const/16 v0, 0xc

    aput-object v22, v1, v0

    const/16 v0, 0xd

    aput-object v21, v1, v0

    const/16 v0, 0xe

    aput-object v20, v1, v0

    const/16 v0, 0xf

    aput-object v12, v1, v0

    const/16 v0, 0x10

    aput-object v19, v1, v0

    const/16 v0, 0x11

    aput-object v18, v1, v0

    const/16 v0, 0x12

    aput-object v17, v1, v0

    aput-object v15, v1, v14

    aput-object v13, v1, v16

    sput-object v1, LX/0FUH;->LLJJIJIIJIL:[LX/0FUH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0FUH;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0FUJ;

    invoke-direct {v0}, LX/0FUJ;-><init>()V

    sput-object v0, LX/0FUH;->Companion:LX/0FUJ;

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

    iput p3, p0, LX/0FUH;->LL:I

    iput-object p4, p0, LX/0FUH;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0FUH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0FUH;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0FUH;
    .locals 1

    const-class v0, LX/0FUH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FUH;

    return-object v0
.end method

.method public static values()[LX/0FUH;
    .locals 1

    sget-object v0, LX/0FUH;->LLJJIJIIJIL:[LX/0FUH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FUH;

    return-object v0
.end method


# virtual methods
.method public final getMobValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FUH;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0FUH;->LL:I

    return v0
.end method
