.class public final LX/0JPk;
.super LX/00Yp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JQe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x27

    const/16 v0, 0x28

    invoke-direct {p0, v1, v0}, LX/00Yp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 4

    :try_start_0
    const-string v0, "CREATE TABLE IF NOT EXISTS CONFIG_NEW (\n    TIK_BOT_CONVERSATION_ID TEXT NOT NULL PRIMARY KEY,\n    MESSAGE_CURSOR INTEGER NOT NULL,\n    SHOWED_DISCLAIMER_POPUP INTEGER NOT NULL,\n    ACCEPTED_DISCLAIMER_POPUP INTEGER NOT NULL,\n    DISCLAIMER_POPUP_TYPE INTEGER NOT NULL,\n    SHOWED_MEMORY_GUIDE_POPUP INTEGER NOT NULL,\n    SWITCH_STATUS TEXT NOT NULL,\n    USER_SEND INTEGER NOT NULL,\n    BOT_ID INTEGER NOT NULL,\n    BOT_SOURCE INTEGER NOT NULL,\n    SHOWED_LANGUAGE_STYLE_GUIDE_POPUP INTEGER NOT NULL\n)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS CONVERSATION_NEW (\n    CONVERSATION_ID TEXT NOT NULL,\n    SUB_CONVERSATION_ID TEXT NOT NULL DEFAULT \'\',\n    STATUS INTEGER NOT NULL DEFAULT 0,\n    HISTORY_CURSOR INTEGER NOT NULL DEFAULT -1,\n    READ_CURSOR INTEGER NOT NULL DEFAULT -1,\n    TITLE TEXT DEFAULT NULL,\n    UNREAD_COUNT INTEGER NOT NULL,\n    LATEST_MESSAGE_TIME INTEGER NOT NULL,\n    RELATED_VIDEO TEXT DEFAULT NULL,\n    PRIMARY KEY (CONVERSATION_ID, SUB_CONVERSATION_ID)\n)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE MESSAGE ADD COLUMN SUB_CONVERSATION_ID TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE MESSAGE ADD COLUMN IS_PUSH_MSG INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE MESSAGE ADD COLUMN SUB_SERVER_SEQ INTEGER NOT NULL DEFAULT -1"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO CONFIG_NEW (\n    TIK_BOT_CONVERSATION_ID, MESSAGE_CURSOR, SHOWED_DISCLAIMER_POPUP,\n    ACCEPTED_DISCLAIMER_POPUP, DISCLAIMER_POPUP_TYPE, SHOWED_MEMORY_GUIDE_POPUP,\n    SWITCH_STATUS, USER_SEND, BOT_ID, BOT_SOURCE, SHOWED_LANGUAGE_STYLE_GUIDE_POPUP\n)\nSELECT \n    TIK_BOT_CONVERSATION_ID, MESSAGE_CURSOR, SHOWED_DISCLAIMER_POPUP,\n    ACCEPTED_DISCLAIMER_POPUP, DISCLAIMER_POPUP_TYPE, SHOWED_MEMORY_GUIDE_POPUP,\n    SWITCH_STATUS, USER_SEND, BOT_ID, BOT_SOURCE, SHOWED_LANGUAGE_STYLE_GUIDE_POPUP\nFROM CONFIG"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO CONVERSATION_NEW (\n    CONVERSATION_ID, SUB_CONVERSATION_ID, STATUS, HISTORY_CURSOR,\n    READ_CURSOR, TITLE, UNREAD_COUNT, LATEST_MESSAGE_TIME, RELATED_VIDEO\n)\nSELECT \n    CONVERSATION_ID, \'\', 0, HISTORY_CURSOR,\n    READ_CURSOR, NULL, 0, 0, NULL\nFROM CONVERSATION"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "tako"

    const-string/jumbo v0, "migration_39_to_40 fail"

    invoke-static {v1, v3, v0, v2}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
