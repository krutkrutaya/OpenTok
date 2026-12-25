.class public final LX/0udt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CNg;


# instance fields
.field public final LIZ:LX/0ugW;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0uYS;

.field public final LIZLLL:LX/0v2A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0v2A<",
            "LX/0HOX;",
            "LX/0CLQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0ujH;

.field public final LJFF:LX/0ue2;

.field public final LJI:LX/0ucg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ugW;Lkotlin/jvm/internal/AFwS155S0000000_25_I1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0udt;->LIZ:LX/0ugW;

    iput-object p2, p0, LX/0udt;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0uYS;

    const-string v2, "No active session"

    const/4 v1, 0x0

    const/16 v0, -0x411

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, LX/0udt;->LIZJ:LX/0uYS;

    new-instance v2, LX/0v2A;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x388

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0udt;I)V

    invoke-direct {v2, v1}, LX/0v2A;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0udt;->LIZLLL:LX/0v2A;

    new-instance v0, LX/0ujH;

    invoke-direct {v0, p0}, LX/0ujH;-><init>(LX/0udt;)V

    iput-object v0, p0, LX/0udt;->LJ:LX/0ujH;

    new-instance v0, LX/0ue2;

    invoke-direct {v0, p0}, LX/0ue2;-><init>(LX/0udt;)V

    iput-object v0, p0, LX/0udt;->LJFF:LX/0ue2;

    new-instance v0, LX/0ucg;

    invoke-direct {v0, p0}, LX/0ucg;-><init>(LX/0udt;)V

    iput-object v0, p0, LX/0udt;->LJI:LX/0ucg;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0v1p;)LX/0KVL;
    .locals 1

    const-string v0, "createMessageList"

    invoke-virtual {p0, v0}, LX/0udt;->LJIIL(Ljava/lang/String;)LX/0CNh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0CNh;->LIZ(Ljava/lang/String;LX/0v1p;)LX/0KVL;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0uoL;

    invoke-direct {v0, p0, p1}, LX/0uoL;-><init>(LX/0udt;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0Xv9;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0udw;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0udw;

    iget v2, v7, LX/0udw;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0udw;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0udw;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0udw;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/0udw;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0udw;

    invoke-direct {v7, p0, p2}, LX/0udw;-><init>(LX/0udt;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0udt;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareMessageManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "undoDeleteMessages"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    iget-object v0, v0, LX/0ugO;->LJIIJ:LX/0CNh;

    iput-object v4, v7, LX/0udw;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0udw;->LLJJIJIL:I

    invoke-virtual {v0, p1, v7}, LX/0CNh;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LIZJ(LX/0I3g;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I3g;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0ufH;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0udv;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0udv;

    iget v2, v7, LX/0udv;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0udv;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0udv;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0udv;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/0udv;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0udv;

    invoke-direct {v7, p0, p2}, LX/0udv;-><init>(LX/0udt;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0udt;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareMessageManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "queryMessages"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    iget-object v0, v0, LX/0ugO;->LJIIJ:LX/0CNh;

    iput-object v4, v7, LX/0udv;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0udv;->LLJJIJIL:I

    invoke-virtual {v0, p1, v7}, LX/0CNh;->LIZJ(LX/0I3g;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LIZLLL(Ljava/util/List;LX/0uSc;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0uSc;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0uFW;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0udu;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0udu;

    iget v2, v6, LX/0udu;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0udu;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0udu;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0udu;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v6, LX/0udu;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0udu;

    invoke-direct {v6, p0, p3}, LX/0udu;-><init>(LX/0udt;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0udt;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareMessageManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "deleteMessages"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    iget-object v0, v0, LX/0ugO;->LJIIJ:LX/0CNh;

    iput-object v4, v6, LX/0udu;->LL:Ljava/lang/Object;

    iput v5, v6, LX/0udu;->LLJJIJIL:I

    invoke-virtual {v0, p1, p2, v6}, LX/0CNh;->LIZLLL(Ljava/util/List;LX/0uSc;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LJ(LX/0uar;LX/0uSy;LX/0ucA;)LX/0HU4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uar;",
            "LX/0uSy;",
            "LX/0ucA;",
            ")",
            "LX/0HU4<",
            "LX/0Xy1;",
            ">;"
        }
    .end annotation

    const-string v0, "retrySendMediaMessage"

    invoke-virtual {p0, v0}, LX/0udt;->LJIIL(Ljava/lang/String;)LX/0CNh;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0uar;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, p3, v0}, LX/0udt;->LJIILIIL(LX/0ucA;Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/0CNh;->LJ(LX/0uar;LX/0uSy;LX/0ucA;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0ucf;
    .locals 1

    iget-object v0, p0, LX/0udt;->LJI:LX/0ucg;

    return-object v0
.end method

.method public final LJI(Ljava/util/List;LX/0uSy;LX/0ucA;)LX/0HU4;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0ubI;",
            ">;",
            "LX/0uSy;",
            "LX/0ucA;",
            ")",
            "LX/0HU4<",
            "Ljava/util/List<",
            "LX/0Xy1;",
            ">;>;"
        }
    .end annotation

    const-string v0, "sendMessages"

    invoke-virtual {p0, v0}, LX/0udt;->LJIIL(Ljava/lang/String;)LX/0CNh;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v1, LX/0ucY;

    iget-object v0, p0, LX/0udt;->LIZJ:LX/0uYS;

    invoke-direct {v1, v2, v2, v0, v2}, LX/0ucY;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0K4P;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/0ubo;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v4}, LX/0ubo;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p3, v1}, LX/0ucA;->onEvent(LX/0ubq;)V

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, p0, LX/0udt;->LIZJ:LX/0uYS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, LX/0CNh;->LJI(Ljava/util/List;LX/0uSy;LX/0ucA;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/0CNk;
    .locals 1

    const-string v0, "kv"

    invoke-virtual {p0, v0}, LX/0udt;->LJIIL(Ljava/lang/String;)LX/0CNh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CNh;->LIZJ:LX/0CNl;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0udx;->LIZ:LX/0udx;

    :cond_1
    return-object v0
.end method

.method public final LJIIIIZZ()LX/0KVC;
    .locals 1

    iget-object v0, p0, LX/0udt;->LJFF:LX/0ue2;

    return-object v0
.end method

.method public final LJIIIZ(LX/0ubJ;LX/0uSy;LX/0ucA;)LX/0HU4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubJ;",
            "LX/0uSy;",
            "LX/0ucA;",
            ")",
            "LX/0HU4<",
            "LX/0Xy1;",
            ">;"
        }
    .end annotation

    const-string v0, "sendMediaMessage"

    invoke-virtual {p0, v0}, LX/0udt;->LJIIL(Ljava/lang/String;)LX/0CNh;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, LX/0udt;->LJIILIIL(LX/0ucA;Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/0CNh;->LJIIIZ(LX/0ubJ;LX/0uSy;LX/0ucA;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/0ubI;LX/0uSy;LX/0ucA;)LX/0HU4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubI;",
            "LX/0uSy;",
            "LX/0ucA;",
            ")",
            "LX/0HU4<",
            "LX/0Xy1;",
            ">;"
        }
    .end annotation

    const-string v0, "sendMessage"

    invoke-virtual {p0, v0}, LX/0udt;->LJIIL(Ljava/lang/String;)LX/0CNh;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, LX/0udt;->LJIILIIL(LX/0ucA;Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/0CNh;->LJIIJ(LX/0ubI;LX/0uSy;LX/0ucA;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/0ubI;LX/0uSy;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubI;",
            "LX/0uSy;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0uat;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "sendMessage(suspend)"

    invoke-virtual {p0, v0}, LX/0udt;->LJIIL(Ljava/lang/String;)LX/0CNh;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v1, p0, LX/0udt;->LIZJ:LX/0uYS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/0CNh;->LJIIJJI(LX/0ubI;LX/0uSy;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)LX/0CNh;
    .locals 3

    iget-object v2, p0, LX/0udt;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareMessageManager."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ugO;->LJIIJ:LX/0CNh;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL(LX/0ucA;Ljava/lang/String;)LX/0HU4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0ucA;",
            "Ljava/lang/String;",
            ")",
            "LX/0HU4<",
            "TT;>;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v1, LX/0ucY;

    iget-object v0, p0, LX/0udt;->LIZJ:LX/0uYS;

    invoke-direct {v1, v2, v2, v0, p2}, LX/0ucY;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0K4P;Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/0ucA;->onEvent(LX/0ubq;)V

    :cond_0
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, p0, LX/0udt;->LIZJ:LX/0uYS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL()LX/0CNi;
    .locals 1

    const-string v0, "localExtensions"

    invoke-virtual {p0, v0}, LX/0udt;->LJIIL(Ljava/lang/String;)LX/0CNh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CNh;->LIZIZ:LX/0CNj;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0udz;->LIZ:LX/0udz;

    :cond_1
    return-object v0
.end method

.method public final getEvents()LX/0CLQ;
    .locals 1

    iget-object v0, p0, LX/0udt;->LJ:LX/0ujH;

    return-object v0
.end method

.method public final getInfo()LX/0CNn;
    .locals 1

    const-string v0, "info"

    invoke-virtual {p0, v0}, LX/0udt;->LJIIL(Ljava/lang/String;)LX/0CNh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CNh;->LIZLLL:LX/0CNo;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0uds;->LIZ:LX/0uds;

    :cond_1
    return-object v0
.end method
