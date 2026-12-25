.class public final LX/0uYy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.messages.pin.DefaultPinnedMessageManager$unpinMessage$2$invokeSuspend$$inlined$scoped$1"
    f = "DefaultPinnedMessageManager.kt"
    l = {
        0x4c,
        0x51,
        0x4e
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
        "LX/0HU4<",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0KVD;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/0uZ2;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/0KVD;


# direct methods
.method public constructor <init>(LX/03z4;LX/0KVD;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0uYy;->LLJJIJI:LX/0KVD;

    iput-object p3, p0, LX/0uYy;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/0uYy;

    iget-object v1, p0, LX/0uYy;->LLJJIJI:LX/0KVD;

    iget-object v0, p0, LX/0uYy;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, p2, v1, v0}, LX/0uYy;-><init>(LX/03z4;LX/0KVD;Ljava/lang/String;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0uYy;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "DefaultPinnedMessageManager@68be.unpinMessage$2$invokeSuspend$$inlined$scoped$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, p0, LX/0uYy;->LL:I

    const/4 v6, 0x0

    const/4 v1, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v5, :cond_5

    if-ne v2, v1, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0uYy;->LLJJIJI:LX/0KVD;

    iget-object v2, p0, LX/0uYy;->LLJJIJIIJIL:Ljava/lang/String;

    iput v0, p0, LX/0uYy;->LL:I

    iget-object v0, v3, LX/0KVD;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LX/0uYv;

    invoke-direct {v0, v6, v3, v2}, LX/0uYv;-><init>(LX/03z4;LX/0KVD;Ljava/lang/String;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v3, p1

    check-cast v3, LX/0uZ2;

    if-nez v3, :cond_4

    iget-object v0, p0, LX/0uYy;->LLJJIJI:LX/0KVD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x410

    const-string v0, "Message not found or not yet on the server"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0uYy;->LLJJIJI:LX/0KVD;

    iget-object v1, p0, LX/0uYy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, v2, LX/0KVD;->LIZIZ:LX/0KW4;

    iget-object v0, v3, LX/0uZ2;->LIZ:LX/0KVK;

    iget v9, v0, LX/0KVK;->LIZJ:I

    iget-wide v10, v0, LX/0KVK;->LIZIZ:J

    iget-wide v12, v3, LX/0uZ2;->LIZIZ:J

    iput-object v3, p0, LX/0uYy;->LLJJIJIL:LX/0uZ2;

    iput-object v1, p0, LX/0uYy;->LLJJJ:Ljava/lang/Object;

    iput-object v2, p0, LX/0uYy;->LLJJJIL:LX/0KVD;

    iput v5, p0, LX/0uYy;->LL:I

    invoke-interface/range {v8 .. v14}, LX/0KW4;->LIZ(IJJLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-object v2, p0, LX/0uYy;->LLJJJIL:LX/0KVD;

    iget-object v1, p0, LX/0uYy;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, LX/0uYy;->LLJJIJIL:LX/0uZ2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0HU4;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0uYy;->LLJJIJIL:LX/0uZ2;

    iput-object v0, p0, LX/0uYy;->LLJJJ:Ljava/lang/Object;

    iput-object v0, p0, LX/0uYy;->LLJJJIL:LX/0KVD;

    const/4 v0, 0x3

    iput v0, p0, LX/0uYy;->LL:I

    invoke-virtual {v2, v1, v3, p1, p0}, LX/0KVD;->LJ(Ljava/lang/String;LX/0uZ2;LX/0HU4;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
