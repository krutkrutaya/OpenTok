.class public final Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final action:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;
    .annotation runtime LX/03EW;
        value = "click_action"
    .end annotation
.end field

.field public final disabled:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "disabled"
    .end annotation
.end field

.field public final icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final objId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "obj_id"
    .end annotation
.end field

.field public final text:Lcom/bytedance/pipo/stellar/base/model/TextDO;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final trackingParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "track_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Ljava/util/Map;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/stellar/base/model/TextDO;",
            "Lcom/bytedance/pipo/stellar/base/model/ImageDO;",
            "Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;->objId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;->text:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;->action:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;->trackingParams:Ljava/util/Map;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;->disabled:Ljava/lang/Integer;

    return-void
.end method
