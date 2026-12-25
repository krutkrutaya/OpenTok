.class public final enum LX/0uwj;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0uwj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLUMN_ACTIVITY_STATUS_SETTING:LX/0uwj;

.field public static final enum COLUMN_AFFINITY_SCORE:LX/0uwj;

.field public static final enum COLUMN_ALLOW_SINGLE_CHAT_SCREENSHOT:LX/0uwj;

.field public static final enum COLUMN_CANVAS_INFO:LX/0uwj;

.field public static final enum COLUMN_CHAT_BOT_INFO:LX/0uwj;

.field public static final enum COLUMN_CHAT_BUBBLE_ID:LX/0uwj;

.field public static final enum COLUMN_GROUP_CHAT_PERMISSION_INFO:LX/0uwj;

.field public static final enum COLUMN_SHARE_FILTER_TYPE:LX/0uwj;

.field public static final enum COLUMN_UID:LX/0uwj;

.field public static final enum COLUMN_UNLOCKED_BUBBLE_IDS:LX/0uwj;

.field public static final enum COLUMN_UPDATE_TIME:LX/0uwj;

.field public static final enum COLUMN_USER_B2C_ACCOUNT_INFO:LX/0uwj;

.field public static final enum COLUMN_USER_CAMERA_INFO:LX/0uwj;

.field public static final enum COLUMN_VOICE_CALL_INFO:LX/0uwj;

.field public static final synthetic LL:[LX/0uwj;

.field public static final synthetic LLJJIJI:LX/02yl;


# instance fields
.field public final key:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v18, LX/0uwj;

    const-string v4, "COLUMN_UID"

    const/4 v3, 0x0

    const-string v2, "UID"

    const-string v1, "INTEGER PRIMARY KEY NOT NULL"

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v2, v1}, LX/0uwj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, LX/0uwj;->COLUMN_UID:LX/0uwj;

    new-instance v17, LX/0uwj;

    const-string v4, "COLUMN_SHARE_FILTER_TYPE"

    const/4 v2, 0x1

    const-string v1, "SHARE_FILTER_TYPE"

    const-string v3, "INTEGER"

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v2, v1, v3}, LX/0uwj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, LX/0uwj;->COLUMN_SHARE_FILTER_TYPE:LX/0uwj;

    new-instance v14, LX/0uwj;

    const-string v4, "COLUMN_AFFINITY_SCORE"

    const/4 v2, 0x2

    const-string v1, "AFFINITY_SCORE"

    const-string v0, "DOUBLE DEFAULT 0"

    invoke-direct {v14, v4, v2, v1, v0}, LX/0uwj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/0uwj;->COLUMN_AFFINITY_SCORE:LX/0uwj;

    new-instance v13, LX/0uwj;

    const-string v2, "COLUMN_UPDATE_TIME"

    const/4 v1, 0x3

    const-string v0, "UPDATE_TIME"

    invoke-direct {v13, v2, v1, v0, v3}, LX/0uwj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/0uwj;->COLUMN_UPDATE_TIME:LX/0uwj;

    new-instance v12, LX/0uwj;

    const-string v2, "COLUMN_USER_B2C_ACCOUNT_INFO"

    const/4 v1, 0x4

    const-string v0, "USER_B2C_ACCOUNT_INFO"

    const-string v11, "text"

    invoke-direct {v12, v2, v1, v0, v11}, LX/0uwj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/0uwj;->COLUMN_USER_B2C_ACCOUNT_INFO:LX/0uwj;

    new-instance v10, LX/0uwj;

    const-string v2, "COLUMN_USER_CAMERA_INFO"

    const/4 v1, 0x5

    const-string v0, "CAMERA_INFO"

    invoke-direct {v10, v2, v1, v0, v11}, LX/0uwj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0uwj;->COLUMN_USER_CAMERA_INFO:LX/0uwj;

    new-instance v9, LX/0uwj;

    const-string v2, "COLUMN_CHAT_BOT_INFO"

    const/4 v1, 0x6

    const-string v0, "CHAT_BOT_INFO"

    invoke-direct {v9, v2, v1, v0, v11}, LX/0uwj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0uwj;->COLUMN_CHAT_BOT_INFO:LX/0uwj;

    new-instance v8, LX/0uwj;

    const-string v2, "COLUMN_ALLOW_SINGLE_CHAT_SCREENSHOT"

    const/4 v1, 0x7

    const-string v0, "ALLOW_SINGLE_CHAT_SCREENSHOT"

    invoke-direct {v8, v2, v1, v0, v3}, LX/0uwj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0uwj;->COLUMN_ALLOW_SINGLE_CHAT_SCREENSHOT:LX/0uwj;

    new-instance v7, LX/0uwj;

    const-string v2, "COLUMN_GROUP_CHAT_PERMISSION_INFO"

    const/16 v1, 0x8

    const-string v0, "GROUP_CHAT_PERMISSION_INFO"

    invoke-direct {v7, v2, v1, v0, v11}, LX/0uwj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0uwj;->COLUMN_GROUP_CHAT_PERMISSION_INFO:LX/0uwj;

    new-instance v6, LX/0uwj;

    const-string v2, "COLUMN_ACTIVITY_STATUS_SETTING"

    const/16 v1, 0x9

    const-string v0, "ACTIVITY_STATUS_SETTING"

    invoke-direct {v6, v2, v1, v0, v3}, LX/0uwj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0uwj;->COLUMN_ACTIVITY_STATUS_SETTING:LX/0uwj;

    new-instance v5, LX/0uwj;

    const-string v2, "COLUMN_CHAT_BUBBLE_ID"

    const/16 v1, 0xa

    const-string v0, "CHAT_BUBBLE_ID"

    invoke-direct {v5, v2, v1, v0, v3}, LX/0uwj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0uwj;->COLUMN_CHAT_BUBBLE_ID:LX/0uwj;

    new-instance v4, LX/0uwj;

    const-string v2, "COLUMN_UNLOCKED_BUBBLE_IDS"

    const/16 v1, 0xb

    const-string v0, "UNLOCKED_BUBBLE_IDS"

    invoke-direct {v4, v2, v1, v0, v11}, LX/0uwj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0uwj;->COLUMN_UNLOCKED_BUBBLE_IDS:LX/0uwj;

    new-instance v3, LX/0uwj;

    const-string v0, "COLUMN_VOICE_CALL_INFO"

    const/16 v2, 0xc

    const-string v1, "VOICE_CALL_INFO"

    move-object v0, v0

    invoke-direct {v3, v0, v2, v1, v11}, LX/0uwj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0uwj;->COLUMN_VOICE_CALL_INFO:LX/0uwj;

    new-instance v15, LX/0uwj;

    const-string v1, "COLUMN_CANVAS_INFO"

    const/16 v16, 0xd

    const-string v0, "CANVAS_INFO"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v15, v2, v0, v1, v11}, LX/0uwj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/0uwj;->COLUMN_CANVAS_INFO:LX/0uwj;

    const/16 v0, 0xe

    new-array v1, v0, [LX/0uwj;

    const/4 v0, 0x0

    aput-object v18, v1, v0

    const/4 v0, 0x1

    aput-object v17, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v3, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/0uwj;->LL:[LX/0uwj;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0uwj;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0uwj;->key:Ljava/lang/String;

    iput-object p4, p0, LX/0uwj;->type:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0uwj;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0uwj;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0uwj;
    .locals 1

    const-class v0, LX/0uwj;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0uwj;

    return-object v0
.end method

.method public static values()[LX/0uwj;
    .locals 1

    sget-object v0, LX/0uwj;->LL:[LX/0uwj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0uwj;

    return-object v0
.end method
