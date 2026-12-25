.class public final enum LX/0ILE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0J0Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ILE;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLUMN_BIZ_EXTRA:LX/0ILE;

.field public static final enum COLUMN_CONVERSATION_ID:LX/0ILE;

.field public static final enum COLUMN_CREATE_TIME:LX/0ILE;

.field public static final enum COLUMN_CREATE_TIME_V2:LX/0ILE;

.field public static final enum COLUMN_DELETED:LX/0ILE;

.field public static final enum COLUMN_IDEMPOTENT_ID:LX/0ILE;

.field public static final enum COLUMN_KEY:LX/0ILE;

.field public static final enum COLUMN_MSG_UUID:LX/0ILE;

.field public static final enum COLUMN_SENDER:LX/0ILE;

.field public static final enum COLUMN_SENDER_SEC:LX/0ILE;

.field public static final enum COLUMN_STATUS:LX/0ILE;

.field public static final enum COLUMN_URL:LX/0ILE;

.field public static final enum COLUMN_VALUE:LX/0ILE;

.field public static final enum COLUMN_VERSION:LX/0ILE;

.field public static final synthetic LL:[LX/0ILE;


# instance fields
.field public final key:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v18, LX/0ILE;

    const-string v4, "COLUMN_MSG_UUID"

    const/4 v3, 0x0

    const-string/jumbo v1, "msg_uuid"

    const-string v2, "TEXT"

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v1, v2}, LX/0ILE;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, LX/0ILE;->COLUMN_MSG_UUID:LX/0ILE;

    new-instance v14, LX/0ILE;

    const-string v4, "conversation_id"

    const-string v3, "TEXT NOT NULL"

    const-string v1, "COLUMN_CONVERSATION_ID"

    const/4 v0, 0x1

    invoke-direct {v14, v1, v0, v4, v3}, LX/0ILE;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/0ILE;->COLUMN_CONVERSATION_ID:LX/0ILE;

    new-instance v13, LX/0ILE;

    const-string/jumbo v3, "key"

    const-string v1, "COLUMN_KEY"

    const/4 v0, 0x2

    invoke-direct {v13, v1, v0, v3, v2}, LX/0ILE;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/0ILE;->COLUMN_KEY:LX/0ILE;

    new-instance v12, LX/0ILE;

    const-string v3, "idempotent_id"

    const-string v1, "COLUMN_IDEMPOTENT_ID"

    const/4 v0, 0x3

    invoke-direct {v12, v1, v0, v3, v2}, LX/0ILE;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/0ILE;->COLUMN_IDEMPOTENT_ID:LX/0ILE;

    new-instance v11, LX/0ILE;

    const-string v3, "COLUMN_SENDER"

    const/4 v1, 0x4

    const-string/jumbo v0, "sender"

    const-string v4, "INTEGER"

    invoke-direct {v11, v3, v1, v0, v4}, LX/0ILE;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/0ILE;->COLUMN_SENDER:LX/0ILE;

    new-instance v10, LX/0ILE;

    const-string/jumbo v3, "sender_sec"

    const-string v1, "COLUMN_SENDER_SEC"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0, v3, v2}, LX/0ILE;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0ILE;->COLUMN_SENDER_SEC:LX/0ILE;

    new-instance v9, LX/0ILE;

    const-string v3, "create_time"

    const-string v1, "COLUMN_CREATE_TIME"

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0, v3, v4}, LX/0ILE;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0ILE;->COLUMN_CREATE_TIME:LX/0ILE;

    new-instance v8, LX/0ILE;

    const-string/jumbo v3, "value"

    const-string v1, "COLUMN_VALUE"

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0, v3, v2}, LX/0ILE;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0ILE;->COLUMN_VALUE:LX/0ILE;

    new-instance v7, LX/0ILE;

    const-string v3, "deleted"

    const-string v1, "COLUMN_DELETED"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0, v3, v4}, LX/0ILE;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0ILE;->COLUMN_DELETED:LX/0ILE;

    new-instance v6, LX/0ILE;

    const-string/jumbo v3, "version"

    const-string v1, "COLUMN_VERSION"

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0, v3, v4}, LX/0ILE;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0ILE;->COLUMN_VERSION:LX/0ILE;

    new-instance v17, LX/0ILE;

    const-string/jumbo v5, "status"

    const-string v3, "COLUMN_STATUS"

    const/16 v1, 0xa

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1, v5, v4}, LX/0ILE;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, LX/0ILE;->COLUMN_STATUS:LX/0ILE;

    new-instance v15, LX/0ILE;

    const-string v3, "create_time_v2"

    const-string v1, "COLUMN_CREATE_TIME_V2"

    const/16 v0, 0xb

    invoke-direct {v15, v1, v0, v3, v4}, LX/0ILE;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/0ILE;->COLUMN_CREATE_TIME_V2:LX/0ILE;

    new-instance v5, LX/0ILE;

    const-string/jumbo v3, "url"

    const-string v1, "COLUMN_URL"

    const/16 v0, 0xc

    invoke-direct {v5, v1, v0, v3, v2}, LX/0ILE;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0ILE;->COLUMN_URL:LX/0ILE;

    new-instance v4, LX/0ILE;

    const-string v2, "biz_extra"

    const-string v1, "BLOB"

    const-string v0, "COLUMN_BIZ_EXTRA"

    const/16 v16, 0xd

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v4, v1, v0, v3, v2}, LX/0ILE;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0ILE;->COLUMN_BIZ_EXTRA:LX/0ILE;

    const/16 v0, 0xe

    new-array v1, v0, [LX/0ILE;

    const/4 v0, 0x0

    aput-object v18, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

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

    aput-object v17, v1, v0

    const/16 v0, 0xb

    aput-object v15, v1, v0

    const/16 v0, 0xc

    aput-object v5, v1, v0

    aput-object v4, v1, v16

    sput-object v1, LX/0ILE;->LL:[LX/0ILE;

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

    iput-object p3, p0, LX/0ILE;->key:Ljava/lang/String;

    iput-object p4, p0, LX/0ILE;->type:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ILE;
    .locals 1

    const-class v0, LX/0ILE;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ILE;

    return-object v0
.end method

.method public static values()[LX/0ILE;
    .locals 1

    sget-object v0, LX/0ILE;->LL:[LX/0ILE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ILE;

    return-object v0
.end method
