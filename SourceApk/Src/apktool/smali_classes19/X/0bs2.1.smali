.class public final LX/0bs2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.ResendMessagesUseCase$sendWaitingMessages$2$2$1"
    f = "ResendMessagesUseCase.kt"
    l = {
        0x51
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
        "Ljava/util/List<",
        "+",
        "LX/030D<",
        "+",
        "LX/0Eoa;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0uaR;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0uaR;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0uaR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0uaR;",
            "LX/03z4<",
            "-",
            "LX/0bs2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bs2;->LLJJJ:Ljava/util/List;

    iput-object p2, p0, LX/0bs2;->LLJJJIL:LX/0uaR;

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

    new-instance v2, LX/0bs2;

    iget-object v1, p0, LX/0bs2;->LLJJJ:Ljava/util/List;

    iget-object v0, p0, LX/0bs2;->LLJJJIL:LX/0uaR;

    invoke-direct {v2, v1, v0, p2}, LX/0bs2;-><init>(Ljava/util/List;LX/0uaR;LX/03z4;)V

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
    .locals 9

    const-string v8, "ResendMessagesUseCase@f85f.sendWaitingMessages$2$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0bs2;->LLJJIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    iget-object v5, p0, LX/0bs2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, p0, LX/0bs2;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v3, p0, LX/0bs2;->LL:LX/0uaR;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    iput-object v3, p0, LX/0bs2;->LL:LX/0uaR;

    iput-object v4, p0, LX/0bs2;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, p0, LX/0bs2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, p0, LX/0bs2;->LLJJIJIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0uaY;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LX/0uaY;-><init>(LX/0uaR;LX/0Eoa;LX/03z4;)V

    invoke-virtual {v3, v2, v1, p0}, LX/0uaR;->LIZJ(LX/0Eoa;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bs2;->LLJJJ:Ljava/util/List;

    iget-object v3, p0, LX/0bs2;->LLJJJIL:LX/0uaR;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
