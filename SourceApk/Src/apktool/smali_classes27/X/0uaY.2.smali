.class public final LX/0uaY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.ResendMessagesUseCase$sendWaitingMessage$2"
    f = "ResendMessagesUseCase.kt"
    l = {
        0x5a,
        0x5d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/030D<",
        "+",
        "LX/0Eoa;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0uaR;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:LX/0uaR;


# direct methods
.method public constructor <init>(LX/0uaR;LX/0Eoa;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0uaY;->LLJJIJIIJIL:LX/0Eoa;

    iput-object p1, p0, LX/0uaY;->LLJJIJIL:LX/0uaR;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0uaY;

    iget-object v1, p0, LX/0uaY;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v0, p0, LX/0uaY;->LLJJIJIL:LX/0uaR;

    invoke-direct {v2, v0, v1, p1}, LX/0uaY;-><init>(LX/0uaR;LX/0Eoa;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "ResendMessagesUseCase@f85f.sendWaitingMessage$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0uaY;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v5, :cond_9

    iget-object v7, p0, LX/0uaY;->LL:LX/0uaR;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0HU4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0uaR;->LJFF(LX/0HU4;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uaY;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v8, LX/0uaZ;

    iget-object v0, p0, LX/0uaY;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v7, v5}, LX/0uaZ;-><init>(Ljava/lang/String;ZI)V

    iget-object v7, p0, LX/0uaY;->LLJJIJIL:LX/0uaR;

    iget-object v0, v7, LX/0uaR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJI()LX/0FoN;

    move-result-object v0

    invoke-interface {v0}, LX/0FoN;->LJIIL()LX/0uad;

    move-result-object v3

    new-instance v2, LX/0ual;

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {v2, v8, v0, v6, v1}, LX/0ual;-><init>(LX/0uam;LX/0FTn;ZI)V

    iput-object v7, p0, LX/0uaY;->LL:LX/0uaR;

    iput v5, p0, LX/0uaY;->LLJJIJI:I

    invoke-interface {v3, v2, v0, p0}, LX/0uad;->LIZ(LX/0ual;LX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IX1;

    iget-object v0, v1, LX/0IX1;->mediaType:LX/0JGZ;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0IX1;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    iget-object v3, p0, LX/0uaY;->LLJJIJIL:LX/0uaR;

    iget-object v2, p0, LX/0uaY;->LLJJIJIIJIL:LX/0Eoa;

    iput v7, p0, LX/0uaY;->LLJJIJI:I

    const/16 v1, -0x419

    const-string v0, "media not uploaded before restart"

    invoke-virtual {v3, v2, v1, v0, p0}, LX/0uaR;->LIZ(LX/0Eoa;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
