.class public final Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buttonList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;",
            ">;"
        }
    .end annotation
.end field

.field public final layoutParam:Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;
    .annotation runtime LX/03EW;
        value = "layout_param"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;-><init>(Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;->layoutParam:Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;->buttonList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;->layoutParam:Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;->buttonList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->hashCode()I

    move-result v0

    goto :goto_0
.end method
