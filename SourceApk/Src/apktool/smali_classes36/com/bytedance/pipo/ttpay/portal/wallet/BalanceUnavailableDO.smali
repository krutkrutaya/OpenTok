.class public final Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceUnavailableDO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final background:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;
    .annotation runtime LX/03EW;
        value = "background"
    .end annotation
.end field

.field public final height:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final subtitle:Lcom/bytedance/pipo/stellar/base/model/TextDO;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public final title:Lcom/bytedance/pipo/stellar/base/model/TextDO;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceUnavailableDO;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceUnavailableDO;->height:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceUnavailableDO;->title:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceUnavailableDO;->subtitle:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceUnavailableDO;->background:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    return-void
.end method
