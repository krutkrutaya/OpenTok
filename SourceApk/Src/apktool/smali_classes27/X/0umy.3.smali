.class public final LX/0umy;
.super LX/0ucq;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0COL;

.field public final LIZJ:LX/0FTn;

.field public final LIZLLL:LX/0un5;

.field public final LJ:LX/0un6;


# direct methods
.method public constructor <init>(LX/0COL;LX/0FTn;LX/0un5;LX/0un6;)V
    .locals 1

    const-string v0, "media-upload"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0umy;->LIZIZ:LX/0COL;

    iput-object p2, p0, LX/0umy;->LIZJ:LX/0FTn;

    iput-object p3, p0, LX/0umy;->LIZLLL:LX/0un5;

    iput-object p4, p0, LX/0umy;->LJ:LX/0un6;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 20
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

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0umz;

    move-object/from16 v15, p0

    if-eqz v0, :cond_8

    move-object v3, v4

    check-cast v3, LX/0umz;

    iget v2, v3, LX/0umz;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/0umz;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/0umz;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0umz;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0umy;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v6

    const-string v5, "im-media-sending-step"

    const-string v1, "execute UploadStep"

    const/4 v0, 0x4

    invoke-static {v6, v5, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, p1

    iget-object v5, v1, LX/0ulv;->LIZJ:LX/0ulw;

    instance-of v0, v5, LX/0un0;

    if-eqz v0, :cond_c

    iput v4, v3, LX/0umz;->LLJJIJIIJIL:I

    check-cast v5, LX/0un0;

    if-eqz v5, :cond_b

    new-instance v8, LX/0un3;

    iget-object v9, v5, LX/0un0;->LIZ:Ljava/lang/String;

    iget-object v10, v15, LX/0umy;->LJ:LX/0un6;

    iget-object v11, v5, LX/0un0;->LIZIZ:Ljava/lang/String;

    iget v12, v5, LX/0un0;->LIZJ:I

    iget-object v13, v5, LX/0un0;->LIZLLL:LX/0un2;

    iget v14, v5, LX/0un0;->LJ:I

    invoke-direct/range {v8 .. v14}, LX/0un3;-><init>(Ljava/lang/String;LX/0un6;Ljava/lang/String;ILX/0un2;I)V

    iget-object v0, v1, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_a

    iget-object v0, v15, LX/0umy;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZLLL()LX/0C8m;

    move-result-object v5

    iget-object v0, v1, LX/0ulv;->LJ:LX/0ucA;

    new-instance v7, LX/0ubm;

    invoke-direct {v7, v5, v0}, LX/0ubm;-><init>(LX/0C8m;LX/0ucA;)V

    iget-object v5, v1, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v5, :cond_2

    new-instance v0, LX/0ulq;

    invoke-direct {v0, v5}, LX/0ulq;-><init>(LX/0Eoa;)V

    invoke-virtual {v7, v0}, LX/0ubm;->LIZ(LX/0ubq;)V

    :cond_2
    new-instance v6, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    iget-object v4, v15, LX/0umy;->LIZLLL:LX/0un5;

    new-instance v14, LX/0ult;

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, LX/0ult;-><init>(LX/0umy;LX/0ulv;Ljava/lang/String;LX/046g;LX/0ubm;)V

    iget-object v1, v4, LX/0un5;->LIZ:LX/0COL;

    iget-object v0, v4, LX/0un5;->LIZIZ:LX/0ujW;

    invoke-virtual {v8, v1, v0}, LX/0un3;->LIZJ(LX/0COL;LX/0ujW;)LX/0unB;

    move-result-object v7

    new-instance v0, LX/0un4;

    invoke-direct {v0, v4, v8, v14, v7}, LX/0un4;-><init>(LX/0un5;LX/0un3;LX/0ult;LX/0unD;)V

    iput-object v0, v7, LX/0unD;->LLJJIJI:LX/0un4;

    iget-object v0, v4, LX/0un5;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    invoke-virtual {v4}, LX/0un5;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, v4, LX/0un5;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0un5;->LJFF:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0un5;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v4, LX/0un5;->LJFF:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v1, v10, LX/0un6;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0un5;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v4, LX/0un5;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v5

    const-string v4, "IMMediaUploadScheduler"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0un5;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0un5;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v5

    const-string v4, "IMMediaUploadScheduler"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to wait queue"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v3, LX/0umz;

    invoke-direct {v3, v15, v4}, LX/0umz;-><init>(LX/0umy;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    new-instance v3, LX/0uYS;

    const-string v2, "msg uuid not found, ABORT"

    const/4 v1, 0x0

    const/16 v0, -0x41b

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_b
    new-instance v3, LX/0uYS;

    const-string v2, "invalid photo upload params, ABORT"

    const/4 v1, 0x0

    const/16 v0, -0x41b

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_c
    new-instance v4, LX/0ucJ;

    new-instance v3, LX/0uYS;

    const-string v2, "unsupported upload params, ABORT"

    const/4 v1, 0x0

    const/16 v0, -0x41b

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v3}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v4
.end method
