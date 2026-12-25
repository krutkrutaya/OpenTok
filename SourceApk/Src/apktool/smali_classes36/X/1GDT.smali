.class public final LX/1GDT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.p2p.P2pTransferPeoplePickerTemplate$evaluateTransferCheck$result$1$1"
    f = "P2pTransferPeoplePickerTemplate.kt"
    l = {
        0x1dd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/06GO<",
        "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
        "Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1GNu;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1GNu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1GNu;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1GDT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GDT;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1GDT;->LLJJIJIIJIL:LX/1GNu;

    iput-object p3, p0, LX/1GDT;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1GDT;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1GDT;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1GDT;

    iget-object v1, p0, LX/1GDT;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1GDT;->LLJJIJIIJIL:LX/1GNu;

    iget-object v3, p0, LX/1GDT;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1GDT;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1GDT;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1GDT;-><init>(Ljava/lang/String;LX/1GNu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p1

    const-string v10, "P2pTransferPeoplePickerTemplate@ed29.evaluateTransferCheck$result$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/1GDT;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageApi;->LIZ:LX/1GDS;

    iget-object v0, v3, LX/1GDT;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GDS;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/stellar/base/page/StellarPageApi;

    move-result-object v30

    iget-object v4, v3, LX/1GDT;->LLJJIJIIJIL:LX/1GNu;

    iget-object v9, v3, LX/1GDT;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v3, LX/1GDT;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    new-instance v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;

    iget-object v4, v4, LX/1GNu;->LLJJLIIIJLLLLLLLZ:LX/0vnE;

    iget-object v5, v4, LX/0vnE;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v4

    invoke-interface {v4}, LX/0FEv;->getPriorityRegion()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0FEp;->LIZLLL()LX/0FF3;

    move-result-object v4

    invoke-interface {v4, v6}, LX/0FF3;->getCurrentLocaleStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    const-string v4, ""

    invoke-static {v4}, LX/1G35;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/4 v4, 0x2

    new-array v7, v4, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v4, "payer_tt_uid"

    invoke-direct {v6, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v6, v7, v4

    new-instance v6, Lkotlin/Pair;

    const-string v4, "payee_tt_uid"

    invoke-direct {v6, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v1

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    new-instance v11, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;

    const/4 v12, 0x0

    const-string v13, "android"

    const-string v17, "p2p_transfer_check_payer_payee_same_store_region"

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    invoke-direct/range {v11 .. v29}, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/Map;)V

    invoke-direct {v0, v11}, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;)V

    const-string v31, "/wallet_home/v1/native/ttpay/stellar_common_page"

    iget-object v4, v3, LX/1GDT;->LLJJJIL:Ljava/lang/String;

    const-string v33, "p2p_transfer_check_payer_payee_same_store_region"

    iput v1, v3, LX/1GDT;->LL:I

    move-object/from16 v32, v4

    move-object/from16 v34, v0

    move-object/from16 v35, v3

    invoke-interface/range {v30 .. v35}, Lcom/bytedance/pipo/stellar/base/page/StellarPageApi;->getPageData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
