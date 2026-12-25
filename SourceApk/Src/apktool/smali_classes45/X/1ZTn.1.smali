.class public final enum LX/1ZTn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ZTn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AZTEC:LX/1ZTn;

.field public static final enum CODABAR:LX/1ZTn;

.field public static final enum CODE_128:LX/1ZTn;

.field public static final enum CODE_39:LX/1ZTn;

.field public static final enum CODE_93:LX/1ZTn;

.field public static final enum DATA_MATRIX:LX/1ZTn;

.field public static final enum EAN_13:LX/1ZTn;

.field public static final enum EAN_8:LX/1ZTn;

.field public static final enum ITF:LX/1ZTn;

.field public static final synthetic LL:[LX/1ZTn;

.field public static final enum MAXICODE:LX/1ZTn;

.field public static final enum PDF_417:LX/1ZTn;

.field public static final enum QR_CODE:LX/1ZTn;

.field public static final enum RSS_14:LX/1ZTn;

.field public static final enum RSS_EXPANDED:LX/1ZTn;

.field public static final enum UPC_A:LX/1ZTn;

.field public static final enum UPC_E:LX/1ZTn;

.field public static final enum UPC_EAN_EXTENSION:LX/1ZTn;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v13, LX/1ZTn;

    const-string v1, "AZTEC"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1ZTn;->AZTEC:LX/1ZTn;

    new-instance v12, LX/1ZTn;

    const-string v1, "CODABAR"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1ZTn;->CODABAR:LX/1ZTn;

    new-instance v11, LX/1ZTn;

    const-string v1, "CODE_39"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1ZTn;->CODE_39:LX/1ZTn;

    new-instance v10, LX/1ZTn;

    const-string v1, "CODE_93"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1ZTn;->CODE_93:LX/1ZTn;

    new-instance v9, LX/1ZTn;

    const-string v1, "CODE_128"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1ZTn;->CODE_128:LX/1ZTn;

    new-instance v8, LX/1ZTn;

    const-string v1, "DATA_MATRIX"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1ZTn;->DATA_MATRIX:LX/1ZTn;

    new-instance v7, LX/1ZTn;

    const-string v1, "EAN_8"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1ZTn;->EAN_8:LX/1ZTn;

    new-instance v6, LX/1ZTn;

    const-string v1, "EAN_13"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1ZTn;->EAN_13:LX/1ZTn;

    new-instance v5, LX/1ZTn;

    const-string v1, "ITF"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1ZTn;->ITF:LX/1ZTn;

    new-instance v4, LX/1ZTn;

    const-string v1, "MAXICODE"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1ZTn;->MAXICODE:LX/1ZTn;

    new-instance v3, LX/1ZTn;

    const-string v1, "PDF_417"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1ZTn;->PDF_417:LX/1ZTn;

    new-instance v2, LX/1ZTn;

    const-string v1, "QR_CODE"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1ZTn;->QR_CODE:LX/1ZTn;

    new-instance v1, LX/1ZTn;

    const-string v14, "RSS_14"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/1ZTn;->RSS_14:LX/1ZTn;

    new-instance v19, LX/1ZTn;

    const-string v15, "RSS_EXPANDED"

    const/16 v14, 0xd

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v19, LX/1ZTn;->RSS_EXPANDED:LX/1ZTn;

    new-instance v18, LX/1ZTn;

    const-string v15, "UPC_A"

    const/16 v14, 0xe

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/1ZTn;->UPC_A:LX/1ZTn;

    new-instance v17, LX/1ZTn;

    const-string v15, "UPC_E"

    const/16 v14, 0xf

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/1ZTn;->UPC_E:LX/1ZTn;

    new-instance v15, LX/1ZTn;

    const-string v0, "UPC_EAN_EXTENSION"

    const/16 v14, 0x10

    invoke-direct {v15, v0, v14}, LX/1ZTn;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1ZTn;->UPC_EAN_EXTENSION:LX/1ZTn;

    const/16 v0, 0x11

    new-array v0, v0, [LX/1ZTn;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v19, v0, v1

    const/16 v1, 0xe

    aput-object v18, v0, v1

    const/16 v1, 0xf

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, LX/1ZTn;->LL:[LX/1ZTn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ZTn;
    .locals 1

    const-class v0, LX/1ZTn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ZTn;

    return-object v0
.end method

.method public static values()[LX/1ZTn;
    .locals 1

    sget-object v0, LX/1ZTn;->LL:[LX/1ZTn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ZTn;

    return-object v0
.end method
