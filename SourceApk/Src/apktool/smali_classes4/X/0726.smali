.class public final enum LX/0726;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/054v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0726;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK_BOTTOM_ICON:LX/0726;

.field public static final enum CLICK_HOME_ICON:LX/0726;

.field public static final enum CLICK_SUB_TAB_LIST:LX/0726;

.field public static final enum CLICK_TOP_BACK_ICON:LX/0726;

.field public static final enum CLICK_TOP_ICON:LX/0726;

.field public static final enum DIRECT:LX/0726;

.field public static final enum GOBACK_ICON:LX/0726;

.field public static final enum HOME_SCREEN_ICON:LX/0726;

.field public static final synthetic LLJJIJI:[LX/0726;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OPEN_APP:LX/0726;

.field public static final enum PLAYMODE_EXIT_BUTTON:LX/0726;

.field public static final enum SLIDE:LX/0726;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0726;

    const-string v1, "SLIDE"

    const/4 v14, 0x0

    const-string/jumbo v0, "slide"

    invoke-direct {v15, v1, v14, v0}, LX/0726;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0726;->SLIDE:LX/0726;

    new-instance v13, LX/0726;

    const-string v1, "CLICK_TOP_ICON"

    const/4 v12, 0x1

    const-string v0, "click_top_icon"

    invoke-direct {v13, v1, v12, v0}, LX/0726;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0726;->CLICK_TOP_ICON:LX/0726;

    new-instance v11, LX/0726;

    const-string v2, "CLICK_BOTTOM_ICON"

    const/4 v1, 0x2

    const-string v0, "click_bottom_icon"

    invoke-direct {v11, v2, v1, v0}, LX/0726;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0726;->CLICK_BOTTOM_ICON:LX/0726;

    new-instance v10, LX/0726;

    const-string v2, "GOBACK_ICON"

    const/4 v1, 0x3

    const-string v0, "goback_icon"

    invoke-direct {v10, v2, v1, v0}, LX/0726;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0726;->GOBACK_ICON:LX/0726;

    new-instance v9, LX/0726;

    const-string v2, "OPEN_APP"

    const/4 v1, 0x4

    const-string v0, "open_app"

    invoke-direct {v9, v2, v1, v0}, LX/0726;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0726;->OPEN_APP:LX/0726;

    new-instance v8, LX/0726;

    const-string v2, "HOME_SCREEN_ICON"

    const/4 v1, 0x5

    const-string v0, "home_screen_icon"

    invoke-direct {v8, v2, v1, v0}, LX/0726;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0726;->HOME_SCREEN_ICON:LX/0726;

    new-instance v7, LX/0726;

    const-string v2, "CLICK_SUB_TAB_LIST"

    const/4 v1, 0x6

    const-string v0, "click_sub_tab_list"

    invoke-direct {v7, v2, v1, v0}, LX/0726;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0726;->CLICK_SUB_TAB_LIST:LX/0726;

    new-instance v6, LX/0726;

    const-string v2, "PLAYMODE_EXIT_BUTTON"

    const/4 v1, 0x7

    const-string v0, "playmode_exit_button"

    invoke-direct {v6, v2, v1, v0}, LX/0726;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0726;->PLAYMODE_EXIT_BUTTON:LX/0726;

    new-instance v5, LX/0726;

    const-string v2, "CLICK_TOP_BACK_ICON"

    const/16 v1, 0x8

    const-string v0, "click_top_fastback_icon"

    invoke-direct {v5, v2, v1, v0}, LX/0726;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0726;->CLICK_TOP_BACK_ICON:LX/0726;

    new-instance v4, LX/0726;

    const-string v2, "CLICK_HOME_ICON"

    const/16 v1, 0x9

    const-string v0, "click_home_icon"

    invoke-direct {v4, v2, v1, v0}, LX/0726;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0726;->CLICK_HOME_ICON:LX/0726;

    new-instance v3, LX/0726;

    const-string v1, "DIRECT"

    const/16 v2, 0xa

    const-string v0, "direct"

    invoke-direct {v3, v1, v2, v0}, LX/0726;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0726;->DIRECT:LX/0726;

    const/16 v0, 0xb

    new-array v1, v0, [LX/0726;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0726;->LLJJIJI:[LX/0726;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0726;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0726;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0726;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0726;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0726;
    .locals 1

    const-class v0, LX/0726;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0726;

    return-object v0
.end method

.method public static values()[LX/0726;
    .locals 1

    sget-object v0, LX/0726;->LLJJIJI:[LX/0726;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0726;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0726;->LL:Ljava/lang/String;

    return-object v0
.end method
