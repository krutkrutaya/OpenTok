.class public final LX/0KVD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KVC;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0KW4;

.field public final LIZJ:LX/0KV9;

.field public final LIZLLL:LX/0KVd;

.field public final LJ:LX/033M;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03MC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/03MC;

.field public final LJII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0C8m;LX/0KW5;LX/0KVA;LX/0KVd;)V
    .locals 4

    invoke-virtual {p1}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v3

    new-instance v2, LX/0uOy;

    invoke-direct {v2, p1}, LX/0uOy;-><init>(LX/0C8m;)V

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0uLr;

    invoke-direct {v0, p1}, LX/0uLr;-><init>(LX/0C8m;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KVD;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0KVD;->LIZIZ:LX/0KW4;

    iput-object p3, p0, LX/0KVD;->LIZJ:LX/0KV9;

    iput-object p4, p0, LX/0KVD;->LIZLLL:LX/0KVd;

    iput-object v3, p0, LX/0KVD;->LJ:LX/033M;

    iput-object v2, p0, LX/0KVD;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0KVD;->LJI:LX/03MC;

    iput-object v0, p0, LX/0KVD;->LJII:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0KVF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, p1}, LX/0KVF;-><init>(LX/03z4;LX/0KVD;Ljava/lang/String;)V

    const-string v0, "Get local pinned message count failed"

    invoke-virtual {p0, v0, v1, p2}, LX/0KVD;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0KVL;
    .locals 14

    new-instance v2, LX/0KVM;

    iget-object v4, p0, LX/0KVD;->LJ:LX/033M;

    iget-object v0, p0, LX/0KVD;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03MC;

    iget-object v0, p0, LX/0KVD;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v6

    iget-object v0, p0, LX/0KVD;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJFF()LX/0CLR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0KV8;

    move-object v3, p1

    invoke-direct {v7, v0, v3}, LX/0KV8;-><init>(LX/0CLR;Ljava/lang/String;)V

    new-instance v8, LX/0uYp;

    invoke-direct {v8, p0, v3}, LX/0uYp;-><init>(LX/0KVD;Ljava/lang/String;)V

    new-instance v9, LX/0uYr;

    invoke-direct {v9, p0, v3}, LX/0uYr;-><init>(LX/0KVD;Ljava/lang/String;)V

    new-instance v10, LX/0KVE;

    const/4 v1, 0x0

    invoke-direct {v10, v1, p0, v3}, LX/0KVE;-><init>(LX/03z4;LX/0KVD;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KVD;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v11

    new-instance v12, LX/0uYo;

    invoke-direct {v12, p0}, LX/0uYo;-><init>(LX/0KVD;)V

    new-instance v13, LX/0uYm;

    invoke-direct {v13, v1, p0, v3}, LX/0uYm;-><init>(LX/03z4;LX/0KVD;Ljava/lang/String;)V

    invoke-direct/range {v2 .. v13}, LX/0KVM;-><init>(Ljava/lang/String;LX/033M;LX/03MC;LX/0CLG;LX/0KV8;LX/0uYp;LX/0uYr;LX/0KVE;LX/0C8d;LX/0uYo;LX/0uYm;)V

    return-object v2
.end method

.method public final LIZJ(Ljava/lang/String;LX/0nSj;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0nSj;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0uZ0;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, p1, p2}, LX/0uZ0;-><init>(LX/03z4;LX/0KVD;Ljava/lang/String;LX/0nSj;)V

    const-string v0, "Pin message failed"

    invoke-virtual {p0, v0, v1, p3}, LX/0KVD;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0uZ1;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, p1}, LX/0uZ1;-><init>(LX/03z4;LX/0KVD;Ljava/lang/String;)V

    const-string v0, "Unpin message failed"

    invoke-virtual {p0, v0, v1, p2}, LX/0KVD;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;LX/0uZ2;LX/0HU4;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0uZ2;",
            "LX/0HU4<",
            "LX/0uYx;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0uYu;

    if-eqz v0, :cond_4

    move-object v7, p4

    check-cast v7, LX/0uYu;

    iget v2, v7, LX/0uYu;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uYu;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0uYu;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, LX/0uYu;->LLJJIJIL:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_6

    if-ne v0, v8, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p3, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_2

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    iput-object v0, v7, LX/0uYu;->LL:LX/0HUN;

    iput v2, v7, LX/0uYu;->LLJJIJIL:I

    invoke-virtual {p0, p1, v1, v7}, LX/0KVD;->LJFF(Ljava/lang/String;LX/0K4P;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_2
    iget-object v9, p3, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v9, LX/0uYx;

    if-nez v9, :cond_3

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    const-string v2, "Pin response message is missing"

    new-instance v1, LX/0uYS;

    const/16 v0, -0x404

    invoke-direct {v1, v0, v2, v4, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v9, LX/0uYx;->LIZ:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    iget-object v0, p2, LX/0uZ2;->LIZ:LX/0KVK;

    iget-object v0, v0, LX/0KVK;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0uYx;->LIZ:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/MessageBody;->conversation_short_id:Ljava/lang/Long;

    iget-object v0, p2, LX/0uZ2;->LIZ:LX/0KVK;

    iget-wide v5, v0, LX/0KVK;->LIZIZ:J

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0KVD;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LX/0uYw;

    invoke-direct {v0, p0, v9, p2, v4}, LX/0uYw;-><init>(LX/0KVD;LX/0uYx;LX/0uZ2;LX/03z4;)V

    iput v8, v7, LX/0uYu;->LLJJIJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v7, LX/0uYu;

    invoke-direct {v7, p0, p4}, LX/0uYu;-><init>(LX/0KVD;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, v7, LX/0uYu;->LL:LX/0HUN;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0K4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    const-string v2, "Pin response conversation is invalid"

    new-instance v1, LX/0uYS;

    const/16 v0, -0x404

    invoke-direct {v1, v0, v2, v4, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;LX/0K4P;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0K4P;",
            "LX/03z4<",
            "-",
            "LX/0K4P;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uYs;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/0uYs;

    iget v2, v5, LX/0uYs;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uYs;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0uYs;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0uYs;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object p2, v5, LX/0uYs;->LL:LX/0K4P;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    return-object p2

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0K4P;->getCode()I

    move-result v1

    sget-object v0, LX/0Hkn;->MSG_NOT_FOUND:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    return-object p2

    :cond_2
    iget-object v0, p0, LX/0KVD;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, LX/0uYq;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, p1}, LX/0uYq;-><init>(LX/03z4;LX/0KVD;Ljava/lang/String;)V

    iput-object p2, v5, LX/0uYs;->LL:LX/0K4P;

    iput v3, v5, LX/0uYs;->LLJJIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/0uYs;

    invoke-direct {v5, p0, p3}, LX/0uYs;-><init>(LX/0KVD;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v2, LX/0uYS;

    const/16 v1, -0x422

    const-string v0, "Pin target message was recalled"

    invoke-direct {v2, v1, v0, p2}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0KVH;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0KVH;

    iget v2, v4, LX/0KVH;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0KVH;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0KVH;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0KVH;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p1, v4, LX/0KVH;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0KVH;

    invoke-direct {v4, p0, p3}, LX/0KVH;-><init>(LX/0KVD;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0KVH;->LL:Ljava/lang/Object;

    iput v0, v4, LX/0KVH;->LLJJIJIL:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0HU4;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    instance-of v0, v4, LX/0K4P;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move-object v1, v4

    check-cast v1, LX/0K4P;

    :goto_2
    if-nez v1, :cond_4

    new-instance v1, LX/0uYS;

    const/16 v0, -0x40c

    invoke-direct {v1, v0, p1, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v3

    return-object v3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :catch_1
    move-exception v0

    throw v0
.end method
