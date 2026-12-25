.class public final LX/1GG5;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1GGk;

.field public final synthetic LLJJIJI:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;


# direct methods
.method public constructor <init>(LX/1GGk;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;)V
    .locals 0

    iput-object p1, p0, LX/1GG5;->LL:LX/1GGk;

    iput-object p2, p0, LX/1GG5;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    iput-object p3, p0, LX/1GG5;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v3, p0, LX/1GG5;->LL:LX/1GGk;

    iget-object v0, v3, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1E29;->LIZIZ:LX/1DwL;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1GG5;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    new-instance v4, LX/1GEI;

    iget-object v0, p0, LX/1GG5;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;

    iget-object v5, v0, Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;->objId:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v5, :cond_0

    iget-object v0, v3, LX/1EB7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1GG5;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;

    iget-object v6, v0, Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;->trackingParams:Ljava/util/Map;

    const-string v7, "text"

    const/4 v10, 0x0

    const/16 v11, 0x28

    move-object v9, p1

    invoke-direct/range {v4 .. v11}, LX/1GEI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZI)V

    invoke-interface {v2, v1, v4, v8}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v8

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
