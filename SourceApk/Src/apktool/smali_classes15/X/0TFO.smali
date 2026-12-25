.class public final enum LX/0TFO;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/api/IInteractService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0TFO;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO_APPLY:LX/0TFO;

.field public static final enum BOARD:LX/0TFO;

.field public static final enum DESIGN_PAGE:LX/0TFO;

.field public static final enum DESIGN_PAGE_TEMPLATE:LX/0TFO;

.field public static final enum EFFECT_PANEL:LX/0TFO;

.field public static final enum HEAD_LINE:LX/0TFO;

.field public static final enum LIVE_SETTING:LX/0TFO;

.field public static final synthetic LLJJIJI:[LX/0TFO;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MULTI_SETTING:LX/0TFO;

.field public static final enum MULTI_TOOL:LX/0TFO;

.field public static final enum NOTICEBOARD_CLICK:LX/0TFO;

.field public static final enum PLAYBOOK:LX/0TFO;

.field public static final enum SETTING_PLAYBOOK:LX/0TFO;

.field public static final enum UNKNOWN:LX/0TFO;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0TFO;

    const-string v2, "LIVE_SETTING"

    const/4 v1, 0x0

    const-string v0, "live_setting"

    invoke-direct {v15, v2, v1, v0}, LX/0TFO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0TFO;->LIVE_SETTING:LX/0TFO;

    new-instance v14, LX/0TFO;

    const-string v2, "MULTI_SETTING"

    const/4 v1, 0x1

    const-string v0, "multi_setting"

    invoke-direct {v14, v2, v1, v0}, LX/0TFO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0TFO;->MULTI_SETTING:LX/0TFO;

    new-instance v13, LX/0TFO;

    const-string v2, "MULTI_TOOL"

    const/4 v1, 0x2

    const-string v0, "multi_tool"

    invoke-direct {v13, v2, v1, v0}, LX/0TFO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0TFO;->MULTI_TOOL:LX/0TFO;

    new-instance v12, LX/0TFO;

    const-string v2, "NOTICEBOARD_CLICK"

    const/4 v1, 0x3

    const-string v0, "noticeboard_click"

    invoke-direct {v12, v2, v1, v0}, LX/0TFO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0TFO;->NOTICEBOARD_CLICK:LX/0TFO;

    new-instance v11, LX/0TFO;

    const-string v2, "BOARD"

    const/4 v1, 0x4

    const-string v0, "board"

    invoke-direct {v11, v2, v1, v0}, LX/0TFO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0TFO;->BOARD:LX/0TFO;

    new-instance v10, LX/0TFO;

    const-string v2, "PLAYBOOK"

    const/4 v1, 0x5

    const-string v0, "playbook"

    invoke-direct {v10, v2, v1, v0}, LX/0TFO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0TFO;->PLAYBOOK:LX/0TFO;

    new-instance v9, LX/0TFO;

    const-string v2, "SETTING_PLAYBOOK"

    const/4 v1, 0x6

    const-string/jumbo v0, "setting_playbook"

    invoke-direct {v9, v2, v1, v0}, LX/0TFO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0TFO;->SETTING_PLAYBOOK:LX/0TFO;

    new-instance v8, LX/0TFO;

    const-string v2, "AUTO_APPLY"

    const/4 v1, 0x7

    const-string v0, "auto_apply"

    invoke-direct {v8, v2, v1, v0}, LX/0TFO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0TFO;->AUTO_APPLY:LX/0TFO;

    new-instance v7, LX/0TFO;

    const-string v2, "HEAD_LINE"

    const/16 v1, 0x8

    const-string v0, "head_line"

    invoke-direct {v7, v2, v1, v0}, LX/0TFO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0TFO;->HEAD_LINE:LX/0TFO;

    new-instance v6, LX/0TFO;

    const-string v2, "EFFECT_PANEL"

    const/16 v1, 0x9

    const-string v0, "effect_panel"

    invoke-direct {v6, v2, v1, v0}, LX/0TFO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0TFO;->EFFECT_PANEL:LX/0TFO;

    new-instance v5, LX/0TFO;

    const-string v2, "DESIGN_PAGE"

    const/16 v1, 0xa

    const-string v0, "design_page"

    invoke-direct {v5, v2, v1, v0}, LX/0TFO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0TFO;->DESIGN_PAGE:LX/0TFO;

    new-instance v4, LX/0TFO;

    const-string v2, "DESIGN_PAGE_TEMPLATE"

    const/16 v1, 0xb

    const-string v0, "design_page_template"

    invoke-direct {v4, v2, v1, v0}, LX/0TFO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0TFO;->DESIGN_PAGE_TEMPLATE:LX/0TFO;

    new-instance v3, LX/0TFO;

    const-string v1, "UNKNOWN"

    const/16 v2, 0xc

    const-string/jumbo v0, "unknown"

    invoke-direct {v3, v1, v2, v0}, LX/0TFO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0TFO;->UNKNOWN:LX/0TFO;

    const/16 v0, 0xd

    new-array v1, v0, [LX/0TFO;

    const/4 v0, 0x0

    aput-object v15, v1, v0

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

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0TFO;->LLJJIJI:[LX/0TFO;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0TFO;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0TFO;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0TFO;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0TFO;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0TFO;
    .locals 1

    const-class v0, LX/0TFO;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0TFO;

    return-object v0
.end method

.method public static values()[LX/0TFO;
    .locals 1

    sget-object v0, LX/0TFO;->LLJJIJI:[LX/0TFO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0TFO;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TFO;->LL:Ljava/lang/String;

    return-object v0
.end method
