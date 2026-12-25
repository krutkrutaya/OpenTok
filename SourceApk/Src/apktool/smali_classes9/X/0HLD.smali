.class public final enum LX/0HLD;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fhx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0HLD;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLUMN_BADGE_COUNT:LX/0HLD;

.field public static final enum COLUMN_BADGE_VERSION:LX/0HLD;

.field public static final enum COLUMN_BIZ_EXT:LX/0HLD;

.field public static final enum COLUMN_CONTENT_READ_INDEX:LX/0HLD;

.field public static final enum COLUMN_CONVERSATION_TYPE:LX/0HLD;

.field public static final enum COLUMN_CONV_RANK_VERSION:LX/0HLD;

.field public static final enum COLUMN_DRAFT_CONTENT:LX/0HLD;

.field public static final enum COLUMN_DRAFT_TIME:LX/0HLD;

.field public static final enum COLUMN_FAKE_UNREAD_COUNT:LX/0HLD;

.field public static final enum COLUMN_HAS_MORE:LX/0HLD;

.field public static final enum COLUMN_ID:LX/0HLD;

.field public static final enum COLUMN_INBOX:LX/0HLD;

.field public static final enum COLUMN_IS_IN_BOX:LX/0HLD;

.field public static final enum COLUMN_IS_MEMBER:LX/0HLD;

.field public static final enum COLUMN_LAST_MSG_INDEX:LX/0HLD;

.field public static final enum COLUMN_LAST_MSG_ORDER_INDEX:LX/0HLD;

.field public static final enum COLUMN_LAST_MSG_UUID:LX/0HLD;

.field public static final enum COLUMN_LOCAL_INFO:LX/0HLD;

.field public static final enum COLUMN_MAX_INDEX_V2:LX/0HLD;

.field public static final enum COLUMN_MEMBER_COUNT:LX/0HLD;

.field public static final enum COLUMN_MIN_INDEX:LX/0HLD;

.field public static final enum COLUMN_MIN_INDEX_V2:LX/0HLD;

.field public static final enum COLUMN_NATIVE_CONV_BADGE_COUNT:LX/0HLD;

.field public static final enum COLUMN_NATIVE_INVISIBLE_BADGE_COUNT:LX/0HLD;

.field public static final enum COLUMN_NATIVE_READ_BADGE_COUNT:LX/0HLD;

.field public static final enum COLUMN_NATIVE_SKIP_BADGE_COUNT:LX/0HLD;

.field public static final enum COLUMN_PARTICIPANT:LX/0HLD;

.field public static final enum COLUMN_PIN_READ_INDEX:LX/0HLD;

.field public static final enum COLUMN_READ_BADGE_COUNT:LX/0HLD;

.field public static final enum COLUMN_READ_INDEX:LX/0HLD;

.field public static final enum COLUMN_READ_INDEX_V2:LX/0HLD;

.field public static final enum COLUMN_RELATION_ID:LX/0HLD;

.field public static final enum COLUMN_RELATION_TYPE:LX/0HLD;

.field public static final enum COLUMN_RISKY:LX/0HLD;

.field public static final enum COLUMN_SHORT_ID:LX/0HLD;

.field public static final enum COLUMN_SORT_ORDER:LX/0HLD;

.field public static final enum COLUMN_STATUS:LX/0HLD;

.field public static final enum COLUMN_STRANGER:LX/0HLD;

.field public static final enum COLUMN_THREAD_READ_INDEX:LX/0HLD;

.field public static final enum COLUMN_UNREAD_COUNT:LX/0HLD;

.field public static final enum COLUMN_UPDATE_TIME:LX/0HLD;

.field public static final Companion:LX/0HLI;

.field public static final synthetic LL:[LX/0HLD;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final NATIVE_BADGE_COUNTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0HLD;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final key:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    new-instance v45, LX/0HLD;

    const-string v4, "COLUMN_ID"

    const/4 v3, 0x0

    const-string v2, "conversation_id"

    const-string v1, "TEXT PRIMARY KEY"

    move-object/from16 v0, v45

    invoke-direct {v0, v4, v3, v2, v1}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v45, LX/0HLD;->COLUMN_ID:LX/0HLD;

    new-instance v44, LX/0HLD;

    const-string v4, "COLUMN_SHORT_ID"

    const/4 v3, 0x1

    const-string/jumbo v1, "short_id"

    const-string v2, "BIGINT"

    move-object/from16 v0, v44

    invoke-direct {v0, v4, v3, v1, v2}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v44, LX/0HLD;->COLUMN_SHORT_ID:LX/0HLD;

    new-instance v43, LX/0HLD;

    const-string v4, "COLUMN_CONVERSATION_TYPE"

    const/4 v3, 0x2

    const-string/jumbo v1, "type"

    const-string v13, "INTEGER"

    move-object/from16 v0, v43

    invoke-direct {v0, v4, v3, v1, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v43, LX/0HLD;->COLUMN_CONVERSATION_TYPE:LX/0HLD;

    new-instance v14, LX/0HLD;

    const-string v3, "COLUMN_LAST_MSG_INDEX"

    const/4 v1, 0x3

    const-string v0, "last_msg_index"

    invoke-direct {v14, v3, v1, v0, v2}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/0HLD;->COLUMN_LAST_MSG_INDEX:LX/0HLD;

    new-instance v12, LX/0HLD;

    const-string v4, "COLUMN_LAST_MSG_UUID"

    const/4 v3, 0x4

    const-string v0, "last_msg_uuid"

    const-string v1, "TEXT"

    invoke-direct {v12, v4, v3, v0, v1}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/0HLD;->COLUMN_LAST_MSG_UUID:LX/0HLD;

    new-instance v11, LX/0HLD;

    const-string v4, "COLUMN_UPDATE_TIME"

    const/4 v3, 0x5

    const-string/jumbo v0, "updated_time"

    invoke-direct {v11, v4, v3, v0, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/0HLD;->COLUMN_UPDATE_TIME:LX/0HLD;

    new-instance v10, LX/0HLD;

    const-string v4, "COLUMN_UNREAD_COUNT"

    const/4 v3, 0x6

    const-string/jumbo v0, "unread_count"

    invoke-direct {v10, v4, v3, v0, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0HLD;->COLUMN_UNREAD_COUNT:LX/0HLD;

    new-instance v9, LX/0HLD;

    const-string v4, "COLUMN_FAKE_UNREAD_COUNT"

    const/4 v3, 0x7

    const-string v0, "fake_unread_count"

    invoke-direct {v9, v4, v3, v0, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0HLD;->COLUMN_FAKE_UNREAD_COUNT:LX/0HLD;

    new-instance v42, LX/0HLD;

    const-string v5, "COLUMN_READ_INDEX"

    const/16 v4, 0x8

    const-string v3, "read_index"

    move-object/from16 v0, v42

    invoke-direct {v0, v5, v4, v3, v2}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v42, LX/0HLD;->COLUMN_READ_INDEX:LX/0HLD;

    new-instance v41, LX/0HLD;

    const-string v5, "COLUMN_INBOX"

    const/16 v4, 0x9

    const-string v3, "inbox"

    move-object/from16 v0, v41

    invoke-direct {v0, v5, v4, v3, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v41, LX/0HLD;->COLUMN_INBOX:LX/0HLD;

    new-instance v40, LX/0HLD;

    const-string v5, "COLUMN_MIN_INDEX"

    const/16 v4, 0xa

    const-string v3, "min_index"

    move-object/from16 v0, v40

    invoke-direct {v0, v5, v4, v3, v2}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v40, LX/0HLD;->COLUMN_MIN_INDEX:LX/0HLD;

    new-instance v39, LX/0HLD;

    const-string v5, "COLUMN_DRAFT_TIME"

    const/16 v4, 0xb

    const-string v3, "drafted_time"

    move-object/from16 v0, v39

    invoke-direct {v0, v5, v4, v3, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v39, LX/0HLD;->COLUMN_DRAFT_TIME:LX/0HLD;

    new-instance v38, LX/0HLD;

    const-string v5, "COLUMN_DRAFT_CONTENT"

    const/16 v4, 0xc

    const-string v3, "draft_content"

    move-object/from16 v0, v38

    invoke-direct {v0, v5, v4, v3, v1}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v38, LX/0HLD;->COLUMN_DRAFT_CONTENT:LX/0HLD;

    new-instance v37, LX/0HLD;

    const-string v5, "COLUMN_LOCAL_INFO"

    const/16 v4, 0xd

    const-string v3, "local_info"

    move-object/from16 v0, v37

    invoke-direct {v0, v5, v4, v3, v1}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v37, LX/0HLD;->COLUMN_LOCAL_INFO:LX/0HLD;

    new-instance v36, LX/0HLD;

    const-string v5, "COLUMN_IS_MEMBER"

    const/16 v4, 0xe

    const-string v3, "is_member"

    move-object/from16 v0, v36

    invoke-direct {v0, v5, v4, v3, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v36, LX/0HLD;->COLUMN_IS_MEMBER:LX/0HLD;

    new-instance v35, LX/0HLD;

    const-string v5, "COLUMN_HAS_MORE"

    const/16 v4, 0xf

    const-string v3, "has_more"

    move-object/from16 v0, v35

    invoke-direct {v0, v5, v4, v3, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v35, LX/0HLD;->COLUMN_HAS_MORE:LX/0HLD;

    new-instance v34, LX/0HLD;

    const-string v5, "COLUMN_MEMBER_COUNT"

    const/16 v4, 0x10

    const-string v3, "member_count"

    move-object/from16 v0, v34

    invoke-direct {v0, v5, v4, v3, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v34, LX/0HLD;->COLUMN_MEMBER_COUNT:LX/0HLD;

    new-instance v33, LX/0HLD;

    const-string v5, "COLUMN_STATUS"

    const/16 v4, 0x11

    const-string/jumbo v3, "status"

    move-object/from16 v0, v33

    invoke-direct {v0, v5, v4, v3, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v33, LX/0HLD;->COLUMN_STATUS:LX/0HLD;

    new-instance v32, LX/0HLD;

    const-string v5, "COLUMN_PARTICIPANT"

    const/16 v4, 0x12

    const-string v3, "participant"

    move-object/from16 v0, v32

    invoke-direct {v0, v5, v4, v3, v1}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v32, LX/0HLD;->COLUMN_PARTICIPANT:LX/0HLD;

    new-instance v31, LX/0HLD;

    const-string v5, "last_msg_order_index"

    const-string v4, "COLUMN_LAST_MSG_ORDER_INDEX"

    const/16 v3, 0x13

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v3, v5, v2}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v31, LX/0HLD;->COLUMN_LAST_MSG_ORDER_INDEX:LX/0HLD;

    new-instance v30, LX/0HLD;

    const-string v6, "COLUMN_STRANGER"

    const/16 v4, 0x14

    const-string/jumbo v3, "stranger"

    const-string v5, "INTEGER default 0"

    move-object/from16 v0, v30

    invoke-direct {v0, v6, v4, v3, v5}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v30, LX/0HLD;->COLUMN_STRANGER:LX/0HLD;

    new-instance v8, LX/0HLD;

    const-string v4, "COLUMN_RISKY"

    const/16 v3, 0x15

    const-string/jumbo v0, "stranger_request_filtered"

    invoke-direct {v8, v4, v3, v0, v5}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0HLD;->COLUMN_RISKY:LX/0HLD;

    new-instance v29, LX/0HLD;

    const-string/jumbo v5, "sort_order"

    const-string v4, "COLUMN_SORT_ORDER"

    const/16 v3, 0x16

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v3, v5, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v29, LX/0HLD;->COLUMN_SORT_ORDER:LX/0HLD;

    new-instance v28, LX/0HLD;

    const-string v5, "min_index_v2"

    const-string v4, "COLUMN_MIN_INDEX_V2"

    const/16 v3, 0x17

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v3, v5, v2}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v28, LX/0HLD;->COLUMN_MIN_INDEX_V2:LX/0HLD;

    new-instance v27, LX/0HLD;

    const-string v5, "max_index_v2"

    const-string v4, "COLUMN_MAX_INDEX_V2"

    const/16 v3, 0x18

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v3, v5, v2}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v27, LX/0HLD;->COLUMN_MAX_INDEX_V2:LX/0HLD;

    new-instance v26, LX/0HLD;

    const-string v5, "read_index_v2"

    const-string v4, "COLUMN_READ_INDEX_V2"

    const/16 v3, 0x19

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v3, v5, v2}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v26, LX/0HLD;->COLUMN_READ_INDEX_V2:LX/0HLD;

    new-instance v25, LX/0HLD;

    const-string v4, "badge_count"

    const-string v3, "COLUMN_BADGE_COUNT"

    const/16 v2, 0x1a

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2, v4, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v25, LX/0HLD;->COLUMN_BADGE_COUNT:LX/0HLD;

    new-instance v24, LX/0HLD;

    const-string v4, "read_badge_count"

    const-string v3, "COLUMN_READ_BADGE_COUNT"

    const/16 v2, 0x1b

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v2, v4, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v24, LX/0HLD;->COLUMN_READ_BADGE_COUNT:LX/0HLD;

    new-instance v23, LX/0HLD;

    const-string v5, "COLUMN_IS_IN_BOX"

    const/16 v4, 0x1c

    const-string v3, "is_in_box"

    const-string v2, "INTEGER DEFAULT 0"

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v4, v3, v2}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v23, LX/0HLD;->COLUMN_IS_IN_BOX:LX/0HLD;

    new-instance v22, LX/0HLD;

    const-string v5, "COLUMN_BIZ_EXT"

    const/16 v4, 0x1d

    const-string v3, "biz_ext"

    const-string v2, "BLOB"

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v4, v3, v2}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v22, LX/0HLD;->COLUMN_BIZ_EXT:LX/0HLD;

    new-instance v21, LX/0HLD;

    const-string v5, "COLUMN_BADGE_VERSION"

    const/16 v4, 0x1e

    const-string v3, "badge_version"

    const-string v2, "BIGINT DEFAULT 0"

    move-object/from16 v0, v21

    invoke-direct {v0, v5, v4, v3, v2}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v21, LX/0HLD;->COLUMN_BADGE_VERSION:LX/0HLD;

    new-instance v7, LX/0HLD;

    const-string v4, "COLUMN_CONV_RANK_VERSION"

    const/16 v3, 0x1f

    const-string v2, "conv_rank_version"

    const-string v0, "BIGINT DEFAULT 0"

    invoke-direct {v7, v4, v3, v2, v0}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0HLD;->COLUMN_CONV_RANK_VERSION:LX/0HLD;

    new-instance v20, LX/0HLD;

    const-string/jumbo v4, "relation_type"

    const-string v3, "COLUMN_RELATION_TYPE"

    const/16 v2, 0x20

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v4, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v20, LX/0HLD;->COLUMN_RELATION_TYPE:LX/0HLD;

    new-instance v19, LX/0HLD;

    const-string/jumbo v4, "relation_id"

    const-string v3, "COLUMN_RELATION_ID"

    const/16 v2, 0x21

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2, v4, v1}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, LX/0HLD;->COLUMN_RELATION_ID:LX/0HLD;

    new-instance v18, LX/0HLD;

    const-string v4, "COLUMN_PIN_READ_INDEX"

    const/16 v3, 0x22

    const-string v2, "pin_read_index"

    const-string v1, "INTEGER NOT NULL DEFAULT 0"

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v2, v1}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, LX/0HLD;->COLUMN_PIN_READ_INDEX:LX/0HLD;

    new-instance v17, LX/0HLD;

    const-string v4, "COLUMN_CONTENT_READ_INDEX"

    const/16 v3, 0x23

    const-string v2, "content_read_index"

    const-string v1, "INTEGER NOT NULL DEFAULT 0"

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v3, v2, v1}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, LX/0HLD;->COLUMN_CONTENT_READ_INDEX:LX/0HLD;

    new-instance v6, LX/0HLD;

    const-string v3, "COLUMN_THREAD_READ_INDEX"

    const/16 v2, 0x24

    const-string/jumbo v1, "thread_read_index"

    const-string v0, "INTEGER NOT NULL DEFAULT -1"

    invoke-direct {v6, v3, v2, v1, v0}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0HLD;->COLUMN_THREAD_READ_INDEX:LX/0HLD;

    new-instance v5, LX/0HLD;

    const-string v2, "native_conv_badge_count"

    const-string v1, "COLUMN_NATIVE_CONV_BADGE_COUNT"

    const/16 v0, 0x25

    invoke-direct {v5, v1, v0, v2, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0HLD;->COLUMN_NATIVE_CONV_BADGE_COUNT:LX/0HLD;

    new-instance v4, LX/0HLD;

    const-string v0, "native_invisible_badge_count"

    const-string v2, "COLUMN_NATIVE_INVISIBLE_BADGE_COUNT"

    const/16 v1, 0x26

    move-object v0, v0

    invoke-direct {v4, v2, v1, v0, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0HLD;->COLUMN_NATIVE_INVISIBLE_BADGE_COUNT:LX/0HLD;

    new-instance v3, LX/0HLD;

    const-string v15, "native_skip_badge_count"

    const-string v0, "COLUMN_NATIVE_SKIP_BADGE_COUNT"

    const/16 v2, 0x27

    move-object v1, v0

    move-object v0, v15

    invoke-direct {v3, v1, v2, v0, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0HLD;->COLUMN_NATIVE_SKIP_BADGE_COUNT:LX/0HLD;

    new-instance v15, LX/0HLD;

    const-string v16, "native_read_badge_count"

    const-string v1, "COLUMN_NATIVE_READ_BADGE_COUNT"

    const/16 v0, 0x28

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v2, v1, v0, v13}, LX/0HLD;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/0HLD;->COLUMN_NATIVE_READ_BADGE_COUNT:LX/0HLD;

    const/16 v0, 0x29

    new-array v1, v0, [LX/0HLD;

    const/4 v2, 0x0

    aput-object v45, v1, v2

    const/4 v0, 0x1

    aput-object v44, v1, v0

    const/4 v0, 0x2

    aput-object v43, v1, v0

    const/4 v0, 0x3

    aput-object v14, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v42, v1, v0

    const/16 v0, 0x9

    aput-object v41, v1, v0

    const/16 v0, 0xa

    aput-object v40, v1, v0

    const/16 v0, 0xb

    aput-object v39, v1, v0

    const/16 v0, 0xc

    aput-object v38, v1, v0

    const/16 v0, 0xd

    aput-object v37, v1, v0

    const/16 v0, 0xe

    aput-object v36, v1, v0

    const/16 v0, 0xf

    aput-object v35, v1, v0

    const/16 v0, 0x10

    aput-object v34, v1, v0

    const/16 v0, 0x11

    aput-object v33, v1, v0

    const/16 v0, 0x12

    aput-object v32, v1, v0

    const/16 v0, 0x13

    aput-object v31, v1, v0

    const/16 v0, 0x14

    aput-object v30, v1, v0

    const/16 v0, 0x15

    aput-object v8, v1, v0

    const/16 v0, 0x16

    aput-object v29, v1, v0

    const/16 v0, 0x17

    aput-object v28, v1, v0

    const/16 v0, 0x18

    aput-object v27, v1, v0

    const/16 v0, 0x19

    aput-object v26, v1, v0

    const/16 v0, 0x1a

    aput-object v25, v1, v0

    const/16 v0, 0x1b

    aput-object v24, v1, v0

    const/16 v0, 0x1c

    aput-object v23, v1, v0

    const/16 v0, 0x1d

    aput-object v22, v1, v0

    const/16 v0, 0x1e

    aput-object v21, v1, v0

    const/16 v0, 0x1f

    aput-object v7, v1, v0

    const/16 v0, 0x20

    aput-object v20, v1, v0

    const/16 v0, 0x21

    aput-object v19, v1, v0

    const/16 v0, 0x22

    aput-object v18, v1, v0

    const/16 v0, 0x23

    aput-object v17, v1, v0

    const/16 v0, 0x24

    aput-object v6, v1, v0

    const/16 v0, 0x25

    aput-object v5, v1, v0

    const/16 v0, 0x26

    aput-object v4, v1, v0

    const/16 v0, 0x27

    aput-object v3, v1, v0

    const/16 v0, 0x28

    aput-object v15, v1, v0

    sput-object v1, LX/0HLD;->LL:[LX/0HLD;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0HLD;->LLJJIJI:LX/02yl;

    new-instance v0, LX/0HLI;

    invoke-direct {v0}, LX/0HLI;-><init>()V

    sput-object v0, LX/0HLD;->Companion:LX/0HLI;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0HLD;

    aput-object v5, v1, v2

    const/4 v0, 0x1

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v15, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0HLD;->NATIVE_BADGE_COUNTS:Ljava/util/List;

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

    iput-object p3, p0, LX/0HLD;->key:Ljava/lang/String;

    iput-object p4, p0, LX/0HLD;->type:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0HLD;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0HLD;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HLD;
    .locals 1

    const-class v0, LX/0HLD;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HLD;

    return-object v0
.end method

.method public static values()[LX/0HLD;
    .locals 1

    sget-object v0, LX/0HLD;->LL:[LX/0HLD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HLD;

    return-object v0
.end method
