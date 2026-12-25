.class public final enum LX/0k8X;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0k8X;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0k8Y;

.field public static final enum DEFAULT:LX/0k8X;

.field public static final enum GLOBAL_PAYMENT_V1:LX/0k8X;

.field public static final enum GLOBAL_PRODUCT_DETAIL_V1:LX/0k8X;

.field public static final synthetic LLJJIJIL:[LX/0k8X;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum TTF_SA_LOGISTICS:LX/0k8X;

.field public static final enum TTF_UK_PRODUCT_DETAIL:LX/0k8X;

.field public static final enum TTS_GLOBAL_ADDRESS_EDIT_V1:LX/0k8X;

.field public static final enum TTS_US_ADDRESS_EDIT_V1:LX/0k8X;

.field public static final enum TTS_US_ADDRESS_LIST_V1:LX/0k8X;

.field public static final enum TTS_US_PRODUCT_DETAIL:LX/0k8X;

.field public static final enum US_LOGISTICS:LX/0k8X;

.field public static final enum US_LOGISTICS_ADDRESS:LX/0k8X;

.field public static final enum US_OSP_V1:LX/0k8X;

.field public static final enum US_PAYMENT_V1:LX/0k8X;

.field public static final enum US_PRODUCT_REVIEW:LX/0k8X;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    new-instance v2, LX/0k8X;

    const-string v5, "DEFAULT"

    const/4 v3, 0x0

    const-string v6, "*"

    const-string v7, "sea"

    move v4, v3

    invoke-direct/range {v2 .. v7}, LX/0k8X;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0k8X;->DEFAULT:LX/0k8X;

    new-instance v3, LX/0k8X;

    const-string v6, "TTS_US_ADDRESS_LIST_V1"

    const/4 v4, 0x1

    const-string v7, "shipping_info"

    const/4 v5, 0x3

    const-string v8, "us"

    invoke-direct/range {v3 .. v8}, LX/0k8X;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0k8X;->TTS_US_ADDRESS_LIST_V1:LX/0k8X;

    new-instance v6, LX/0k8X;

    const-string v9, "TTS_GLOBAL_ADDRESS_EDIT_V1"

    const/4 v7, 0x2

    const-string v10, "shipping_address"

    const-string v11, "global"

    move v8, v4

    invoke-direct/range {v6 .. v11}, LX/0k8X;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0k8X;->TTS_GLOBAL_ADDRESS_EDIT_V1:LX/0k8X;

    new-instance v7, LX/0k8X;

    const-string v10, "TTS_US_ADDRESS_EDIT_V1"

    const-string v11, "shipping_address"

    const-string v12, "us"

    move v8, v5

    move v9, v5

    invoke-direct/range {v7 .. v12}, LX/0k8X;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0k8X;->TTS_US_ADDRESS_EDIT_V1:LX/0k8X;

    new-instance v8, LX/0k8X;

    const-string v11, "US_OSP_V1"

    const/4 v9, 0x4

    const-string v12, "order_submit"

    const-string v13, "us"

    move v10, v5

    invoke-direct/range {v8 .. v13}, LX/0k8X;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0k8X;->US_OSP_V1:LX/0k8X;

    new-instance v9, LX/0k8X;

    const-string v12, "GLOBAL_PAYMENT_V1"

    const/4 v10, 0x5

    const-string v13, "payment_method"

    const/4 v11, 0x1

    const-string v14, "global"

    invoke-direct/range {v9 .. v14}, LX/0k8X;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0k8X;->GLOBAL_PAYMENT_V1:LX/0k8X;

    new-instance v12, LX/0k8X;

    const-string v15, "US_PAYMENT_V1"

    const/4 v13, 0x6

    const-string v16, "payment_method"

    const-string v17, "us"

    move v14, v5

    invoke-direct/range {v12 .. v17}, LX/0k8X;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/0k8X;->US_PAYMENT_V1:LX/0k8X;

    new-instance v13, LX/0k8X;

    const-string v16, "GLOBAL_PRODUCT_DETAIL_V1"

    const/4 v14, 0x7

    const-string v17, "product_detail"

    const-string v18, "global"

    move v15, v11

    invoke-direct/range {v13 .. v18}, LX/0k8X;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/0k8X;->GLOBAL_PRODUCT_DETAIL_V1:LX/0k8X;

    new-instance v14, LX/0k8X;

    const-string v17, "TTS_US_PRODUCT_DETAIL"

    const/16 v15, 0x8

    const-string v18, "product_detail"

    const/16 v16, 0x3

    const-string v19, "us"

    invoke-direct/range {v14 .. v19}, LX/0k8X;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/0k8X;->TTS_US_PRODUCT_DETAIL:LX/0k8X;

    new-instance v15, LX/0k8X;

    const-string v18, "TTF_UK_PRODUCT_DETAIL"

    const/16 v16, 0x9

    const-string v19, "product_detail"

    const/16 v17, 0x4

    const-string v20, "global"

    invoke-direct/range {v15 .. v20}, LX/0k8X;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/0k8X;->TTF_UK_PRODUCT_DETAIL:LX/0k8X;

    new-instance v16, LX/0k8X;

    const-string v19, "TTF_SA_LOGISTICS"

    const/16 v17, 0xa

    const-string v20, "logistics"

    const/16 v18, 0x2

    const-string v21, "sa"

    invoke-direct/range {v16 .. v21}, LX/0k8X;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v16, LX/0k8X;->TTF_SA_LOGISTICS:LX/0k8X;

    new-instance v17, LX/0k8X;

    const-string v20, "US_LOGISTICS"

    const/16 v18, 0xb

    const-string v21, "logistics"

    const/16 v19, 0x3

    const-string v22, "us"

    invoke-direct/range {v17 .. v22}, LX/0k8X;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v17, LX/0k8X;->US_LOGISTICS:LX/0k8X;

    new-instance v20, LX/0k8X;

    const-string v23, "US_LOGISTICS_ADDRESS"

    const/16 v21, 0xc

    const-string v24, "logistics_address"

    const-string v25, "us"

    move/from16 v22, v19

    invoke-direct/range {v20 .. v25}, LX/0k8X;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v20, LX/0k8X;->US_LOGISTICS_ADDRESS:LX/0k8X;

    new-instance v22, LX/0k8X;

    const-string v25, "US_PRODUCT_REVIEW"

    const/16 v23, 0xd

    const-string v26, "product_review"

    const-string v27, "us"

    move/from16 v24, v19

    invoke-direct/range {v22 .. v27}, LX/0k8X;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v22, LX/0k8X;->US_PRODUCT_REVIEW:LX/0k8X;

    const/16 v0, 0xe

    new-array v0, v0, [LX/0k8X;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v6, v0, v1

    aput-object v7, v0, v19

    const/4 v1, 0x4

    aput-object v8, v0, v1

    const/4 v1, 0x5

    aput-object v9, v0, v1

    const/4 v1, 0x6

    aput-object v12, v0, v1

    const/4 v1, 0x7

    aput-object v13, v0, v1

    const/16 v1, 0x8

    aput-object v14, v0, v1

    const/16 v1, 0x9

    aput-object v15, v0, v1

    const/16 v1, 0xa

    aput-object v16, v0, v1

    aput-object v17, v0, v18

    aput-object v20, v0, v21

    const/16 v1, 0xd

    aput-object v22, v0, v1

    sput-object v0, LX/0k8X;->LLJJIJIL:[LX/0k8X;

    new-instance v1, LX/02yl;

    invoke-direct {v1, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/0k8X;->LLJJJ:LX/02yl;

    new-instance v0, LX/0k8Y;

    invoke-direct {v0}, LX/0k8Y;-><init>()V

    sput-object v0, LX/0k8X;->Companion:LX/0k8Y;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/0k8X;->LL:Ljava/lang/String;

    iput p2, p0, LX/0k8X;->LLJJIJI:I

    iput-object p5, p0, LX/0k8X;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0k8X;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0k8X;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0k8X;
    .locals 1

    const-class v0, LX/0k8X;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0k8X;

    return-object v0
.end method

.method public static values()[LX/0k8X;
    .locals 1

    sget-object v0, LX/0k8X;->LLJJIJIL:[LX/0k8X;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0k8X;

    return-object v0
.end method


# virtual methods
.method public final getEcMarket()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0k8X;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0k8X;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplate()I
    .locals 1

    iget v0, p0, LX/0k8X;->LLJJIJI:I

    return v0
.end method
