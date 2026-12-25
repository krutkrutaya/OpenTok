.class public final enum LX/0Ha1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HZw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Ha1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLUMN_BIZ_CORE_PERSISTENT_EXTRA:LX/0Ha1;

.field public static final enum COLUMN_CREATOR_ID:LX/0Ha1;

.field public static final enum COLUMN_DESC:LX/0Ha1;

.field public static final enum COLUMN_EXT:LX/0Ha1;

.field public static final enum COLUMN_FIRST_MESSAGE_TIMESTAMP:LX/0Ha1;

.field public static final enum COLUMN_ICON:LX/0Ha1;

.field public static final enum COLUMN_ID:LX/0Ha1;

.field public static final enum COLUMN_MEMBER_REGIONS:LX/0Ha1;

.field public static final enum COLUMN_MODE:LX/0Ha1;

.field public static final enum COLUMN_NAME:LX/0Ha1;

.field public static final enum COLUMN_NOTICE:LX/0Ha1;

.field public static final enum COLUMN_OWNER_ID:LX/0Ha1;

.field public static final enum COLUMN_SEC_OWNER:LX/0Ha1;

.field public static final enum COLUMN_SILENT:LX/0Ha1;

.field public static final enum COLUMN_SILENT_NORMAL_ONLY:LX/0Ha1;

.field public static final enum COLUMN_SUBSCRIBER_LIST:LX/0Ha1;

.field public static final enum COLUMN_VERSION:LX/0Ha1;

.field public static final synthetic LL:[LX/0Ha1;


# instance fields
.field public key:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v21, LX/0Ha1;

    const-string v4, "conversation_id"

    const-string v3, "TEXT PRIMARY KEY"

    const-string v2, "COLUMN_ID"

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v4, v3}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v21, LX/0Ha1;->COLUMN_ID:LX/0Ha1;

    new-instance v20, LX/0Ha1;

    const-string v3, "COLUMN_VERSION"

    const/4 v2, 0x1

    const-string v1, "info_version"

    const-string v11, "BIGINT"

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v1, v11}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v20, LX/0Ha1;->COLUMN_VERSION:LX/0Ha1;

    new-instance v10, LX/0Ha1;

    const-string v2, "COLUMN_NAME"

    const/4 v1, 0x2

    const-string v0, "name"

    const-string v9, "TEXT"

    invoke-direct {v10, v2, v1, v0, v9}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0Ha1;->COLUMN_NAME:LX/0Ha1;

    new-instance v8, LX/0Ha1;

    const-string v2, "desc"

    const-string v1, "COLUMN_DESC"

    const/4 v0, 0x3

    invoke-direct {v8, v1, v0, v2, v9}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0Ha1;->COLUMN_DESC:LX/0Ha1;

    new-instance v7, LX/0Ha1;

    const-string v2, "icon"

    const-string v1, "COLUMN_ICON"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v2, v9}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0Ha1;->COLUMN_ICON:LX/0Ha1;

    new-instance v6, LX/0Ha1;

    const-string v2, "notice"

    const-string v1, "COLUMN_NOTICE"

    const/4 v0, 0x5

    invoke-direct {v6, v1, v0, v2, v9}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0Ha1;->COLUMN_NOTICE:LX/0Ha1;

    new-instance v5, LX/0Ha1;

    const-string v2, "COLUMN_CREATOR_ID"

    const/4 v1, 0x6

    const-string v0, "creator_id"

    const-string v13, "INTEGER DEFAULT -1"

    invoke-direct {v5, v2, v1, v0, v13}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0Ha1;->COLUMN_CREATOR_ID:LX/0Ha1;

    new-instance v4, LX/0Ha1;

    const-string v2, "owner_id"

    const-string v1, "COLUMN_OWNER_ID"

    const/4 v0, 0x7

    invoke-direct {v4, v1, v0, v2, v13}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0Ha1;->COLUMN_OWNER_ID:LX/0Ha1;

    new-instance v3, LX/0Ha1;

    const-string v2, "first_message_timestamp"

    const-string v1, "COLUMN_FIRST_MESSAGE_TIMESTAMP"

    const/16 v0, 0x8

    invoke-direct {v3, v1, v0, v2, v11}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0Ha1;->COLUMN_FIRST_MESSAGE_TIMESTAMP:LX/0Ha1;

    new-instance v19, LX/0Ha1;

    const-string/jumbo v11, "sec_owner"

    const-string v2, "COLUMN_SEC_OWNER"

    const/16 v1, 0x9

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v11, v9}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, LX/0Ha1;->COLUMN_SEC_OWNER:LX/0Ha1;

    new-instance v18, LX/0Ha1;

    const-string v12, "COLUMN_SILENT"

    const/16 v2, 0xa

    const-string/jumbo v1, "silent"

    const-string v11, "INTEGER DEFAULT 0"

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v2, v1, v11}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, LX/0Ha1;->COLUMN_SILENT:LX/0Ha1;

    new-instance v12, LX/0Ha1;

    const-string/jumbo v2, "silent_normal_only"

    const-string v1, "COLUMN_SILENT_NORMAL_ONLY"

    const/16 v0, 0xb

    invoke-direct {v12, v1, v0, v2, v11}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/0Ha1;->COLUMN_SILENT_NORMAL_ONLY:LX/0Ha1;

    new-instance v17, LX/0Ha1;

    const-string v11, "mode"

    const-string v2, "COLUMN_MODE"

    const/16 v1, 0xc

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v11, v13}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, LX/0Ha1;->COLUMN_MODE:LX/0Ha1;

    new-instance v13, LX/0Ha1;

    const-string v2, "ext"

    const-string v1, "COLUMN_EXT"

    const/16 v0, 0xd

    invoke-direct {v13, v1, v0, v2, v9}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/0Ha1;->COLUMN_EXT:LX/0Ha1;

    new-instance v11, LX/0Ha1;

    const-string v0, "biz_core_persistent_extra"

    const-string v14, "BLOB"

    const-string v2, "COLUMN_BIZ_CORE_PERSISTENT_EXTRA"

    const/16 v1, 0xe

    move-object v0, v0

    invoke-direct {v11, v2, v1, v0, v14}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/0Ha1;->COLUMN_BIZ_CORE_PERSISTENT_EXTRA:LX/0Ha1;

    new-instance v14, LX/0Ha1;

    const-string v0, "member_regions"

    const-string v2, "COLUMN_MEMBER_REGIONS"

    const/16 v1, 0xf

    move-object v0, v0

    invoke-direct {v14, v2, v1, v0, v9}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/0Ha1;->COLUMN_MEMBER_REGIONS:LX/0Ha1;

    new-instance v15, LX/0Ha1;

    const-string/jumbo v1, "subscriber_list"

    const-string v0, "COLUMN_SUBSCRIBER_LIST"

    const/16 v16, 0x10

    move-object v2, v0

    move-object v1, v1

    move/from16 v0, v16

    invoke-direct {v15, v2, v0, v1, v9}, LX/0Ha1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/0Ha1;->COLUMN_SUBSCRIBER_LIST:LX/0Ha1;

    const/16 v0, 0x11

    new-array v1, v0, [LX/0Ha1;

    const/4 v0, 0x0

    aput-object v21, v1, v0

    const/4 v0, 0x1

    aput-object v20, v1, v0

    const/4 v0, 0x2

    aput-object v10, v1, v0

    const/4 v0, 0x3

    aput-object v8, v1, v0

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    const/16 v0, 0x8

    aput-object v3, v1, v0

    const/16 v0, 0x9

    aput-object v19, v1, v0

    const/16 v0, 0xa

    aput-object v18, v1, v0

    const/16 v0, 0xb

    aput-object v12, v1, v0

    const/16 v0, 0xc

    aput-object v17, v1, v0

    const/16 v0, 0xd

    aput-object v13, v1, v0

    const/16 v0, 0xe

    aput-object v11, v1, v0

    const/16 v0, 0xf

    aput-object v14, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/0Ha1;->LL:[LX/0Ha1;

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

    iput-object p3, p0, LX/0Ha1;->key:Ljava/lang/String;

    iput-object p4, p0, LX/0Ha1;->type:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ha1;
    .locals 1

    const-class v0, LX/0Ha1;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ha1;

    return-object v0
.end method

.method public static values()[LX/0Ha1;
    .locals 1

    sget-object v0, LX/0Ha1;->LL:[LX/0Ha1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ha1;

    return-object v0
.end method
