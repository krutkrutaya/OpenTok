.class public final LX/1AuF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Atw;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;)V
    .locals 0

    iput-object p1, p0, LX/1AuF;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/07QX;)V
    .locals 9

    instance-of v0, p2, LX/1Ami;

    const v3, 0x7f0a65bb

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p2, LX/1Ami;

    iget-object v4, p2, LX/1Ami;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0GNr;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1BK8;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1AuM;

    if-eqz v0, :cond_3

    check-cast v1, LX/1AuM;

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v3, :cond_2

    if-eqz v1, :cond_0

    sget-object v0, LX/1BSc;->SOURCE:LX/1BSc;

    invoke-interface {v1, v0}, LX/1AuM;->QD2(LX/1BSc;)V

    :goto_2
    invoke-interface {v1}, LX/1RNX;->LJIJI()V

    :cond_0
    iget-object v0, p0, LX/1AuF;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$NavigateAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$NavigateAbility;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1AuF;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v5

    move-object v8, v5

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$NavigateAbility;->dO1(LX/03cw;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MIa;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/search/ecom/data/Product;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_0

    sget-object v0, LX/1BSc;->VIDEO:LX/1BSc;

    invoke-interface {v1, v0}, LX/1AuM;->QD2(LX/1BSc;)V

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    instance-of v0, p2, LX/1Amh;

    if-eqz v0, :cond_1

    check-cast p2, LX/1Amh;

    iget-object v1, p2, LX/1Amh;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0GNr;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1BK8;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/1Avb;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, LX/1Avb;

    :cond_6
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v3, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, LX/1BSc;->BOTTOM_USER_AREA:LX/1BSc;

    invoke-interface {v2, v0}, LX/1Avb;->G5(LX/1BSc;)V

    return-void

    :cond_7
    move-object v1, v2

    goto :goto_3
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/07QX;)V
    .locals 4

    iget-object v0, p0, LX/1AuF;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS61S0200000_32_I1;

    iget-object v1, p0, LX/1AuF;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;

    const/16 v0, 0x50

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(LX/07QX;)V
    .locals 4

    iget-object v0, p0, LX/1AuF;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS61S0200000_32_I1;

    iget-object v1, p0, LX/1AuF;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;

    const/16 v0, 0x51

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
