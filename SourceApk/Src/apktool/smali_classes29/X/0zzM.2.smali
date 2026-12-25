.class public final enum LX/0zzM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zzM;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0zzx;

.field public static final enum DELETE_PENDING:LX/0zzM;

.field public static final synthetic LLJJIJI:[LX/0zzM;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOAD_MORE_FAILED:LX/0zzM;

.field public static final enum LOAD_MORE_LOADING:LX/0zzM;

.field public static final enum LOAD_MORE_NO_MORE:LX/0zzM;

.field public static final enum LONG_ROW_TEXT:LX/0zzM;

.field public static final enum MAX_QUANTITY:LX/0zzM;

.field public static final enum MULTI_SHOP:LX/0zzM;

.field public static final enum OFFLINE_WRITE_REJECTED:LX/0zzM;

.field public static final enum OUT_OF_STOCK:LX/0zzM;

.field public static final enum PRODUCT_UNAVAILABLE:LX/0zzM;

.field public static final enum QUANTITY_PENDING:LX/0zzM;

.field public static final enum SINGLE_SHOP:LX/0zzM;

.field public static final enum SKU_OUT_OF_STOCK:LX/0zzM;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0zzM;

    const-string v2, "SINGLE_SHOP"

    const/4 v1, 0x0

    const-string v0, "content_single_shop"

    invoke-direct {v15, v2, v1, v0}, LX/0zzM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0zzM;->SINGLE_SHOP:LX/0zzM;

    new-instance v14, LX/0zzM;

    const-string v2, "MULTI_SHOP"

    const/4 v1, 0x1

    const-string v0, "content_multi_shop"

    invoke-direct {v14, v2, v1, v0}, LX/0zzM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0zzM;->MULTI_SHOP:LX/0zzM;

    new-instance v13, LX/0zzM;

    const-string v2, "LONG_ROW_TEXT"

    const/4 v1, 0x2

    const-string v0, "content_long_row_text"

    invoke-direct {v13, v2, v1, v0}, LX/0zzM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0zzM;->LONG_ROW_TEXT:LX/0zzM;

    new-instance v12, LX/0zzM;

    const-string v2, "SKU_OUT_OF_STOCK"

    const/4 v1, 0x3

    const-string v0, "content_sku_out_of_stock"

    invoke-direct {v12, v2, v1, v0}, LX/0zzM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0zzM;->SKU_OUT_OF_STOCK:LX/0zzM;

    new-instance v11, LX/0zzM;

    const-string v2, "OUT_OF_STOCK"

    const/4 v1, 0x4

    const-string v0, "content_out_of_stock"

    invoke-direct {v11, v2, v1, v0}, LX/0zzM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0zzM;->OUT_OF_STOCK:LX/0zzM;

    new-instance v10, LX/0zzM;

    const-string v2, "PRODUCT_UNAVAILABLE"

    const/4 v1, 0x5

    const-string v0, "content_product_unavailable"

    invoke-direct {v10, v2, v1, v0}, LX/0zzM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0zzM;->PRODUCT_UNAVAILABLE:LX/0zzM;

    new-instance v9, LX/0zzM;

    const-string v2, "MAX_QUANTITY"

    const/4 v1, 0x6

    const-string v0, "content_max_quantity"

    invoke-direct {v9, v2, v1, v0}, LX/0zzM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0zzM;->MAX_QUANTITY:LX/0zzM;

    new-instance v8, LX/0zzM;

    const-string v2, "LOAD_MORE_LOADING"

    const/4 v1, 0x7

    const-string v0, "content_load_more_loading"

    invoke-direct {v8, v2, v1, v0}, LX/0zzM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0zzM;->LOAD_MORE_LOADING:LX/0zzM;

    new-instance v7, LX/0zzM;

    const-string v2, "LOAD_MORE_FAILED"

    const/16 v1, 0x8

    const-string v0, "content_load_more_failed"

    invoke-direct {v7, v2, v1, v0}, LX/0zzM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0zzM;->LOAD_MORE_FAILED:LX/0zzM;

    new-instance v6, LX/0zzM;

    const-string v2, "LOAD_MORE_NO_MORE"

    const/16 v1, 0x9

    const-string v0, "content_load_more_no_more"

    invoke-direct {v6, v2, v1, v0}, LX/0zzM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0zzM;->LOAD_MORE_NO_MORE:LX/0zzM;

    new-instance v5, LX/0zzM;

    const-string v2, "QUANTITY_PENDING"

    const/16 v1, 0xa

    const-string v0, "content_quantity_pending"

    invoke-direct {v5, v2, v1, v0}, LX/0zzM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0zzM;->QUANTITY_PENDING:LX/0zzM;

    new-instance v4, LX/0zzM;

    const-string v2, "DELETE_PENDING"

    const/16 v1, 0xb

    const-string v0, "content_delete_pending"

    invoke-direct {v4, v2, v1, v0}, LX/0zzM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0zzM;->DELETE_PENDING:LX/0zzM;

    new-instance v3, LX/0zzM;

    const-string v1, "OFFLINE_WRITE_REJECTED"

    const/16 v2, 0xc

    const-string v0, "content_offline_write_rejected"

    invoke-direct {v3, v1, v2, v0}, LX/0zzM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0zzM;->OFFLINE_WRITE_REJECTED:LX/0zzM;

    const/16 v0, 0xd

    new-array v1, v0, [LX/0zzM;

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

    sput-object v1, LX/0zzM;->LLJJIJI:[LX/0zzM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zzM;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0zzx;

    invoke-direct {v0}, LX/0zzx;-><init>()V

    sput-object v0, LX/0zzM;->Companion:LX/0zzx;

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

    iput-object p3, p0, LX/0zzM;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0zzM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zzM;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zzM;
    .locals 1

    const-class v0, LX/0zzM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zzM;

    return-object v0
.end method

.method public static values()[LX/0zzM;
    .locals 1

    sget-object v0, LX/0zzM;->LLJJIJI:[LX/0zzM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zzM;

    return-object v0
.end method


# virtual methods
.method public final getStorageValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zzM;->LL:Ljava/lang/String;

    return-object v0
.end method
