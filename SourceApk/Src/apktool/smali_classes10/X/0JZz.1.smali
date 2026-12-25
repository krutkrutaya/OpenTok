.class public final enum LX/0JZz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JZz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ABOUT:LX/0JZz;

.field public static final enum BROWSER_ACCESS:LX/0JZz;

.field public static final enum DEBUG:LX/0JZz;

.field public static final enum FEEDBACK:LX/0JZz;

.field public static final enum LANGUAGE:LX/0JZz;

.field public static final synthetic LLJJIJIL:[LX/0JZz;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum MANAGE_MEMORY:LX/0JZz;

.field public static final enum MEMORY:LX/0JZz;

.field public static final enum MEMORY_STATUS:LX/0JZz;

.field public static final enum MUTE:LX/0JZz;

.field public static final enum PUSH:LX/0JZz;

.field public static final enum SHORTCUT:LX/0JZz;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v8, LX/0JZz;

    const-string v2, "10001"

    const-string v1, "im_mute"

    const-string v0, "MUTE"

    const/4 v12, 0x0

    invoke-direct {v8, v0, v12, v2, v1}, LX/0JZz;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0JZz;->MUTE:LX/0JZz;

    new-instance v13, LX/0JZz;

    const-string v14, "PUSH"

    const/4 v15, 0x1

    const-string v16, "1"

    const-string/jumbo v17, "takoUnpromptedMsg_settingsPage_unpromptedMsgSwitch_header"

    const-string/jumbo v18, "takoUnpromptedMsg_settingsPage_unpromptedMsgSwitch_desc"

    invoke-direct/range {v13 .. v18}, LX/0JZz;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/0JZz;->PUSH:LX/0JZz;

    new-instance v14, LX/0JZz;

    const-string v15, "MEMORY"

    const/16 v16, 0x2

    const-string v17, "2"

    const-string/jumbo v18, "takoMemories_takoSettings_memory"

    const-string/jumbo v19, "takoMemories_takoSettings_memory_subtitle"

    invoke-direct/range {v14 .. v19}, LX/0JZz;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/0JZz;->MEMORY:LX/0JZz;

    new-instance v4, LX/0JZz;

    const-string v2, "-1"

    const-string/jumbo v1, "takoFeedbackFlow_bottomSheet_shareFeedbackBtn"

    const-string v0, "FEEDBACK"

    const/4 v7, 0x3

    invoke-direct {v4, v0, v7, v2, v1}, LX/0JZz;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0JZz;->FEEDBACK:LX/0JZz;

    new-instance v3, LX/0JZz;

    const-string v5, "-2"

    const-string/jumbo v2, "takoReportFlow_chatWindow_bottomSheet_aboutBtn1"

    const-string v1, "ABOUT"

    const/4 v0, 0x4

    invoke-direct {v3, v1, v0, v5, v2}, LX/0JZz;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0JZz;->ABOUT:LX/0JZz;

    new-instance v2, LX/0JZz;

    const-string v6, "-3"

    const-string v5, "TTOP_tiktokMiniGames_menuItem_open_debug"

    const-string v1, "DEBUG"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v6, v5}, LX/0JZz;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0JZz;->DEBUG:LX/0JZz;

    new-instance v1, LX/0JZz;

    const-string v9, "-4"

    const-string/jumbo v6, "takoShortcut_settings_toggle_addTako"

    const-string v5, "SHORTCUT"

    const/4 v0, 0x6

    invoke-direct {v1, v5, v0, v9, v6}, LX/0JZz;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/0JZz;->SHORTCUT:LX/0JZz;

    new-instance v0, LX/0JZz;

    const-string v10, "-5"

    const-string/jumbo v9, "takoMemories_takoSettings_manageMemories"

    const-string v6, "MANAGE_MEMORY"

    const/4 v5, 0x7

    invoke-direct {v0, v6, v5, v10, v9}, LX/0JZz;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0JZz;->MANAGE_MEMORY:LX/0JZz;

    new-instance v15, LX/0JZz;

    const-string v16, "LANGUAGE"

    const/16 v17, 0x8

    const-string v18, "-6"

    const-string/jumbo v19, "takoTone_settings_tone_title"

    const-string/jumbo v20, "takoTone_settings_tone_desc"

    invoke-direct/range {v15 .. v20}, LX/0JZz;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/0JZz;->LANGUAGE:LX/0JZz;

    new-instance v5, LX/0JZz;

    const-string v11, "5"

    const-string v10, "Tako_memoryMode_settingsDes"

    const-string v9, "MEMORY_STATUS"

    const/16 v6, 0x9

    invoke-direct {v5, v9, v6, v11, v10}, LX/0JZz;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0JZz;->MEMORY_STATUS:LX/0JZz;

    new-instance v18, LX/0JZz;

    const-string v19, "BROWSER_ACCESS"

    const/16 v20, 0xa

    const-string v21, "6"

    const-string v22, "Tako_browserLegal_settings_permissionItem_title"

    const-string v23, "Tako_browserLegal_settings_permissionItem_desc"

    invoke-direct/range {v18 .. v23}, LX/0JZz;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v18, LX/0JZz;->BROWSER_ACCESS:LX/0JZz;

    const/16 v9, 0xb

    new-array v9, v9, [LX/0JZz;

    aput-object v8, v9, v12

    const/4 v8, 0x1

    aput-object v13, v9, v8

    const/4 v8, 0x2

    aput-object v14, v9, v8

    aput-object v4, v9, v7

    const/4 v4, 0x4

    aput-object v3, v9, v4

    const/4 v3, 0x5

    aput-object v2, v9, v3

    const/4 v2, 0x6

    aput-object v1, v9, v2

    const/4 v1, 0x7

    aput-object v0, v9, v1

    aput-object v15, v9, v17

    aput-object v5, v9, v6

    aput-object v18, v9, v20

    sput-object v9, LX/0JZz;->LLJJIJIL:[LX/0JZz;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v9}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0JZz;->LLJJJ:LX/02yl;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0JZz;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0JZz;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0JZz;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0JZz;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0JZz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0JZz;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JZz;
    .locals 1

    const-class v0, LX/0JZz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JZz;

    return-object v0
.end method

.method public static values()[LX/0JZz;
    .locals 1

    sget-object v0, LX/0JZz;->LLJJIJIL:[LX/0JZz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JZz;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JZz;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubtitleKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JZz;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JZz;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final isSwitch()Z
    .locals 1

    sget-object v0, LX/0JZz;->MUTE:LX/0JZz;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JZz;->PUSH:LX/0JZz;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JZz;->MEMORY:LX/0JZz;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JZz;->BROWSER_ACCESS:LX/0JZz;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
