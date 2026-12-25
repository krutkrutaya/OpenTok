.class public final LX/1NQz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.TriggerHandler$handleCheckPopUp$1"
    f = "Trigger.kt"
    l = {
        0x119,
        0x129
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0ut9;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:LX/0ut9;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0ut9;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0ut9;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1NQz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NQz;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iput-object p2, p0, LX/1NQz;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1NQz;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/1NQz;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p5, p0, LX/1NQz;->LLJJL:Ljava/util/List;

    iput-object p6, p0, LX/1NQz;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p7, p0, LX/1NQz;->LLJL:Ljava/lang/String;

    iput-object p8, p0, LX/1NQz;->LLJLIL:LX/0ut9;

    iput-object p9, p0, LX/1NQz;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1NQz;

    iget-object v1, p0, LX/1NQz;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, p0, LX/1NQz;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/1NQz;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v4, p0, LX/1NQz;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/1NQz;->LLJJL:Ljava/util/List;

    iget-object v6, p0, LX/1NQz;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v7, p0, LX/1NQz;->LLJL:Ljava/lang/String;

    iget-object v8, p0, LX/1NQz;->LLJLIL:LX/0ut9;

    iget-object v9, p0, LX/1NQz;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1NQz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0ut9;Ljava/lang/String;LX/03z4;)V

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
    .locals 27

    move-object/from16 v3, p1

    const-string v16, "TriggerHandler@fab0.handleCheckPopUp$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v2, v13, LX/1NQz;->LLJJJ:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_4

    if-ne v2, v1, :cond_6

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v13, LX/1NQz;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_0

    iget-object v15, v13, LX/1NQz;->LLJJJJ:Ljava/lang/String;

    iget-object v10, v13, LX/1NQz;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v8, v13, LX/1NQz;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, v13, LX/1NQz;->LLJJL:Ljava/util/List;

    iget-object v6, v13, LX/1NQz;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, v13, LX/1NQz;->LLJL:Ljava/lang/String;

    iget-object v4, v13, LX/1NQz;->LLJLIL:LX/0ut9;

    iget-object v11, v13, LX/1NQz;->LLJLILLLLZIIL:Ljava/lang/String;

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/PdpApi;->LIZ:LX/1NR2;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CheckPopUpRequest;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    const-string v24, ""

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    :cond_2
    const/4 v0, 0x3

    invoke-static {v14, v0}, LX/06eF;->LJFF(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v24, v0

    :cond_3
    const/16 v26, 0x0

    move-object/from16 v25, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v10

    move-object/from16 v19, v15

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CheckPopUpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v10, v13, LX/1NQz;->LL:Ljava/lang/Object;

    iput-object v4, v13, LX/1NQz;->LLJJIJI:LX/0ut9;

    iput-object v9, v13, LX/1NQz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iput-object v11, v13, LX/1NQz;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v13, LX/1NQz;->LLJJJ:I

    invoke-virtual {v3, v2, v13}, LX/1NR2;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CheckPopUpRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_4
    iget-object v11, v13, LX/1NQz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v13, LX/1NQz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v4, v13, LX/1NQz;->LLJJIJI:LX/0ut9;

    iget-object v10, v13, LX/1NQz;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CheckPopUpResponse;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CheckPopUpResponse;->code:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1NSD;

    const/4 v0, 0x0

    move-object v5, v4

    move-object v6, v9

    move-object v7, v11

    move-object v8, v10

    move-object v9, v0

    move-object v4, v3

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, LX/1NSD;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CheckPopUpResponse;LX/0ut9;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    iput-object v0, v13, LX/1NQz;->LL:Ljava/lang/Object;

    iput-object v0, v13, LX/1NQz;->LLJJIJI:LX/0ut9;

    iput-object v0, v13, LX/1NQz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iput-object v0, v13, LX/1NQz;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v13, LX/1NQz;->LLJJJ:I

    invoke-static {v13, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
