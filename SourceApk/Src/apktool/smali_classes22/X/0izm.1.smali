.class public final LX/0izm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitStarter$genRepoIdAndQueryBillInfo$1"
    f = "OrderSubmitStarter.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0jBJ;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0jBJ;LX/03KJ;Ljava/util/HashMap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jBJ;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0izm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0izm;->LLJJIJI:LX/0jBJ;

    iput-object p2, p0, LX/0izm;->LLJJIJIIJIL:LX/03KJ;

    iput-object p3, p0, LX/0izm;->LLJJIJIL:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0izm;

    iget-object v2, p0, LX/0izm;->LLJJIJI:LX/0jBJ;

    iget-object v1, p0, LX/0izm;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, p0, LX/0izm;->LLJJIJIL:Ljava/util/HashMap;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0izm;-><init>(LX/0jBJ;LX/03KJ;Ljava/util/HashMap;LX/03z4;)V

    iput-object p1, v3, LX/0izm;->LL:Ljava/lang/Object;

    return-object v3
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
    .locals 8

    const-string v7, "OrderSubmitStarter@3acc.genRepoIdAndQueryBillInfo$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0izm;->LL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    sget-object v1, LX/0izo;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v2, "enable_osp_chunk"

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    const/4 v6, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0izm;->LLJJIJI:LX/0jBJ;

    new-instance v2, LX/0izk;

    iget-object v1, p0, LX/0izm;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, p0, LX/0izm;->LLJJIJIL:Ljava/util/HashMap;

    invoke-direct {v2, v3, v1, v0, v4}, LX/0izk;-><init>(LX/0jBJ;LX/03KJ;Ljava/util/HashMap;LX/03z4;)V

    invoke-static {v5, v4, v4, v2, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v3, LX/0jBJ;->LJIIJJI:LX/06Yv;

    :goto_1
    new-instance v0, LX/0k4s;

    invoke-direct {v0, v4}, LX/0k4s;-><init>(LX/03z4;)V

    invoke-static {v5, v4, v4, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0izm;->LLJJIJI:LX/0jBJ;

    new-instance v2, LX/0izl;

    iget-object v1, p0, LX/0izm;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, p0, LX/0izm;->LLJJIJIL:Ljava/util/HashMap;

    invoke-direct {v2, v3, v1, v0, v4}, LX/0izl;-><init>(LX/0jBJ;LX/03KJ;Ljava/util/HashMap;LX/03z4;)V

    invoke-static {v5, v4, v4, v2, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v3, LX/0jBJ;->LJIIJ:LX/06Yv;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0izn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ChunkConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ChunkConfig;->enable:Z

    goto :goto_0
.end method
