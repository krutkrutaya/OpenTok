.class public final LX/0zh7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateDraftUpdateExecutor$Processor$1"
    f = "TemplateDraftUpdateExecutor.kt"
    l = {
        0x3f,
        0x41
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
.field public LL:LX/08D6;

.field public LLJJIJI:LX/0zhB;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0zh8;


# direct methods
.method public constructor <init>(LX/0zh8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zh8;",
            "LX/03z4<",
            "-",
            "LX/0zh7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zh7;->LLJJIJIL:LX/0zh8;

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

    new-instance v1, LX/0zh7;

    iget-object v0, p0, LX/0zh7;->LLJJIJIL:LX/0zh8;

    invoke-direct {v1, v0, p2}, LX/0zh7;-><init>(LX/0zh8;LX/03z4;)V

    return-object v1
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
    .locals 10

    const-string v9, "TemplateDraftUpdateExecutor$Processor@b7f8.1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0zh7;->LLJJIJIIJIL:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_0

    iget-object v2, p0, LX/0zh7;->LLJJIJI:LX/0zhB;

    iget-object v3, p0, LX/0zh7;->LL:LX/08D6;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zh7;->LLJJIJIL:LX/0zh8;

    iget-object v0, v0, LX/0zh8;->LIZIZ:LX/08BE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/08D8;

    invoke-direct {v3, v0}, LX/08D8;-><init>(LX/08BE;)V

    :cond_2
    :goto_0
    iput-object v3, p0, LX/0zh7;->LL:LX/08D6;

    iput-object v7, p0, LX/0zh7;->LLJJIJI:LX/0zhB;

    iput v4, p0, LX/0zh7;->LLJJIJIIJIL:I

    invoke-interface {v3, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    iget-object v3, p0, LX/0zh7;->LL:LX/08D6;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zhB;

    :try_start_1
    iput-object v3, p0, LX/0zh7;->LL:LX/08D6;

    iput-object v2, p0, LX/0zh7;->LLJJIJI:LX/0zhB;

    iput v5, p0, LX/0zh7;->LLJJIJIIJIL:I

    iget-object v0, v2, LX/0zhB;->LIZJ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    new-instance v0, LX/0zh5;

    invoke-direct {v0, v2, v7}, LX/0zh5;-><init>(LX/0zhB;LX/03z4;)V

    invoke-static {v0, p0}, LX/03LV;->LIZIZ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    :goto_1
    if-ne v1, v8, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_7
    :goto_2
    iget-object v0, v2, LX/0zhB;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0zhB;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_3
    iget-object v0, v2, LX/0zhB;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0zhB;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
