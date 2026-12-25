.class public final enum LX/0kpZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0kpZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BUTTON_CLICK:LX/0kpZ;

.field public static final enum BUTTON_SHOW:LX/0kpZ;

.field public static final enum CONFIRM_CART_RESULT:LX/0kpZ;

.field public static final enum CONFIRM_SKU:LX/0kpZ;

.field public static final enum ENTER_PRODUCT_DETAIL:LX/0kpZ;

.field public static final synthetic LLJJIJI:[LX/0kpZ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MODULE_CLICK:LX/0kpZ;

.field public static final enum MODULE_SHOW:LX/0kpZ;

.field public static final enum PRODUCT_CLICK:LX/0kpZ;

.field public static final enum PRODUCT_SHOW:LX/0kpZ;

.field public static final enum STAY_PRODUCT_DETAIL:LX/0kpZ;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0kpZ;

    const-string v1, "MODULE_SHOW"

    const/4 v14, 0x0

    const-string v0, "module_show"

    invoke-direct {v15, v1, v14, v0}, LX/0kpZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0kpZ;->MODULE_SHOW:LX/0kpZ;

    new-instance v13, LX/0kpZ;

    const-string v1, "MODULE_CLICK"

    const/4 v12, 0x1

    const-string v0, "module_click"

    invoke-direct {v13, v1, v12, v0}, LX/0kpZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0kpZ;->MODULE_CLICK:LX/0kpZ;

    new-instance v11, LX/0kpZ;

    const-string v1, "PRODUCT_SHOW"

    const/4 v10, 0x2

    const-string v0, "product_show"

    invoke-direct {v11, v1, v10, v0}, LX/0kpZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0kpZ;->PRODUCT_SHOW:LX/0kpZ;

    new-instance v9, LX/0kpZ;

    const-string v2, "PRODUCT_CLICK"

    const/4 v1, 0x3

    const-string v0, "product_click"

    invoke-direct {v9, v2, v1, v0}, LX/0kpZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0kpZ;->PRODUCT_CLICK:LX/0kpZ;

    new-instance v8, LX/0kpZ;

    const-string v2, "BUTTON_SHOW"

    const/4 v1, 0x4

    const-string v0, "button_show"

    invoke-direct {v8, v2, v1, v0}, LX/0kpZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0kpZ;->BUTTON_SHOW:LX/0kpZ;

    new-instance v7, LX/0kpZ;

    const-string v2, "BUTTON_CLICK"

    const/4 v1, 0x5

    const-string v0, "button_click"

    invoke-direct {v7, v2, v1, v0}, LX/0kpZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0kpZ;->BUTTON_CLICK:LX/0kpZ;

    new-instance v6, LX/0kpZ;

    const-string v2, "ENTER_PRODUCT_DETAIL"

    const/4 v1, 0x6

    const-string v0, "enter_product_detail"

    invoke-direct {v6, v2, v1, v0}, LX/0kpZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0kpZ;->ENTER_PRODUCT_DETAIL:LX/0kpZ;

    new-instance v5, LX/0kpZ;

    const-string v2, "STAY_PRODUCT_DETAIL"

    const/4 v1, 0x7

    const-string v0, "stay_product_detail"

    invoke-direct {v5, v2, v1, v0}, LX/0kpZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0kpZ;->STAY_PRODUCT_DETAIL:LX/0kpZ;

    new-instance v4, LX/0kpZ;

    const-string v2, "CONFIRM_SKU"

    const/16 v1, 0x8

    const-string v0, "confirm_sku"

    invoke-direct {v4, v2, v1, v0}, LX/0kpZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0kpZ;->CONFIRM_SKU:LX/0kpZ;

    new-instance v3, LX/0kpZ;

    const-string v1, "CONFIRM_CART_RESULT"

    const/16 v2, 0x9

    const-string v0, "confirm_cart_result"

    invoke-direct {v3, v1, v2, v0}, LX/0kpZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0kpZ;->CONFIRM_CART_RESULT:LX/0kpZ;

    const/16 v0, 0xa

    new-array v1, v0, [LX/0kpZ;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0kpZ;->LLJJIJI:[LX/0kpZ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0kpZ;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0kpZ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0kpZ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0kpZ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0kpZ;
    .locals 1

    const-class v0, LX/0kpZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0kpZ;

    return-object v0
.end method

.method public static values()[LX/0kpZ;
    .locals 1

    sget-object v0, LX/0kpZ;->LLJJIJI:[LX/0kpZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0kpZ;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kpZ;->LL:Ljava/lang/String;

    return-object v0
.end method
