.class public final LX/0mto;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "tiktok.compose.paging.assem.AssemPagingExtensionsKt$collectAsPagingLazyState$3$1"
    f = "AssemPagingExtensions.kt"
    l = {
        0x29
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

.field public final synthetic LLJJIJI:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic LLJJIJIIJIL:LX/0mtt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0mtt<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;LX/0mtt;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "LX/0mtt<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0mto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mto;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LX/0mto;->LLJJIJIIJIL:LX/0mtt;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0mto;

    iget-object v1, p0, LX/0mto;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    iget-object v0, p0, LX/0mto;->LLJJIJIIJIL:LX/0mtt;

    invoke-direct {v2, v1, v0, p2}, LX/0mto;-><init>(Lkotlin/coroutines/CoroutineContext;LX/0mtt;LX/03z4;)V

    return-object v2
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
    .locals 6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0mto;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mto;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mto;->LLJJIJIIJIL:LX/0mtt;

    invoke-virtual {v0}, LX/0mtt;->LJI()V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0mto;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, LX/0mtp;

    iget-object v1, p0, LX/0mto;->LLJJIJIIJIL:LX/0mtt;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0mtp;-><init>(LX/0mtt;LX/03z4;)V

    iput v4, p0, LX/0mto;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
