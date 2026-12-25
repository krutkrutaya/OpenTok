.class public final enum LX/1GFu;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1GFu;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CARD_BANNER:LX/1GFu;

.field public static final enum CARD_BUTTON:LX/1GFu;

.field public static final enum CARD_CAROUSEL:LX/1GFu;

.field public static final enum CARD_CAROUSEL_V2:LX/1GFu;

.field public static final enum CARD_EMPTY:LX/1GFu;

.field public static final enum CARD_ERROR:LX/1GFu;

.field public static final enum CARD_EXPANDABLE_RICH_TEXT:LX/1GFu;

.field public static final enum CARD_GUIDE:LX/1GFu;

.field public static final enum CARD_HORIZON_LEFT_RIGHT:LX/1GFu;

.field public static final enum CARD_IMAGE:LX/1GFu;

.field public static final enum CARD_LOTTIE:LX/1GFu;

.field public static final enum CARD_MYNA:LX/1GFu;

.field public static final enum CARD_NAV:LX/1GFu;

.field public static final enum CARD_PRICE_TAG:LX/1GFu;

.field public static final enum CARD_TYPE_ICON_WITH_TEXT:LX/1GFu;

.field public static final enum CARD_TYPE_TEXT:LX/1GFu;

.field public static final enum CARD_WEBVIEW:LX/1GFu;

.field public static final enum CAROUSEL_CARD_BANNER:LX/1GFu;

.field public static final enum CONTAINER_COLUMN:LX/1GFu;

.field public static final enum CONTAINER_GRID:LX/1GFu;

.field public static final enum CONTAINER_LINE:LX/1GFu;

.field public static final enum CONTAINER_LIST:LX/1GFu;

.field public static final enum CONTAINER_STACK:LX/1GFu;

.field public static final synthetic LLJJIJI:[LX/1GFu;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v26, LX/1GFu;

    const-string v3, "CONTAINER_LINE"

    const/4 v2, 0x0

    const-string v1, "container_line"

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2, v1}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/1GFu;->CONTAINER_LINE:LX/1GFu;

    new-instance v25, LX/1GFu;

    const-string v3, "CONTAINER_COLUMN"

    const/4 v2, 0x1

    const-string v1, "container_column"

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2, v1}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/1GFu;->CONTAINER_COLUMN:LX/1GFu;

    new-instance v12, LX/1GFu;

    const-string v2, "CONTAINER_GRID"

    const/4 v1, 0x2

    const-string v0, "container_grid"

    invoke-direct {v12, v2, v1, v0}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1GFu;->CONTAINER_GRID:LX/1GFu;

    new-instance v11, LX/1GFu;

    const-string v2, "CONTAINER_LIST"

    const/4 v1, 0x3

    const-string v0, "container_list"

    invoke-direct {v11, v2, v1, v0}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1GFu;->CONTAINER_LIST:LX/1GFu;

    new-instance v10, LX/1GFu;

    const-string v2, "CONTAINER_STACK"

    const/4 v1, 0x4

    const-string v0, "container_stack"

    invoke-direct {v10, v2, v1, v0}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1GFu;->CONTAINER_STACK:LX/1GFu;

    new-instance v9, LX/1GFu;

    const-string v2, "CARD_TYPE_TEXT"

    const/4 v1, 0x5

    const-string v0, "text"

    invoke-direct {v9, v2, v1, v0}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1GFu;->CARD_TYPE_TEXT:LX/1GFu;

    new-instance v8, LX/1GFu;

    const-string v2, "CARD_EXPANDABLE_RICH_TEXT"

    const/4 v1, 0x6

    const-string v0, "expandable_rich_text"

    invoke-direct {v8, v2, v1, v0}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1GFu;->CARD_EXPANDABLE_RICH_TEXT:LX/1GFu;

    new-instance v7, LX/1GFu;

    const-string v2, "CARD_TYPE_ICON_WITH_TEXT"

    const/4 v1, 0x7

    const-string v0, "icon_with_text"

    invoke-direct {v7, v2, v1, v0}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1GFu;->CARD_TYPE_ICON_WITH_TEXT:LX/1GFu;

    new-instance v6, LX/1GFu;

    const-string v2, "CARD_BUTTON"

    const/16 v1, 0x8

    const-string v0, "button"

    invoke-direct {v6, v2, v1, v0}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1GFu;->CARD_BUTTON:LX/1GFu;

    new-instance v5, LX/1GFu;

    const-string v2, "CARD_WEBVIEW"

    const/16 v1, 0x9

    const-string v0, "webview"

    invoke-direct {v5, v2, v1, v0}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1GFu;->CARD_WEBVIEW:LX/1GFu;

    new-instance v4, LX/1GFu;

    const-string v2, "CARD_NAV"

    const/16 v1, 0xa

    const-string v0, "nav"

    invoke-direct {v4, v2, v1, v0}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1GFu;->CARD_NAV:LX/1GFu;

    new-instance v3, LX/1GFu;

    const-string v2, "CARD_IMAGE"

    const/16 v1, 0xb

    const-string v0, "image"

    invoke-direct {v3, v2, v1, v0}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1GFu;->CARD_IMAGE:LX/1GFu;

    new-instance v24, LX/1GFu;

    const-string v13, "CARD_CAROUSEL"

    const/16 v2, 0xc

    const-string v1, "carousel"

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v2, v1}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/1GFu;->CARD_CAROUSEL:LX/1GFu;

    new-instance v23, LX/1GFu;

    const-string v13, "CARD_CAROUSEL_V2"

    const/16 v2, 0xd

    const-string v1, "carousel_v2"

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v2, v1}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/1GFu;->CARD_CAROUSEL_V2:LX/1GFu;

    new-instance v22, LX/1GFu;

    const-string v13, "CARD_GUIDE"

    const/16 v2, 0xe

    const-string v1, "guide"

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v2, v1}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/1GFu;->CARD_GUIDE:LX/1GFu;

    new-instance v21, LX/1GFu;

    const-string v13, "CARD_LOTTIE"

    const/16 v2, 0xf

    const-string v1, "lottie"

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v2, v1}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/1GFu;->CARD_LOTTIE:LX/1GFu;

    new-instance v20, LX/1GFu;

    const-string v13, "CARD_EMPTY"

    const/16 v2, 0x10

    const-string v1, "empty"

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v2, v1}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/1GFu;->CARD_EMPTY:LX/1GFu;

    new-instance v19, LX/1GFu;

    const-string v13, "CARD_ERROR"

    const/16 v2, 0x11

    const-string v1, "error"

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v2, v1}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/1GFu;->CARD_ERROR:LX/1GFu;

    new-instance v18, LX/1GFu;

    const-string v13, "CARD_BANNER"

    const/16 v2, 0x12

    const-string v1, "banner"

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v2, v1}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/1GFu;->CARD_BANNER:LX/1GFu;

    new-instance v17, LX/1GFu;

    const-string v13, "CAROUSEL_CARD_BANNER"

    const/16 v2, 0x13

    const-string v1, "carousel_banner"

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v2, v1}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/1GFu;->CAROUSEL_CARD_BANNER:LX/1GFu;

    new-instance v14, LX/1GFu;

    const-string v2, "CARD_MYNA"

    const/16 v1, 0x14

    const-string v0, "myna"

    invoke-direct {v14, v2, v1, v0}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1GFu;->CARD_MYNA:LX/1GFu;

    new-instance v13, LX/1GFu;

    const-string v0, "CARD_HORIZON_LEFT_RIGHT"

    const/16 v2, 0x15

    const-string v1, "horizon_left_right"

    move-object v0, v0

    invoke-direct {v13, v0, v2, v1}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1GFu;->CARD_HORIZON_LEFT_RIGHT:LX/1GFu;

    new-instance v15, LX/1GFu;

    const-string v16, "price_tag"

    const-string v1, "CARD_PRICE_TAG"

    const/16 v0, 0x16

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/1GFu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1GFu;->CARD_PRICE_TAG:LX/1GFu;

    const/16 v0, 0x17

    new-array v1, v0, [LX/1GFu;

    const/4 v0, 0x0

    aput-object v26, v1, v0

    const/4 v0, 0x1

    aput-object v25, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v24, v1, v0

    const/16 v0, 0xd

    aput-object v23, v1, v0

    const/16 v0, 0xe

    aput-object v22, v1, v0

    const/16 v0, 0xf

    aput-object v21, v1, v0

    const/16 v0, 0x10

    aput-object v20, v1, v0

    const/16 v0, 0x11

    aput-object v19, v1, v0

    const/16 v0, 0x12

    aput-object v18, v1, v0

    const/16 v0, 0x13

    aput-object v17, v1, v0

    const/16 v0, 0x14

    aput-object v14, v1, v0

    const/16 v0, 0x15

    aput-object v13, v1, v0

    const/16 v0, 0x16

    aput-object v15, v1, v0

    sput-object v1, LX/1GFu;->LLJJIJI:[LX/1GFu;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1GFu;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1GFu;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1GFu;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1GFu;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1GFu;
    .locals 1

    const-class v0, LX/1GFu;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1GFu;

    return-object v0
.end method

.method public static values()[LX/1GFu;
    .locals 1

    sget-object v0, LX/1GFu;->LLJJIJI:[LX/1GFu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1GFu;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GFu;->LL:Ljava/lang/String;

    return-object v0
.end method
