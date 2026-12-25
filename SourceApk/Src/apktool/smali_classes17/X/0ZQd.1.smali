.class public final LX/0ZQd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowMerge$collectTo$2$1"
    f = "Merge.kt"
    l = {
        0x45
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

.field public final synthetic LLJJIJI:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/08LB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08LB<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03uj;


# direct methods
.method public constructor <init>(LX/03gM;LX/08LB;LX/03uj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "+TT;>;",
            "LX/08LB<",
            "TT;>;",
            "LX/03uj;",
            "LX/03z4<",
            "-",
            "LX/0ZQd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZQd;->LLJJIJI:LX/03gM;

    iput-object p2, p0, LX/0ZQd;->LLJJIJIIJIL:LX/08LB;

    iput-object p3, p0, LX/0ZQd;->LLJJIJIL:LX/03uj;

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

    new-instance v3, LX/0ZQd;

    iget-object v2, p0, LX/0ZQd;->LLJJIJI:LX/03gM;

    iget-object v1, p0, LX/0ZQd;->LLJJIJIIJIL:LX/08LB;

    iget-object v0, p0, LX/0ZQd;->LLJJIJIL:LX/03uj;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ZQd;-><init>(LX/03gM;LX/08LB;LX/03uj;LX/03z4;)V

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
    .locals 4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ZQd;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/0ZQd;->LLJJIJI:LX/03gM;

    iget-object v0, p0, LX/0ZQd;->LLJJIJIIJIL:LX/08LB;

    iput v2, p0, LX/0ZQd;->LL:I

    invoke-interface {v1, v0, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0ZQd;->LLJJIJIL:LX/03uj;

    invoke-interface {v0}, LX/03uj;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0ZQd;->LLJJIJIL:LX/03uj;

    invoke-interface {v0}, LX/03uj;->release()V

    throw v1
.end method
