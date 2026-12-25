.class public final LX/0uQ3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.deletemsg.DeleteMessagesUseCase$deleteMessage$2"
    f = "DeleteMessagesUseCase.kt"
    l = {
        0x36,
        0x3a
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
        "LX/0uQA;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0HRo;

.field public final synthetic LLJJIJIL:LX/0Eoa;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0HRo;LX/0Eoa;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HRo;",
            "LX/0Eoa;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0uQ3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQ3;->LLJJIJIIJIL:LX/0HRo;

    iput-object p2, p0, LX/0uQ3;->LLJJIJIL:LX/0Eoa;

    iput-boolean p3, p0, LX/0uQ3;->LLJJJ:Z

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

    new-instance v3, LX/0uQ3;

    iget-object v2, p0, LX/0uQ3;->LLJJIJIIJIL:LX/0HRo;

    iget-object v1, p0, LX/0uQ3;->LLJJIJIL:LX/0Eoa;

    iget-boolean v0, p0, LX/0uQ3;->LLJJJ:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uQ3;-><init>(LX/0HRo;LX/0Eoa;ZLX/03z4;)V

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
    .locals 9

    const-string v8, "DeleteMessagesUseCase@63f.deleteMessage$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0uQ3;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v5, :cond_7

    iget-object v2, p0, LX/0uQ3;->LL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0HU4;

    invoke-virtual {p1}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0xbb9

    const-string v0, "Message deletion could not be completed"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uQ3;->LLJJIJIIJIL:LX/0HRo;

    iget-object v0, v0, LX/0HRo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIIJJI()LX/0FMR;

    move-result-object v3

    iget-object v7, p0, LX/0uQ3;->LLJJIJIL:LX/0Eoa;

    iget-boolean v2, p0, LX/0uQ3;->LLJJJ:Z

    iput-object v3, p0, LX/0uQ3;->LL:Ljava/lang/Object;

    iput v1, p0, LX/0uQ3;->LLJJIJI:I

    iget-object v0, v3, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    invoke-static {v0}, LX/06Q9;->LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;

    move-result-object v1

    new-instance v0, LX/0Ppd;

    invoke-direct {v0, v3, v7, v2, v4}, LX/0Ppd;-><init>(LX/0FMR;LX/0Eoa;ZLX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget-object v3, p0, LX/0uQ3;->LL:Ljava/lang/Object;

    check-cast v3, LX/0FMR;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0HU4;

    iget-object v1, p1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_5

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v2, p1, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v2, :cond_8

    check-cast v2, LX/0uQA;

    iget-boolean v0, v2, LX/0uQA;->LIZJ:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0uQ3;->LLJJIJIIJIL:LX/0HRo;

    iget-boolean v0, p0, LX/0uQ3;->LLJJJ:Z

    invoke-virtual {v1, v2, v0}, LX/0HRo;->LIZJ(LX/0uQA;Z)V

    :cond_6
    iput-object v2, p0, LX/0uQ3;->LL:Ljava/lang/Object;

    iput v5, p0, LX/0uQ3;->LLJJIJI:I

    invoke-virtual {v3, v2, p0}, LX/0FMR;->LJI(LX/0uQA;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
