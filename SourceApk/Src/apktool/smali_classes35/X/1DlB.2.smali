.class public final LX/1DlB;
.super LX/1DlK;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:LX/1Dld;

.field public LJIIJ:LX/1Dhf;


# direct methods
.method public constructor <init>(LX/1Dld;LX/1DlJ;Landroid/view/ViewGroup;LX/1DlL;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LX/1DlK;-><init>(LX/1DlJ;Landroid/view/ViewGroup;LX/1DlL;)V

    iput-object p1, p0, LX/1DlB;->LJIIIZ:LX/1Dld;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1DlB;->LJIIJ:LX/1Dhf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dhf;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1DlB;->LJIIJ:LX/1Dhf;

    return-void
.end method

.method public final LJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1DlB;->LJIIJ:LX/1Dhf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dhf;->LIZJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;LX/0NNQ;)Landroid/view/View;
    .locals 12

    sget-object v2, LX/1Dhm;->LIZ:LX/1Dhj;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/1Dhj;->LIZ(LX/1Dhj;LX/1Dhk;I)LX/1Dhf;

    move-result-object v2

    const-string v6, "pdp_page_pendant"

    iget-object v0, p0, LX/1DlK;->LIZLLL:LX/1DlL;

    iget-object v7, v0, LX/1DlL;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1DlL;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v8

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v4, p0, LX/1DlK;->LJ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "pdp_component_id"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, p0, LX/1DlB;->LJIIIZ:LX/1Dld;

    invoke-virtual {v0}, LX/1Dld;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "trackParams"

    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1DlB;->LJIIIZ:LX/1Dld;

    invoke-virtual {v0}, LX/1Dld;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;

    move-result-object v10

    iget-object v0, p0, LX/1DlB;->LJIIIZ:LX/1Dld;

    invoke-virtual {v0}, LX/1Dld;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0klq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    new-instance v5, LX/1Dhi;

    invoke-direct/range {v5 .. v12}, LX/1Dhi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;Ljava/util/Map;LX/1Dlf;)V

    new-instance v0, LX/1DlA;

    check-cast p2, LX/1DlH;

    invoke-direct {v0, p2, p0}, LX/1DlA;-><init>(LX/1DlH;LX/1DlB;)V

    invoke-virtual {v2, p1, v5, v0}, LX/1Dhf;->LIZLLL(Landroid/content/Context;LX/1Dhi;LX/1Dhl;)Landroid/view/View;

    iput-object v2, p0, LX/1DlB;->LJIIJ:LX/1Dhf;

    invoke-virtual {v2}, LX/1Dhf;->LIZJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-object v0

    :cond_1
    move-object v11, v1

    goto :goto_0

    :cond_2
    return-object v1
.end method
