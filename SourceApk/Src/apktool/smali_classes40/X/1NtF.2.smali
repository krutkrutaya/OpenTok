.class public final enum LX/1NtF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1NtF;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DUPLICATE_DEFAULT_PURCHASE_METHOD:LX/1NtF;

.field public static final enum DUPLICATE_SKC_ID:LX/1NtF;

.field public static final enum DUPLICATE_SKU_ID:LX/1NtF;

.field public static final enum DUPLICATE_SKU_PURCHASE_METHOD:LX/1NtF;

.field public static final enum EMPTY_AREA_ELEM_MAP:LX/1NtF;

.field public static final enum INVALID_DEFAULT_SELECTED_PURCHASE_TYPE:LX/1NtF;

.field public static final synthetic LLJJIJI:[LX/1NtF;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MALFORMED_AREA_ELEM:LX/1NtF;

.field public static final enum MISSING_DEFAULT_AREA:LX/1NtF;

.field public static final enum MISSING_SKC_ID:LX/1NtF;

.field public static final enum MISSING_SKC_PROPERTY_ID:LX/1NtF;

.field public static final enum MISSING_SKU_ID:LX/1NtF;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1NtF;

    const-string v0, "MISSING_SKU_ID"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v13}, LX/1NtF;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1NtF;->MISSING_SKU_ID:LX/1NtF;

    new-instance v12, LX/1NtF;

    const-string v0, "DUPLICATE_SKU_ID"

    const/4 v2, 0x2

    invoke-direct {v12, v0, v13, v2}, LX/1NtF;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1NtF;->DUPLICATE_SKU_ID:LX/1NtF;

    new-instance v11, LX/1NtF;

    const-string v0, "MISSING_SKC_ID"

    const/4 v1, 0x3

    invoke-direct {v11, v0, v2, v1}, LX/1NtF;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1NtF;->MISSING_SKC_ID:LX/1NtF;

    new-instance v10, LX/1NtF;

    const-string v0, "DUPLICATE_SKC_ID"

    const/4 v2, 0x4

    invoke-direct {v10, v0, v1, v2}, LX/1NtF;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1NtF;->DUPLICATE_SKC_ID:LX/1NtF;

    new-instance v9, LX/1NtF;

    const-string v0, "MISSING_DEFAULT_AREA"

    const/4 v1, 0x5

    invoke-direct {v9, v0, v2, v1}, LX/1NtF;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1NtF;->MISSING_DEFAULT_AREA:LX/1NtF;

    new-instance v8, LX/1NtF;

    const-string v0, "EMPTY_AREA_ELEM_MAP"

    const/4 v2, 0x6

    invoke-direct {v8, v0, v1, v2}, LX/1NtF;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1NtF;->EMPTY_AREA_ELEM_MAP:LX/1NtF;

    new-instance v7, LX/1NtF;

    const-string v0, "DUPLICATE_DEFAULT_PURCHASE_METHOD"

    const/4 v1, 0x7

    invoke-direct {v7, v0, v2, v1}, LX/1NtF;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1NtF;->DUPLICATE_DEFAULT_PURCHASE_METHOD:LX/1NtF;

    new-instance v6, LX/1NtF;

    const-string v0, "DUPLICATE_SKU_PURCHASE_METHOD"

    const/16 v2, 0x8

    invoke-direct {v6, v0, v1, v2}, LX/1NtF;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1NtF;->DUPLICATE_SKU_PURCHASE_METHOD:LX/1NtF;

    new-instance v5, LX/1NtF;

    const-string v0, "MISSING_SKC_PROPERTY_ID"

    const/16 v1, 0x9

    invoke-direct {v5, v0, v2, v1}, LX/1NtF;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1NtF;->MISSING_SKC_PROPERTY_ID:LX/1NtF;

    new-instance v4, LX/1NtF;

    const-string v0, "INVALID_DEFAULT_SELECTED_PURCHASE_TYPE"

    const/16 v3, 0xa

    invoke-direct {v4, v0, v1, v3}, LX/1NtF;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1NtF;->INVALID_DEFAULT_SELECTED_PURCHASE_TYPE:LX/1NtF;

    new-instance v2, LX/1NtF;

    const-string v1, "MALFORMED_AREA_ELEM"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v3, v0}, LX/1NtF;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1NtF;->MALFORMED_AREA_ELEM:LX/1NtF;

    new-array v1, v0, [LX/1NtF;

    aput-object v15, v1, v14

    aput-object v12, v1, v13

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

    aput-object v2, v1, v3

    sput-object v1, LX/1NtF;->LLJJIJI:[LX/1NtF;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1NtF;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1NtF;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1NtF;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1NtF;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1NtF;
    .locals 1

    const-class v0, LX/1NtF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1NtF;

    return-object v0
.end method

.method public static values()[LX/1NtF;
    .locals 1

    sget-object v0, LX/1NtF;->LLJJIJI:[LX/1NtF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1NtF;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/1NtF;->LL:I

    return v0
.end method

.method public final getReportValue()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "validation_failed_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1NtF;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
