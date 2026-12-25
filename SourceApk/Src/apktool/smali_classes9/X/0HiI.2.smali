.class public final LX/0HiI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.thread.LegacyThreadMigrationQueue$signal$1"
    f = "LegacyThreadMigrationQueue.kt"
    l = {
        0x77,
        0x77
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
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/0HhE;


# direct methods
.method public constructor <init>(LX/0HhE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HhE;",
            "LX/03z4<",
            "-",
            "LX/0HiI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HiI;->this$0:LX/0HhE;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0HiI;

    iget-object v0, p0, LX/0HiI;->this$0:LX/0HhE;

    invoke-direct {v1, v0, p2}, LX/0HiI;-><init>(LX/0HhE;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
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

    invoke-virtual {p0, p1, p2}, LX/0HiI;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "LegacyThreadMigrationQueue@83e9.signal$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0HiI;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v1, p0, LX/0HiI;->L$1:Ljava/lang/Object;

    check-cast v1, LX/08D6;

    iget-object v3, p0, LX/0HiI;->L$0:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, p0, LX/0HiI;->L$1:Ljava/lang/Object;

    check-cast v1, LX/08D6;

    iget-object v3, p0, LX/0HiI;->L$0:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    :try_start_2
    iget-object v0, p0, LX/0HiI;->this$0:LX/0HhE;

    iget-object v0, v0, LX/0HhE;->LJI:LX/08BE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/08D8;

    invoke-direct {v1, v0}, LX/08D8;-><init>(LX/08BE;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_0
    :try_start_3
    iput-object v3, p0, LX/0HiI;->L$0:Ljava/lang/Object;

    iput-object v1, p0, LX/0HiI;->L$1:Ljava/lang/Object;

    iput v2, p0, LX/0HiI;->label:I

    invoke-interface {v1, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    :goto_1
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/08D6;->next()Ljava/lang/Object;

    iget-object v0, p0, LX/0HiI;->this$0:LX/0HhE;

    iput-object v3, p0, LX/0HiI;->L$0:Ljava/lang/Object;

    iput-object v1, p0, LX/0HiI;->L$1:Ljava/lang/Object;

    iput v5, p0, LX/0HiI;->label:I

    invoke-virtual {v0, p0}, LX/0HhE;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    iget-object v1, p0, LX/0HiI;->this$0:LX/0HhE;

    iget-object v0, v1, LX/0HhE;->LJII:LX/040a;

    if-ne v0, v3, :cond_6

    iput-object v4, v1, LX/0HhE;->LJII:LX/040a;

    iput-object v4, v1, LX/0HhE;->LJIIIIZZ:Ljava/lang/String;

    iput-object v4, v1, LX/0HhE;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0HhE;->LJFF:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    goto :goto_4

    :catchall_2
    move-exception v2

    :goto_4
    iget-object v1, p0, LX/0HiI;->this$0:LX/0HhE;

    iget-object v0, v1, LX/0HhE;->LJII:LX/040a;

    if-ne v0, v3, :cond_7

    iput-object v4, v1, LX/0HhE;->LJII:LX/040a;

    iput-object v4, v1, LX/0HhE;->LJIIIIZZ:Ljava/lang/String;

    iput-object v4, v1, LX/0HhE;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0HhE;->LJFF:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    :cond_7
    throw v2
.end method
