.class public final LX/0uco;
.super LX/0ucq;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0COL;


# direct methods
.method public constructor <init>(LX/0COL;)V
    .locals 1

    const-string v0, "media-check-not-deleted"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uco;->LIZIZ:LX/0COL;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ulv;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ucp;

    if-eqz v0, :cond_a

    move-object v7, p2

    check-cast v7, LX/0ucp;

    iget v2, v7, LX/0ucp;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ucp;->label:I

    :goto_0
    iget-object v6, v7, LX/0ucp;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0ucp;->label:I

    const/4 v2, 0x4

    const-string v5, "im-media-sending-step"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_c

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-object v0, p0, LX/0uco;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "local media file not found: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ABORT"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v5, v0, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/0ucJ;

    new-instance v2, LX/0uYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x414

    invoke-direct {v2, v0, v1, v4, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v3

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uco;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "execute CheckNotDeletedStep"

    invoke-static {v1, v5, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0uco;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getConfig()LX/0COO;

    move-result-object v0

    iget-object v0, v0, LX/0COO;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZLLL()LX/0C8m;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;

    iget-boolean v6, v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;->enabled:Z

    iget-object v0, p1, LX/0ulv;->LIZ:LX/0Eoa;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0uco;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "uploaded media uuid is null, ABORT"

    const/4 v4, 0x0

    invoke-virtual {v1, v5, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "uploaded media uuid is null"

    new-instance v2, LX/0ucJ;

    if-eqz v6, :cond_2

    new-instance v1, LX/0uYS;

    const/16 v0, -0x413

    invoke-direct {v1, v0, v3, v4, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-direct {v2, v1}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v2

    :cond_2
    new-instance v1, LX/0uby;

    invoke-direct {v1, v3}, LX/0uby;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0uco;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0HQU;->LJJI(Ljava/lang/String;)LX/0Eoa;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0Eoa;->isDeleted()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    if-nez v2, :cond_7

    move-object v1, v3

    :cond_7
    if-nez v1, :cond_9

    iget-object v0, p0, LX/0uco;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "uploaded media not found, ABORT"

    const/4 v4, 0x0

    invoke-virtual {v1, v5, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "uploaded media not found or deleted"

    new-instance v2, LX/0ucJ;

    if-eqz v6, :cond_8

    new-instance v1, LX/0uYS;

    const/16 v0, -0x413

    invoke-direct {v1, v0, v3, v4, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-direct {v2, v1}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v2

    :cond_8
    new-instance v1, LX/0uby;

    invoke-direct {v1, v3}, LX/0uby;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    :try_start_0
    iget-object v0, p0, LX/0uco;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v3

    :goto_5
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ucs;

    invoke-direct {v0, p1, v2, v3}, LX/0ucs;-><init>(LX/0ulv;Landroid/content/Context;LX/03z4;)V

    iput v4, v7, LX/0ucp;->label:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_0

    return-object v8

    :cond_a
    new-instance v7, LX/0ucp;

    invoke-direct {v7, p0, p2}, LX/0ucp;-><init>(LX/0uco;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
