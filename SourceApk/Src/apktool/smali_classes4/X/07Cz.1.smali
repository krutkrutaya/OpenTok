.class public final enum LX/07Cz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/07Cz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BUBBLE_SHOW:LX/07Cz;

.field public static final enum GYL_CARD_CLICK:LX/07Cz;

.field public static final enum GYL_CARD_SHOW:LX/07Cz;

.field public static final synthetic LLJJIJI:[LX/07Cz;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PAGE_SCROLL:LX/07Cz;

.field public static final enum RED_DOT_SHOW:LX/07Cz;

.field public static final enum ROUTER:LX/07Cz;

.field public static final enum TAB_CLICK:LX/07Cz;

.field public static final enum TAB_SWITCH:LX/07Cz;

.field public static final enum TAB_TOUCH_DOWN:LX/07Cz;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/07Cz;

    const-string v1, "ROUTER"

    const/4 v14, 0x0

    const-string/jumbo v0, "router"

    invoke-direct {v15, v1, v14, v0}, LX/07Cz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/07Cz;->ROUTER:LX/07Cz;

    new-instance v13, LX/07Cz;

    const-string v1, "TAB_CLICK"

    const/4 v12, 0x1

    const-string/jumbo v0, "tab_click"

    invoke-direct {v13, v1, v12, v0}, LX/07Cz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/07Cz;->TAB_CLICK:LX/07Cz;

    new-instance v11, LX/07Cz;

    const-string v1, "TAB_SWITCH"

    const/4 v10, 0x2

    const-string/jumbo v0, "tab_switch"

    invoke-direct {v11, v1, v10, v0}, LX/07Cz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/07Cz;->TAB_SWITCH:LX/07Cz;

    new-instance v9, LX/07Cz;

    const-string v1, "TAB_TOUCH_DOWN"

    const/4 v8, 0x3

    const-string/jumbo v0, "tab_touch_down"

    invoke-direct {v9, v1, v8, v0}, LX/07Cz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/07Cz;->TAB_TOUCH_DOWN:LX/07Cz;

    new-instance v7, LX/07Cz;

    const-string v2, "PAGE_SCROLL"

    const/4 v1, 0x4

    const-string v0, "page_scroll"

    invoke-direct {v7, v2, v1, v0}, LX/07Cz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/07Cz;->PAGE_SCROLL:LX/07Cz;

    new-instance v6, LX/07Cz;

    const-string v2, "RED_DOT_SHOW"

    const/4 v1, 0x5

    const-string v0, "red_dot_show"

    invoke-direct {v6, v2, v1, v0}, LX/07Cz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/07Cz;->RED_DOT_SHOW:LX/07Cz;

    new-instance v5, LX/07Cz;

    const-string v2, "BUBBLE_SHOW"

    const/4 v1, 0x6

    const-string v0, "bubble_show"

    invoke-direct {v5, v2, v1, v0}, LX/07Cz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/07Cz;->BUBBLE_SHOW:LX/07Cz;

    new-instance v4, LX/07Cz;

    const-string v2, "GYL_CARD_CLICK"

    const/4 v1, 0x7

    const-string v0, "gyl_card_click"

    invoke-direct {v4, v2, v1, v0}, LX/07Cz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/07Cz;->GYL_CARD_CLICK:LX/07Cz;

    new-instance v3, LX/07Cz;

    const-string v1, "GYL_CARD_SHOW"

    const/16 v2, 0x8

    const-string v0, "gyl_card_show"

    invoke-direct {v3, v1, v2, v0}, LX/07Cz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/07Cz;->GYL_CARD_SHOW:LX/07Cz;

    const/16 v0, 0x9

    new-array v1, v0, [LX/07Cz;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/07Cz;->LLJJIJI:[LX/07Cz;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/07Cz;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/07Cz;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/07Cz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/07Cz;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Cz;
    .locals 1

    const-class v0, LX/07Cz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Cz;

    return-object v0
.end method

.method public static values()[LX/07Cz;
    .locals 1

    sget-object v0, LX/07Cz;->LLJJIJI:[LX/07Cz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Cz;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07Cz;->LL:Ljava/lang/String;

    return-object v0
.end method
