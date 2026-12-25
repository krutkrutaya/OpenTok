.class public final LX/1DlD;
.super LX/1DlP;
.source "SourceFile"


# instance fields
.field public final LJIIJ:LX/1Dld;

.field public LJIIJJI:LX/1Dhf;

.field public volatile LJIIL:Z

.field public LJIILIIL:LX/040a;


# direct methods
.method public constructor <init>(LX/1Dld;LX/0NNV;Landroid/view/ViewGroup;LX/1DlI;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/1DlP;-><init>(LX/1Dld;LX/0NNV;Landroid/view/ViewGroup;LX/1DlI;)V

    iput-object p1, p0, LX/1DlD;->LJIIJ:LX/1Dld;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1DlD;->LJIIJJI:LX/1Dhf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dhf;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1DlD;->LJIIJJI:LX/1Dhf;

    return-void
.end method

.method public final LJ()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/1DlD;->LJIILIIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/1DlD;->LJIILIIL:LX/040a;

    iget-object v0, p0, LX/1DlD;->LJIIJJI:LX/1Dhf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Dhf;->LIZJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final LJFF(Landroid/content/Context;LX/0NNQ;)Landroid/view/View;
    .locals 14

    move-object/from16 v12, p2

    move-object v11, p0

    iget-object v0, v11, LX/1DlP;->LJ:LX/1DlI;

    iget-wide v9, v0, LX/1DlI;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_0

    new-instance v8, LX/0NNO;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/0NNO;-><init>(JLX/1DlD;LX/0NNQ;LX/03z4;)V

    invoke-static {v8}, LX/0kV0;->LIZIZ(Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v0

    iput-object v0, v11, LX/1DlD;->LJIILIIL:LX/040a;

    :cond_0
    sget-object v1, LX/1Dhm;->LIZ:LX/1Dhj;

    const/4 v10, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v10, v0}, LX/1Dhj;->LIZ(LX/1Dhj;LX/1Dhk;I)LX/1Dhf;

    move-result-object v1

    const-string v5, "pdp_page_popup"

    iget-object v0, v11, LX/1DlP;->LJ:LX/1DlI;

    iget-object v6, v0, LX/1DlI;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/1DlI;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v3, v11, LX/1DlP;->LJFF:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "pdp_component_id"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iget-object v0, v11, LX/1DlD;->LJIIJ:LX/1Dld;

    invoke-virtual {v0}, LX/1Dld;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "trackParams"

    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v11, LX/1DlD;->LJIIJ:LX/1Dld;

    invoke-virtual {v0}, LX/1Dld;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;

    move-result-object v9

    iget-object v0, v11, LX/1DlD;->LJIIJ:LX/1Dld;

    invoke-virtual {v0}, LX/1Dld;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/0klq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_2
    new-instance v4, LX/1Dhi;

    invoke-direct/range {v4 .. v11}, LX/1Dhi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;Ljava/util/Map;LX/1Dlf;)V

    new-instance v0, LX/1DlC;

    check-cast v12, LX/0NNR;

    invoke-direct {v0, v11, v12}, LX/1DlC;-><init>(LX/1DlD;LX/0NNR;)V

    invoke-virtual {v1, p1, v4, v0}, LX/1Dhf;->LIZLLL(Landroid/content/Context;LX/1Dhi;LX/1Dhl;)Landroid/view/View;

    iput-object v1, v11, LX/1DlD;->LJIIJJI:LX/1Dhf;

    invoke-virtual {v1}, LX/1Dhf;->LIZJ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
