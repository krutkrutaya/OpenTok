.class public final Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarExpandableRichTextAdapter;
.super Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter<",
        "Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 8

    new-instance v2, LX/1GGk;

    invoke-direct {v2}, LX/1GGk;-><init>()V

    sget-object v0, LX/1GFu;->CARD_EXPANDABLE_RICH_TEXT:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-class v1, Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;

    new-instance v5, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x244

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/lang/Class;I)V

    const/16 v7, 0x34

    move-object v1, p0

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;-><init>(LX/1EB7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final v6(LX/1GFU;)V
    .locals 2

    iget-object v0, p1, LX/1GFU;->LLJLL:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/1GFU;->LLJLL:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1GFU;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->setObjId(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
