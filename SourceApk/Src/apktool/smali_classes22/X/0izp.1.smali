.class public final LX/0izp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.helper.OrderSubmitPrefetchHelperV2$tryEnterOspPage$2"
    f = "OrderSubmitPrefetchHelperV2.kt"
    l = {
        0x183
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0jCn;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jCn;LX/03KJ;Ljava/util/HashMap;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jCn;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0izp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0izp;->LLJJIJIIJIL:LX/0jCn;

    iput-object p2, p0, LX/0izp;->LLJJIJIL:LX/03KJ;

    iput-object p3, p0, LX/0izp;->LLJJJ:Ljava/util/HashMap;

    iput-object p4, p0, LX/0izp;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0izp;

    iget-object v1, p0, LX/0izp;->LLJJIJIIJIL:LX/0jCn;

    iget-object v2, p0, LX/0izp;->LLJJIJIL:LX/03KJ;

    iget-object v3, p0, LX/0izp;->LLJJJ:Ljava/util/HashMap;

    iget-object v4, p0, LX/0izp;->LLJJJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0izp;-><init>(LX/0jCn;LX/03KJ;Ljava/util/HashMap;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0izp;->LLJJIJI:Ljava/lang/Object;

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
    .locals 13

    const-string v12, "OrderSubmitPrefetchHelperV2@715.tryEnterOspPage$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0izp;->LL:I

    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_c

    iget-object v6, p0, LX/0izp;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0k4t;

    invoke-direct {v0, v7}, LX/0k4t;-><init>(LX/03z4;)V

    invoke-static {v6, v7, v7, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0izp;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v1, p0, LX/0izp;->LLJJIJIIJIL:LX/0jCn;

    iget-object v0, p0, LX/0izp;->LLJJIJIL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    iget-object v4, p0, LX/0izp;->LLJJJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0izp;->LLJJJIL:Ljava/lang/String;

    iput-object v6, p0, LX/0izp;->LLJJIJI:Ljava/lang/Object;

    iput v11, p0, LX/0izp;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jCJ;->LIZ(Ljava/lang/String;)LX/0jBJ;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getFlowType()Ljava/lang/Integer;

    move-result-object v10

    const-string v2, "source_page_type"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "checkout_type"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v10, v1, v0}, LX/0j9D;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-static {v1, v0}, LX/0j9D;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0jBW;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0jBJ;->LJJJLL(LX/0jBW;)V

    sget-object v10, LX/0izo;->LIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v2, "enable_osp_chunk"

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0jBJ;->LJIIJJI:LX/06Yv;

    if-nez v0, :cond_4

    new-instance v0, LX/0izj;

    invoke-direct {v0, v5, v3, v4, v7}, LX/0izj;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;LX/0jBJ;Ljava/util/HashMap;LX/03z4;)V

    invoke-static {v6, v7, v7, v0, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    :cond_4
    iput-object v0, v3, LX/0jBJ;->LJIIJJI:LX/06Yv;

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v9, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspOptimizedV2$EComOSPEnterConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspOptimizedV2;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspOptimizedV2$EComOSPEnterConfig;

    const-string v0, "ecom_osp_second_on_v2"

    invoke-virtual {v10, v2, v1, v0, v11}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspOptimizedV2$EComOSPEnterConfig;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspOptimizedV2$EComOSPEnterConfig;->enableChunk:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/0jBJ;->LJIIJ:LX/06Yv;

    if-nez v0, :cond_8

    new-instance v0, LX/0izi;

    invoke-direct {v0, v5, v3, v4, v7}, LX/0izi;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;LX/0jBJ;Ljava/util/HashMap;LX/03z4;)V

    invoke-static {v6, v7, v7, v0, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    :cond_8
    iput-object v0, v3, LX/0jBJ;->LJIIJ:LX/06Yv;

    goto :goto_4

    :cond_9
    move-object v0, v7

    goto :goto_2

    :cond_a
    move-object v0, v7

    goto/16 :goto_1

    :cond_b
    move-object v1, v7

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
