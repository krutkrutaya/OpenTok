.class public final LX/0jdC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.core.action.OspActionService$executeActions$2"
    f = "OspActionService.kt"
    l = {
        0xe2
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
        "LX/0j2r;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0jeX;

.field public final synthetic LLJJJIL:LX/0j2n;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0jeX;LX/0j2n;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;",
            ">;",
            "LX/0jeX;",
            "LX/0j2n;",
            "LX/03z4<",
            "-",
            "LX/0jdC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jdC;->LLJJIJIL:Ljava/util/List;

    iput-object p2, p0, LX/0jdC;->LLJJJ:LX/0jeX;

    iput-object p3, p0, LX/0jdC;->LLJJJIL:LX/0j2n;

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

    new-instance v3, LX/0jdC;

    iget-object v2, p0, LX/0jdC;->LLJJIJIL:Ljava/util/List;

    iget-object v1, p0, LX/0jdC;->LLJJJ:LX/0jeX;

    iget-object v0, p0, LX/0jdC;->LLJJJIL:LX/0j2n;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0jdC;-><init>(Ljava/util/List;LX/0jeX;LX/0j2n;LX/03z4;)V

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
    .locals 10

    const-string v9, "OspActionService@967a.executeActions$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0jdC;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v5, p0, LX/0jdC;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/0jdC;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance p1, LX/0j2r;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0, v0, v1}, LX/0j2r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0jdC;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    :try_start_1
    iget-object v7, p0, LX/0jdC;->LLJJJ:LX/0jeX;

    iput-object v2, p0, LX/0jdC;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0jdC;->LLJJIJI:LX/03KJ;

    iput v3, p0, LX/0jdC;->LLJJIJIIJIL:I

    new-instance v6, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3d1

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/046g;I)V

    invoke-virtual {v7, v8, v1}, LX/0jeX;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspAction;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne p1, v4, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    :goto_0
    :try_start_2
    check-cast p1, LX/0j2r;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, p1, LX/0j2r;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    :cond_6
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :catchall_1
    move-exception v1

    :goto_1
    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    throw v1

    :cond_8
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1
.end method
