.class public final LX/0taL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, LX/0taL;

    new-instance v0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;

    const/4 v1, 0x0

    const-string v4, "pay-my4a.pipopay.com"

    const-string v5, "TT_PAY_QR_TRANSFER_ENTER"

    const-string v6, "TT_PAY_QR_RECEIVE_ENTER"

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const v19, 0x1ffc7

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move v13, v9

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    invoke-direct/range {v0 .. v20}, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;JILjava/util/List;Ljava/util/List;Lcom/bytedance/pipo/ttpay/ab/TransferNavLogo;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0taL;->LIZ:Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;

    return-void
.end method

.method public static final LIZ()Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;

    sget-object v1, LX/0taL;->LIZ:Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;

    const-string v0, "pipo_qr_code_transfer_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
