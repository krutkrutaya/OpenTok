.class public final Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;
.super Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter<",
        "LX/1GEz;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;->LLJJJJLIIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final C4(Lcom/bytedance/pipo/stellar/base/model/CardDO;)LX/1GEw;
    .locals 19

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardData()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/pipo/stellar/base/adapter/internal/WebviewData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/WebviewData;

    new-instance v4, LX/1GEz;

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getSectionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getSectionTrackingParams()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v0, LX/1GFu;->CARD_WEBVIEW:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getHeight()Ljava/lang/String;

    move-result-object v9

    const-string v10, "-2"

    if-nez v9, :cond_2

    move-object v9, v10

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getWidth()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v10, v0

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getMargin()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v11

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardPadding()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v12

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v13

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    move-result-object v14

    sget-object v3, LX/1GEk;->Companion:LX/1GEl;

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getTheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GEl;->LIZ(Ljava/lang/String;)LX/1GEk;

    move-result-object v15

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/1GFF;->LIZ(Lcom/bytedance/pipo/stellar/base/model/CardDO;Ljava/util/Map;)LX/1GEy;

    move-result-object v16

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getLayoutGravity()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/WebviewData;->url:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-direct/range {v4 .. v18}, LX/1GEz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;LX/1GEk;LX/1GEy;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final LLIILII()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1GFu;->CARD_WEBVIEW:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d04b9

    return v0
.end method

.method public final i6(Landroid/view/View;LX/1GEw;)V
    .locals 15

    move-object/from16 v6, p2

    check-cast v6, LX/1GEz;

    const v0, 0x7f0aa0b5

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iget-object v0, v6, LX/1GEz;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18007000

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v3, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GFN;->uX()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;->LLJJJJLIIL:Ljava/util/Map;

    :cond_1
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v4

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v6, LX/1GEz;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v3}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, LX/1GEz;->LL:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v4, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    iget-object v7, v6, LX/1GEz;->LL:Ljava/lang/String;

    const-class v9, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    if-eqz v8, :cond_8

    if-eqz v3, :cond_3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v1, :cond_3

    invoke-interface {v1, v8}, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;->LJIJJ(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/1GFY;

    invoke-direct {v0, p0, v7}, LX/1GFY;-><init>(Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;Ljava/lang/String;)V

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;->LJIIJJI(Ljava/lang/String;LX/1GYr;)V

    :cond_3
    iput-object v3, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v0, v6, LX/1GEz;->LL:Ljava/lang/String;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1GBs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1GFX;

    invoke-direct {v0, v2, v6, v3, p0}, LX/1GFX;-><init>(Ljava/util/Map;LX/1GEz;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    :goto_2
    invoke-virtual {v4}, LX/0BIb;->LJI()V

    sget-object v3, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v2, v6, LX/1GEz;->LLJJJJJIL:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    iget-object v1, v6, LX/1GEz;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v6, LX/1GEz;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v14, v2, v1, v0}, LX/1GGT;->LIZLLL(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-static {v4, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_5
    invoke-static {v5}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v6, LX/1GEz;->LL:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_3

    :cond_9
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_a
    move-object v3, v14

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 8

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1GEz;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1GEz;->LL:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GFN;->uX()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;->LLJJJJLIIL:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-class v2, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;->LJIJJ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v7, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;->LLJJJJJIL:Ljava/lang/String;

    :cond_4
    return-void
.end method
