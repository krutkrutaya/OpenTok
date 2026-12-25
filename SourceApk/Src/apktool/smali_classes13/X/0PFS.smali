.class public final enum LX/0PFS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0PFS;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/0PFS;

.field public static final enum LLJJIJIIJIL:LX/0PFS;

.field public static final enum LLJJIJIL:LX/0PFS;

.field public static final enum LLJJJ:LX/0PFS;

.field public static final enum LLJJJIL:LX/0PFS;

.field public static final enum LLJJJJ:LX/0PFS;

.field public static final enum LLJJJJJIL:LX/0PFS;

.field public static final enum LLJJJJLIIL:LX/0PFS;

.field public static final enum LLJJL:LX/0PFS;

.field public static final enum LLJJLIIIJLLLLLLLZ:LX/0PFS;

.field public static final synthetic LLJL:[LX/0PFS;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0PFS;

    const-string v1, "started"

    const-string v0, "STARTED"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, LX/0PFS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0PFS;->LLJJIJI:LX/0PFS;

    new-instance v13, LX/0PFS;

    const-string v1, "query_currency_started"

    const-string v0, "QUERY_CURRENCY_STARTED"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, LX/0PFS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0PFS;->LLJJIJIIJIL:LX/0PFS;

    new-instance v11, LX/0PFS;

    const-string v1, "query_currency_completed"

    const-string v0, "QUERY_CURRENCY_COMPLETED"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, LX/0PFS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0PFS;->LLJJIJIL:LX/0PFS;

    new-instance v9, LX/0PFS;

    const-string v2, "fetch_diamond_package_started"

    const-string v1, "FETCH_DIAMOND_PACKAGE_STARTED"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v2}, LX/0PFS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0PFS;->LLJJJ:LX/0PFS;

    new-instance v8, LX/0PFS;

    const-string v2, "fetch_diamond_package_completed"

    const-string v1, "FETCH_DIAMOND_PACKAGE_COMPLETED"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0, v2}, LX/0PFS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0PFS;->LLJJJIL:LX/0PFS;

    new-instance v7, LX/0PFS;

    const-string v2, "query_product_detail_started"

    const-string v1, "QUERY_PRODUCT_DETAILS_STARTED"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0, v2}, LX/0PFS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0PFS;->LLJJJJ:LX/0PFS;

    new-instance v6, LX/0PFS;

    const-string v2, "query_product_detail_completed"

    const-string v1, "QUERY_PRODUCT_DETAILS_COMPLETED"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0, v2}, LX/0PFS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0PFS;->LLJJJJJIL:LX/0PFS;

    new-instance v5, LX/0PFS;

    const-string v2, "merge_data_started"

    const-string v1, "MERGE_DATA_STARTED"

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0, v2}, LX/0PFS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0PFS;->LLJJJJLIIL:LX/0PFS;

    new-instance v4, LX/0PFS;

    const-string v2, "merge_data_completed"

    const-string v1, "MERGE_DATA_COMPLETED"

    const/16 v0, 0x8

    invoke-direct {v4, v1, v0, v2}, LX/0PFS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0PFS;->LLJJL:LX/0PFS;

    new-instance v3, LX/0PFS;

    const-string v1, "ended"

    const-string v0, "ENDED"

    const/16 v2, 0x9

    invoke-direct {v3, v0, v2, v1}, LX/0PFS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0PFS;->LLJJLIIIJLLLLLLLZ:LX/0PFS;

    const/16 v0, 0xa

    new-array v1, v0, [LX/0PFS;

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

    sput-object v1, LX/0PFS;->LLJL:[LX/0PFS;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

    iput-object p3, p0, LX/0PFS;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PFS;
    .locals 1

    const-class v0, LX/0PFS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PFS;

    return-object v0
.end method

.method public static values()[LX/0PFS;
    .locals 1

    sget-object v0, LX/0PFS;->LLJL:[LX/0PFS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PFS;

    return-object v0
.end method
