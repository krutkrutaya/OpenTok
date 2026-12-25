.class public final Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarGuideAdapter;
.super Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter<",
        "LX/1GFS;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/1GFa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;-><init>()V

    new-instance v0, LX/1GFa;

    invoke-direct {v0}, LX/1GFa;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarGuideAdapter;->LLJJJJJIL:LX/1GFa;

    return-void
.end method


# virtual methods
.method public final C4(Lcom/bytedance/pipo/stellar/base/model/CardDO;)LX/1GEw;
    .locals 19

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardData()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getSectionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getSectionTrackingParams()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v1, LX/1GFu;->CARD_GUIDE:LX/1GFu;

    invoke-virtual {v1}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getHeight()Ljava/lang/String;

    move-result-object v8

    const-string v9, "-2"

    if-nez v8, :cond_2

    move-object v8, v9

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getWidth()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v9, v1

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getMargin()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v10

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardPadding()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v11

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v12

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    move-result-object v13

    sget-object v3, LX/1GEk;->Companion:LX/1GEl;

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getTheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1GEl;->LIZ(Ljava/lang/String;)LX/1GEk;

    move-result-object v15

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/1GFF;->LIZ(Lcom/bytedance/pipo/stellar/base/model/CardDO;Ljava/util/Map;)LX/1GEy;

    move-result-object v14

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getLayoutGravity()Ljava/lang/String;

    move-result-object v16

    new-instance v3, LX/1GFS;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v3 .. v18}, LX/1GFS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;LX/1GEy;LX/1GEk;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;I)V

    return-object v3
.end method

.method public final LLIILII()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1GFu;->CARD_GUIDE:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarGuideAdapter;->LLJJJJJIL:LX/1GFa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0d04ad

    return v0
.end method

.method public final i6(Landroid/view/View;LX/1GEw;)V
    .locals 3

    check-cast p2, LX/1GFS;

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarGuideAdapter;->LLJJJJJIL:LX/1GFa;

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1GFN;->xf2()LX/1E29;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/1EB7;->LL:LX/1E29;

    iget-object v1, p2, LX/1GFS;->LLJLILLLLZIIL:Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarGuideAdapter;->LLJJJJJIL:LX/1GFa;

    invoke-virtual {v0, p1, v1, v2}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarGuideAdapter;->LLJJJJJIL:LX/1GFa;

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarGuideAdapter;LX/1GFS;I)V

    iput-object v1, v2, LX/1GFa;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
