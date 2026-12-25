.class public final Lr2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "MinisDeduplicateTaskRunner$async$deferred$1"
    f = "MinisResourceTaskDispatcher.kt"
    l = {
        0xa4,
        0x7f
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uq;

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lt2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt2<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/033M;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt2;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt2<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lr2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr2;->LLJJJ:Lt2;

    iput-object p2, p0, Lr2;->LLJJJIL:Lkotlin/jvm/functions/Function2;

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

    new-instance v2, Lr2;

    iget-object v1, p0, Lr2;->LLJJJ:Lt2;

    iget-object v0, p0, Lr2;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v0, p2}, Lr2;-><init>(Lt2;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v2, Lr2;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lr2;->LLJJIJIIJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v2, p0, Lr2;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/03uj;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, p0, Lr2;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lr2;->LL:LX/03uq;

    iget-object v1, p0, Lr2;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lr2;->LLJJIJIL:Ljava/lang/Object;

    iget-object v0, p0, Lr2;->LLJJJ:Lt2;

    iget-object v2, v0, Lt2;->LLJJJ:LX/03uq;

    iget-object v3, p0, Lr2;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, Lr2;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, p0, Lr2;->LL:LX/03uq;

    iput-object v3, p0, Lr2;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput v4, p0, Lr2;->LLJJIJIIJIL:I

    invoke-virtual {v2, p0}, LX/03uq;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    :goto_0
    :try_start_1
    iput-object v2, p0, Lr2;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lr2;->LL:LX/03uq;

    iput-object v0, p0, Lr2;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput v5, p0, Lr2;->LLJJIJIIJIL:I

    invoke-interface {v3, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    invoke-interface {v2}, LX/03uj;->release()V

    return-object p1

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v2}, LX/03uj;->release()V

    throw v0
.end method
