.class public final enum LX/1Nb1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Nb1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADD_TO_CART:LX/1Nb1;

.field public static final enum CHECK_POPUP:LX/1Nb1;

.field public static final enum CLAIM_COUPON:LX/1Nb1;

.field public static final enum CLOSE_POP_UP:LX/1Nb1;

.field public static final enum FOLLOW_CLAIM_COUPON:LX/1Nb1;

.field public static final synthetic LLJJIJI:[LX/1Nb1;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OPEN_COUPON_PAGE:LX/1Nb1;

.field public static final enum OPEN_DIALOG:LX/1Nb1;

.field public static final enum OPEN_SCHEMA:LX/1Nb1;

.field public static final enum OPEN_SKU:LX/1Nb1;

.field public static final enum SHOW_LYNX_SHEET:LX/1Nb1;

.field public static final enum SHOW_POP_UP:LX/1Nb1;

.field public static final enum UPGRADE_COUPON:LX/1Nb1;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/1Nb1;

    const-string v2, "SHOW_POP_UP"

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {v14, v2, v0, v1}, LX/1Nb1;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/1Nb1;->SHOW_POP_UP:LX/1Nb1;

    new-instance v13, LX/1Nb1;

    const-string v0, "CLOSE_POP_UP"

    const/4 v2, 0x2

    invoke-direct {v13, v0, v1, v2}, LX/1Nb1;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1Nb1;->CLOSE_POP_UP:LX/1Nb1;

    new-instance v12, LX/1Nb1;

    const-string v0, "CLAIM_COUPON"

    const/4 v1, 0x3

    invoke-direct {v12, v0, v2, v1}, LX/1Nb1;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1Nb1;->CLAIM_COUPON:LX/1Nb1;

    new-instance v11, LX/1Nb1;

    const-string v0, "UPGRADE_COUPON"

    const/4 v2, 0x4

    invoke-direct {v11, v0, v1, v2}, LX/1Nb1;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1Nb1;->UPGRADE_COUPON:LX/1Nb1;

    new-instance v10, LX/1Nb1;

    const-string v0, "ADD_TO_CART"

    const/4 v1, 0x5

    invoke-direct {v10, v0, v2, v1}, LX/1Nb1;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1Nb1;->ADD_TO_CART:LX/1Nb1;

    new-instance v9, LX/1Nb1;

    const-string v0, "SHOW_LYNX_SHEET"

    const/4 v4, 0x7

    invoke-direct {v9, v0, v1, v4}, LX/1Nb1;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1Nb1;->SHOW_LYNX_SHEET:LX/1Nb1;

    new-instance v8, LX/1Nb1;

    const-string v1, "OPEN_SCHEMA"

    const/4 v0, 0x6

    const/16 v3, 0x8

    invoke-direct {v8, v1, v0, v3}, LX/1Nb1;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1Nb1;->OPEN_SCHEMA:LX/1Nb1;

    new-instance v7, LX/1Nb1;

    const-string v0, "OPEN_COUPON_PAGE"

    const/16 v2, 0x9

    invoke-direct {v7, v0, v4, v2}, LX/1Nb1;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1Nb1;->OPEN_COUPON_PAGE:LX/1Nb1;

    new-instance v6, LX/1Nb1;

    const-string v0, "OPEN_DIALOG"

    const/16 v1, 0xa

    invoke-direct {v6, v0, v3, v1}, LX/1Nb1;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1Nb1;->OPEN_DIALOG:LX/1Nb1;

    new-instance v5, LX/1Nb1;

    const-string v0, "OPEN_SKU"

    const/16 v4, 0xb

    invoke-direct {v5, v0, v2, v4}, LX/1Nb1;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1Nb1;->OPEN_SKU:LX/1Nb1;

    new-instance v3, LX/1Nb1;

    const-string v0, "CHECK_POPUP"

    const/16 v15, 0xc

    invoke-direct {v3, v0, v1, v15}, LX/1Nb1;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1Nb1;->CHECK_POPUP:LX/1Nb1;

    new-instance v2, LX/1Nb1;

    const-string v1, "FOLLOW_CLAIM_COUPON"

    const/16 v0, 0x12

    invoke-direct {v2, v1, v4, v0}, LX/1Nb1;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1Nb1;->FOLLOW_CLAIM_COUPON:LX/1Nb1;

    new-array v1, v15, [LX/1Nb1;

    const/4 v0, 0x0

    aput-object v14, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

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

    aput-object v3, v1, v0

    aput-object v2, v1, v4

    sput-object v1, LX/1Nb1;->LLJJIJI:[LX/1Nb1;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Nb1;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1Nb1;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Nb1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Nb1;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Nb1;
    .locals 1

    const-class v0, LX/1Nb1;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Nb1;

    return-object v0
.end method

.method public static values()[LX/1Nb1;
    .locals 1

    sget-object v0, LX/1Nb1;->LLJJIJI:[LX/1Nb1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Nb1;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1Nb1;->LL:I

    return v0
.end method
