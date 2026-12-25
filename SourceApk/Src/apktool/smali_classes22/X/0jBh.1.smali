.class public final LX/0jBh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.repository.OrderSubmitRepository$tryPreloadBillInfoWithTask$2$taskAction$1$execute$1"
    f = "OrderSubmitRepository.kt"
    l = {
        0x19f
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

.field public final synthetic LLJJIJI:LX/0jBJ;

.field public final synthetic LLJJIJIIJIL:LX/0jBo;

.field public final synthetic LLJJIJIL:LX/037D;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:LX/0jBs;

.field public final synthetic LLJJJJ:LX/0jBr;

.field public final synthetic LLJJJJJIL:LX/0jBj;

.field public final synthetic LLJJJJLIIL:LX/0OdV;

.field public final synthetic LLJJL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0jBJ;LX/0jBo;LX/037D;Ljava/lang/Integer;LX/0jBs;LX/0jBr;LX/0jBj;LX/0OdV;LX/03z4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jBJ;",
            "LX/0jBo;",
            "LX/037D;",
            "Ljava/lang/Integer;",
            "LX/0jBs;",
            "LX/0jBr;",
            "LX/0jBj;",
            "LX/0OdV;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0jBh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jBh;->LLJJIJI:LX/0jBJ;

    iput-object p2, p0, LX/0jBh;->LLJJIJIIJIL:LX/0jBo;

    iput-object p3, p0, LX/0jBh;->LLJJIJIL:LX/037D;

    iput-object p4, p0, LX/0jBh;->LLJJJ:Ljava/lang/Integer;

    iput-object p5, p0, LX/0jBh;->LLJJJIL:LX/0jBs;

    iput-object p6, p0, LX/0jBh;->LLJJJJ:LX/0jBr;

    iput-object p7, p0, LX/0jBh;->LLJJJJJIL:LX/0jBj;

    iput-object p8, p0, LX/0jBh;->LLJJJJLIIL:LX/0OdV;

    iput-object p9, p0, LX/0jBh;->LLJJL:LX/03z4;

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

    new-instance v0, LX/0jBh;

    iget-object v1, p0, LX/0jBh;->LLJJIJI:LX/0jBJ;

    iget-object v2, p0, LX/0jBh;->LLJJIJIIJIL:LX/0jBo;

    iget-object v3, p0, LX/0jBh;->LLJJIJIL:LX/037D;

    iget-object v4, p0, LX/0jBh;->LLJJJ:Ljava/lang/Integer;

    iget-object v5, p0, LX/0jBh;->LLJJJIL:LX/0jBs;

    iget-object v6, p0, LX/0jBh;->LLJJJJ:LX/0jBr;

    iget-object v7, p0, LX/0jBh;->LLJJJJJIL:LX/0jBj;

    iget-object v8, p0, LX/0jBh;->LLJJJJLIIL:LX/0OdV;

    iget-object v9, p0, LX/0jBh;->LLJJL:LX/03z4;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0jBh;-><init>(LX/0jBJ;LX/0jBo;LX/037D;Ljava/lang/Integer;LX/0jBs;LX/0jBr;LX/0jBj;LX/0OdV;LX/03z4;LX/03z4;)V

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
    .locals 15

    move-object/from16 v4, p1

    const-string v6, "OrderSubmitRepository@9af5.tryPreloadBillInfoWithTask$2$taskAction$1$execute$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, p0, LX/0jBh;->LL:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, p0, LX/0jBh;->LLJJIJI:LX/0jBJ;

    iget-object v11, p0, LX/0jBh;->LLJJIJIIJIL:LX/0jBo;

    iget-object v13, p0, LX/0jBh;->LLJJIJIL:LX/037D;

    iget-object v14, p0, LX/0jBh;->LLJJJ:Ljava/lang/Integer;

    iget-object v8, p0, LX/0jBh;->LLJJJIL:LX/0jBs;

    iget-object v10, p0, LX/0jBh;->LLJJJJ:LX/0jBr;

    iget-object v9, p0, LX/0jBh;->LLJJJJJIL:LX/0jBj;

    iget-object v12, p0, LX/0jBh;->LLJJJJLIIL:LX/0OdV;

    iput v0, p0, LX/0jBh;->LL:I

    invoke-virtual/range {v7 .. v15}, LX/0jBJ;->LJJJJLL(LX/0jBs;LX/0jBj;LX/0jBr;LX/0jBo;LX/0OdV;LX/037D;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    iget-object v2, p0, LX/0jBh;->LLJJIJIIJIL:LX/0jBo;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;->flowType:Ljava/lang/Integer;

    :goto_1
    new-instance v2, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x196

    invoke-direct {v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Ljava/lang/Integer;I)V

    invoke-static {v2}, LX/0j7f;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0jBh;->LLJJL:LX/03z4;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getFlowType()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    sget-object v4, LX/0kBQ;->ERR23:LX/0kBQ;

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "tryPreloadBillInfo excetpion: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0j9h;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v3, v0}, LX/0kBS;->LIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0jBh;->LLJJL:LX/03z4;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
