.class public final Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizMerchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_merchant_id"
    .end annotation
.end field

.field public final deferResultPagePollingEnterFromList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "defer_result_page_polling_enter_from_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final host:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host"
    .end annotation
.end field

.field public final interceptEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "intercept_enabled"
    .end annotation
.end field

.field public final interceptRequiresExperiment:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "intercept_requires_experiment"
    .end annotation
.end field

.field public final memoMaxLength:I
    .annotation runtime LX/03EW;
        value = "memo_max_length"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final newHost:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "new_host"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field

.field public final pollingIntervalSeconds:J
    .annotation runtime LX/03EW;
        value = "polling_interval"
    .end annotation
.end field

.field public final pollingMaxTimes:I
    .annotation runtime LX/03EW;
        value = "polling_max_times"
    .end annotation
.end field

.field public final profiles:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "profiles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;",
            ">;"
        }
    .end annotation
.end field

.field public final receiveSceneCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "receive_scene_code"
    .end annotation
.end field

.field public final scanSceneCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scan_scene_code"
    .end annotation
.end field

.field public final sourceBlacklist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "source_blacklist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final transferNavLogo:Lcom/bytedance/pipo/ttpay/ab/TransferNavLogo;
    .annotation runtime LX/03EW;
        value = "transfer_nav_logo"
    .end annotation
.end field

.field public final useNewScanInstruction:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_new_scan_instruction"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const v19, 0x1ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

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

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;JILjava/util/List;Ljava/util/List;Lcom/bytedance/pipo/ttpay/ab/TransferNavLogo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/pipo/ttpay/ab/TransferNavLogo;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->bizMerchantId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->deferResultPagePollingEnterFromList:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->host:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->newHost:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->scanSceneCode:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->receiveSceneCode:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->interceptEnabled:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->merchantId:Ljava/lang/String;

    iput p9, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->memoMaxLength:I

    iput-object p10, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->path:Ljava/lang/String;

    iput-wide p11, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->pollingIntervalSeconds:J

    iput p13, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->pollingMaxTimes:I

    iput-object p14, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->profiles:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->sourceBlacklist:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->transferNavLogo:Lcom/bytedance/pipo/ttpay/ab/TransferNavLogo;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->useNewScanInstruction:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->interceptRequiresExperiment:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;JILjava/util/List;Ljava/util/List;Lcom/bytedance/pipo/ttpay/ab/TransferNavLogo;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-string v1, "DM_PLUS_PANEL"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/16 p9, 0xd2

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 p10, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-wide/16 p11, 0x3

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 p13, 0xa

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 p14, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p15, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p16, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    sget-object p17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    sget-object p18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_10
    invoke-direct/range {p0 .. p18}, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;JILjava/util/List;Ljava/util/List;Lcom/bytedance/pipo/ttpay/ab/TransferNavLogo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method
