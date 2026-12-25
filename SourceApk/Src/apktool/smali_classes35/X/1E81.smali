.class public final LX/1E81;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:LX/1E29;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/CardDO;Landroid/view/View;LX/1E29;)V
    .locals 2

    iput-object p1, p0, LX/1E81;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iput-object p2, p0, LX/1E81;->LLJJJ:Landroid/view/View;

    iput-object p3, p0, LX/1E81;->LLJJJIL:LX/1E29;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1E81;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1E81;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, p0, LX/1E81;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/1E81;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v4

    new-instance v2, LX/1GEI;

    const-string v5, "card"

    const/4 v6, 0x0

    iget-object v7, p0, LX/1E81;->LLJJJ:Landroid/view/View;

    const/4 v8, 0x0

    const/16 v9, 0x28

    invoke-direct/range {v2 .. v9}, LX/1GEI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZI)V

    iget-object v0, p0, LX/1E81;->LLJJJIL:LX/1E29;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1E29;->LIZIZ:LX/1DwL;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2, v6}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method
