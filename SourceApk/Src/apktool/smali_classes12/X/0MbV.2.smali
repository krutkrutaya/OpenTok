.class public final enum LX/0MbV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0MbV;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADD_MEMBER:LX/0MbV;

.field public static final enum CONTENT_UNREAD_UPDATE:LX/0MbV;

.field public static final enum CREATE_TEMP:LX/0MbV;

.field public static final Companion:LX/0MbW;

.field public static final enum DISSOLVE_CONVERSATION:LX/0MbV;

.field public static final enum DRAFT_CHANGE:LX/0MbV;

.field public static final enum FETCH_BY_INIT:LX/0MbV;

.field public static final enum FETCH_BY_PREVIEW:LX/0MbV;

.field public static final enum HIDE_CONVERSATION:LX/0MbV;

.field public static final enum LEAVE_CONVERSATION:LX/0MbV;

.field public static final synthetic LL:[LX/0MbV;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum LOAD_MEMBER:LX/0MbV;

.field public static final enum LOCAL_EXT_CHANGE:LX/0MbV;

.field public static final enum MANUAL_UPDATE:LX/0MbV;

.field public static final enum MARK_NO_MORE:LX/0MbV;

.field public static final enum MARK_READ:LX/0MbV;

.field public static final enum MSG_UPDATE:LX/0MbV;

.field public static final enum PARENT_DATA_UPDATE:LX/0MbV;

.field public static final enum PIN_READ_INDEX_UPDATE:LX/0MbV;

.field public static final enum RECREATE_CONVERSATION:LX/0MbV;

.field public static final enum REFRESH_INFO:LX/0MbV;

.field public static final enum REMOVE_MEMBER:LX/0MbV;

.field public static final enum SETTING_INFO_CHANGE:LX/0MbV;

.field public static final enum UNKNOWN:LX/0MbV;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v13, LX/0MbV;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0MbV;->UNKNOWN:LX/0MbV;

    new-instance v12, LX/0MbV;

    const-string v1, "ADD_MEMBER"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0MbV;->ADD_MEMBER:LX/0MbV;

    new-instance v11, LX/0MbV;

    const-string v1, "MSG_UPDATE"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0MbV;->MSG_UPDATE:LX/0MbV;

    new-instance v10, LX/0MbV;

    const-string v1, "MARK_READ"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0MbV;->MARK_READ:LX/0MbV;

    new-instance v9, LX/0MbV;

    const-string v1, "LEAVE_CONVERSATION"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0MbV;->LEAVE_CONVERSATION:LX/0MbV;

    new-instance v8, LX/0MbV;

    const-string v1, "REFRESH_INFO"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0MbV;->REFRESH_INFO:LX/0MbV;

    new-instance v7, LX/0MbV;

    const-string v1, "CREATE_TEMP"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0MbV;->CREATE_TEMP:LX/0MbV;

    new-instance v6, LX/0MbV;

    const-string v1, "LOAD_MEMBER"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0MbV;->LOAD_MEMBER:LX/0MbV;

    new-instance v5, LX/0MbV;

    const-string v1, "REMOVE_MEMBER"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0MbV;->REMOVE_MEMBER:LX/0MbV;

    new-instance v4, LX/0MbV;

    const-string v1, "DRAFT_CHANGE"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0MbV;->DRAFT_CHANGE:LX/0MbV;

    new-instance v3, LX/0MbV;

    const-string v1, "LOCAL_EXT_CHANGE"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0MbV;->LOCAL_EXT_CHANGE:LX/0MbV;

    new-instance v2, LX/0MbV;

    const-string v1, "FETCH_BY_INIT"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0MbV;->FETCH_BY_INIT:LX/0MbV;

    new-instance v1, LX/0MbV;

    const-string v14, "FETCH_BY_PREVIEW"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/0MbV;->FETCH_BY_PREVIEW:LX/0MbV;

    new-instance v24, LX/0MbV;

    const-string v15, "HIDE_CONVERSATION"

    const/16 v14, 0xd

    move-object/from16 v0, v24

    invoke-direct {v0, v15, v14}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v24, LX/0MbV;->HIDE_CONVERSATION:LX/0MbV;

    new-instance v23, LX/0MbV;

    const-string v15, "RECREATE_CONVERSATION"

    const/16 v14, 0xe

    move-object/from16 v0, v23

    invoke-direct {v0, v15, v14}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v23, LX/0MbV;->RECREATE_CONVERSATION:LX/0MbV;

    new-instance v22, LX/0MbV;

    const-string v15, "SETTING_INFO_CHANGE"

    const/16 v14, 0xf

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v14}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v22, LX/0MbV;->SETTING_INFO_CHANGE:LX/0MbV;

    new-instance v21, LX/0MbV;

    const-string v15, "DISSOLVE_CONVERSATION"

    const/16 v14, 0x10

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v21, LX/0MbV;->DISSOLVE_CONVERSATION:LX/0MbV;

    new-instance v20, LX/0MbV;

    const-string v15, "MARK_NO_MORE"

    const/16 v14, 0x11

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v20, LX/0MbV;->MARK_NO_MORE:LX/0MbV;

    new-instance v19, LX/0MbV;

    const-string v15, "MANUAL_UPDATE"

    const/16 v14, 0x12

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v19, LX/0MbV;->MANUAL_UPDATE:LX/0MbV;

    new-instance v18, LX/0MbV;

    const-string v15, "CONTENT_UNREAD_UPDATE"

    const/16 v14, 0x13

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/0MbV;->CONTENT_UNREAD_UPDATE:LX/0MbV;

    new-instance v17, LX/0MbV;

    const-string v15, "PIN_READ_INDEX_UPDATE"

    const/16 v14, 0x14

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/0MbV;->PIN_READ_INDEX_UPDATE:LX/0MbV;

    new-instance v15, LX/0MbV;

    const-string v14, "PARENT_DATA_UPDATE"

    const/16 v0, 0x15

    invoke-direct {v15, v14, v0}, LX/0MbV;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0MbV;->PARENT_DATA_UPDATE:LX/0MbV;

    const/16 v14, 0x16

    new-array v14, v14, [LX/0MbV;

    const/16 v16, 0x0

    aput-object v13, v14, v16

    const/4 v13, 0x1

    aput-object v12, v14, v13

    const/4 v12, 0x2

    aput-object v11, v14, v12

    const/4 v11, 0x3

    aput-object v10, v14, v11

    const/4 v10, 0x4

    aput-object v9, v14, v10

    const/4 v9, 0x5

    aput-object v8, v14, v9

    const/4 v8, 0x6

    aput-object v7, v14, v8

    const/4 v7, 0x7

    aput-object v6, v14, v7

    const/16 v6, 0x8

    aput-object v5, v14, v6

    const/16 v5, 0x9

    aput-object v4, v14, v5

    const/16 v4, 0xa

    aput-object v3, v14, v4

    const/16 v3, 0xb

    aput-object v2, v14, v3

    const/16 v2, 0xc

    aput-object v1, v14, v2

    const/16 v1, 0xd

    aput-object v24, v14, v1

    const/16 v1, 0xe

    aput-object v23, v14, v1

    const/16 v1, 0xf

    aput-object v22, v14, v1

    const/16 v1, 0x10

    aput-object v21, v14, v1

    const/16 v1, 0x11

    aput-object v20, v14, v1

    const/16 v1, 0x12

    aput-object v19, v14, v1

    const/16 v1, 0x13

    aput-object v18, v14, v1

    const/16 v1, 0x14

    aput-object v17, v14, v1

    aput-object v15, v14, v0

    sput-object v14, LX/0MbV;->LL:[LX/0MbV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v14}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0MbV;->LLJJIJI:LX/02yl;

    new-instance v0, LX/0MbW;

    invoke-direct {v0}, LX/0MbW;-><init>()V

    sput-object v0, LX/0MbV;->Companion:LX/0MbW;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0MbV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0MbV;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MbV;
    .locals 1

    const-class v0, LX/0MbV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MbV;

    return-object v0
.end method

.method public static values()[LX/0MbV;
    .locals 1

    sget-object v0, LX/0MbV;->LL:[LX/0MbV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MbV;

    return-object v0
.end method
