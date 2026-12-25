.class public final LX/0uTU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase$sendToServer$2"
    f = "SendMessageUseCase.kt"
    l = {
        0x341,
        0x343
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
        "LX/0ubw;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0HSY;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0ubH;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0K4P;",
            "LX/0ubw;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0Eoa;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0uas;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0K4P;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ubH;Lkotlin/jvm/functions/Function1;LX/0Eoa;ZLX/0uas;ZLkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubH;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0K4P;",
            "+",
            "LX/0ubw;",
            ">;",
            "LX/0Eoa;",
            "Z",
            "LX/0uas;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0K4P;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uTU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uTU;->LLJJIJIIJIL:LX/0ubH;

    iput-object p2, p0, LX/0uTU;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0uTU;->LLJJJ:LX/0Eoa;

    iput-boolean p4, p0, LX/0uTU;->LLJJJIL:Z

    iput-object p5, p0, LX/0uTU;->LLJJJJ:LX/0uas;

    iput-boolean p6, p0, LX/0uTU;->LLJJJJJIL:Z

    iput-object p7, p0, LX/0uTU;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0uTU;

    iget-object v1, p0, LX/0uTU;->LLJJIJIIJIL:LX/0ubH;

    iget-object v2, p0, LX/0uTU;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0uTU;->LLJJJ:LX/0Eoa;

    iget-boolean v4, p0, LX/0uTU;->LLJJJIL:Z

    iget-object v5, p0, LX/0uTU;->LLJJJJ:LX/0uas;

    iget-boolean v6, p0, LX/0uTU;->LLJJJJJIL:Z

    iget-object v7, p0, LX/0uTU;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0uTU;-><init>(LX/0ubH;Lkotlin/jvm/functions/Function1;LX/0Eoa;ZLX/0uas;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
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
    .locals 13

    const-string v7, "DefaultSendMessageUseCase@55fb.sendToServer$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0uTU;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v3, p0, LX/0uTU;->LL:LX/0HSY;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, p0, LX/0uTU;->LL:LX/0HSY;

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uTU;->LLJJIJIIJIL:LX/0ubH;

    iget-object v0, v0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0uTU;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0K4P;->Companion:LX/0udV;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const-string v0, "sendMessage not login"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0udV;->LIZIZ(LX/0KUm;)LX/0uYQ;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0uTU;->LLJJIJIIJIL:LX/0ubH;

    iget-object v1, v0, LX/0ubH;->LJIIJ:LX/0Fo8;

    iget-object v0, p0, LX/0uTU;->LLJJJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fo8;->LJJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Eoa;->isDeleted()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0uTU;->LLJJIJIIJIL:LX/0ubH;

    iget-object v0, v0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZLLL()LX/0HSY;

    move-result-object v3

    sget-object v0, LX/0uRK;->SEND_MSG:LX/0uRK;

    invoke-virtual {v3, v0}, LX/0HSY;->LIZIZ(LX/0uRK;)V

    iget-object v2, p0, LX/0uTU;->LLJJJ:LX/0Eoa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7d3

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :try_start_0
    iget-boolean v0, p0, LX/0uTU;->LLJJJIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0uTU;->LLJJIJIIJIL:LX/0ubH;

    iget-object v0, v0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLIIIIJ:LX/0C8Y;

    iget-boolean v0, v0, LX/0C8Y;->LIZIZ:Z

    if-nez v0, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0uTU;->LLJJIJIIJIL:LX/0ubH;

    invoke-virtual {v0}, LX/0ubH;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, p0, LX/0uTU;->LLJJIJIIJIL:LX/0ubH;

    iget-object v9, p0, LX/0uTU;->LLJJJJ:LX/0uas;

    if-eqz v2, :cond_5

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    iget-boolean v11, p0, LX/0uTU;->LLJJJJJIL:Z

    iget-object v12, p0, LX/0uTU;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0uTU;->LL:LX/0HSY;

    iput v4, p0, LX/0uTU;->LLJJIJI:I

    invoke-virtual/range {v8 .. v13}, LX/0ubH;->LJIJJLI(LX/0uas;ZZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0ubw;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :try_start_2
    iget-object v1, p0, LX/0uTU;->LLJJIJIIJIL:LX/0ubH;

    iget-object v0, p0, LX/0uTU;->LLJJJ:LX/0Eoa;

    if-nez v2, :cond_8

    const/4 v4, 0x0

    :cond_8
    iput-object v3, p0, LX/0uTU;->LL:LX/0HSY;

    iput v6, p0, LX/0uTU;->LLJJIJI:I

    invoke-virtual {v1, v0, v4, p0}, LX/0ubH;->LJJ(LX/0Eoa;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_3
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0ubw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    sget-object v0, LX/0uRK;->SEND_MSG:LX/0uRK;

    invoke-virtual {v3, v0}, LX/0HSY;->LIZ(LX/0uRK;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception v1

    goto :goto_5

    :catchall_1
    move-exception v1

    :goto_5
    sget-object v0, LX/0uRK;->SEND_MSG:LX/0uRK;

    invoke-virtual {v3, v0}, LX/0HSY;->LIZ(LX/0uRK;)V

    throw v1

    :cond_a
    iget-object v4, p0, LX/0uTU;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0uYS;

    const-string v2, "message not found or deleted before remote send"

    const/4 v1, 0x0

    const/16 v0, -0x41e

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
