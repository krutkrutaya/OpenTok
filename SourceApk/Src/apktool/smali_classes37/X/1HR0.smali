.class public final LX/1HR0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.BaseAIMusicUploadFrameTask$start$2"
    f = "BaseAIMusicUploadFrameTask.kt"
    l = {
        0x1eb,
        0x1f8,
        0x1fe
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lc6o/b;


# direct methods
.method public constructor <init>(Lc6o/b;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6o/b;",
            "LX/03z4<",
            "-",
            "LX/1HR0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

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

    new-instance v1, LX/1HR0;

    iget-object v0, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    invoke-direct {v1, v0, p2}, LX/1HR0;-><init>(Lc6o/b;LX/03z4;)V

    iput-object p1, v1, LX/1HR0;->LLJJJ:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v6, p1

    const-string v14, "BaseAIMusicUploadFrameTask@c042.start$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v3, p0, LX/1HR0;->LLJJIJIL:I

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v4, ""

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-eq v3, v1, :cond_d

    if-ne v3, v10, :cond_16

    iget-wide v2, p0, LX/1HR0;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/1HR0;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, p0, LX/1HR0;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Pair;

    iget-object v0, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    iget-object v9, v0, Lc6o/b;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseAIMusicUploadFrameTask zipPath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    iget-object v9, v0, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v9, LX/1HR9;->LJIJJ:J

    if-nez v6, :cond_10

    iget-object v3, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "authKeyConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x5

    const-string v2, "uploadZip timeout"

    invoke-virtual {v3, v0, v2, v1}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    iget-object v1, v0, Lc6o/b;->LJIIJ:LX/19a7;

    sget-object v0, LX/19eU;->UPLOAD:LX/19eU;

    invoke-virtual {v0}, LX/19eU;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v1, LX/19a7;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    invoke-virtual {v0, v4, v2}, Lc6o/b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v3, p0, LX/1HR0;->LL:Ljava/lang/Object;

    check-cast v3, LX/06Yv;

    iget-object v8, p0, LX/1HR0;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1HR0;->LLJJJ:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v3, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lc6o/b;->LIZJ:J

    iget-object v1, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    invoke-virtual {v1}, Lc6o/b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1HQv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lc6o/b;->LJIILIIL:LX/1HR7;

    if-nez v0, :cond_4

    new-instance v0, LX/1HR7;

    invoke-direct {v0, v1}, LX/1HR7;-><init>(Lc6o/b;)V

    iput-object v0, v1, Lc6o/b;->LJIILIIL:LX/1HR7;

    :cond_4
    iget-object v8, v1, Lc6o/b;->LJIILIIL:LX/1HR7;

    if-eqz v8, :cond_6

    sget-object v0, LX/1HR4;->LIZ:LX/1HR4;

    const-string v12, ", size:"

    const-string v6, "AIMusicConfigOptHelper"

    sget-object v0, LX/1HR4;->LJFF:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_1
    sget-object v9, LX/1HR4;->LJII:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v9, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HR8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onConsumed before preUploadFrameTask:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1HR8;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onConsumed after preUploadFrameTask:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1HR8;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1HR7;->LIZ:Lc6o/b;

    iput-object v3, v0, Lc6o/b;->LJIILJJIL:LX/1HR8;

    invoke-static {}, LX/1HR4;->LJI()V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetUploaderPairs Unexpected error msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_1

    :catch_1
    :try_start_3
    const-string v0, "resetUploaderPairs occur ArrayIndexOutOfBoundsException"

    invoke-static {v6, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_1

    :goto_0
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_6
    :goto_1
    iget-object v3, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1HO5;

    invoke-direct {v0, v3, v7}, LX/1HO5;-><init>(Lc6o/b;LX/03z4;)V

    invoke-static {v1, v0}, LX/040A;->LJ(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object v1, LX/1HSR;->LIZ:LX/1HSR;

    iget-object v0, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    iget-object v0, v0, Lc6o/b;->LJIIIZ:LX/19bM;

    iget v0, v0, LX/19bM;->LIZLLL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, LX/1HSR;->LJIJ:I

    iget-object v1, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    iget-object v0, v1, Lc6o/b;->LJIIIZ:LX/19bM;

    iget v0, v0, LX/19bM;->LJ:I

    sput v0, LX/1HSR;->LJIJI:I

    new-instance v0, LX/1HO1;

    invoke-direct {v0, v1, v7}, LX/1HO1;-><init>(Lc6o/b;LX/03z4;)V

    invoke-static {v5, v7, v7, v0, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v1, LX/1HQw;

    iget-object v0, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    invoke-direct {v1, v0, v7}, LX/1HQw;-><init>(Lc6o/b;LX/03z4;)V

    invoke-static {v5, v7, v7, v1, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    :try_start_4
    iput-object v8, p0, LX/1HR0;->LLJJJ:Ljava/lang/Object;

    iput-object v3, p0, LX/1HR0;->LL:Ljava/lang/Object;

    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput v0, p0, LX/1HR0;->LLJJIJIL:I

    invoke-virtual {v6, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_2
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v6, v7

    :cond_8
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    if-eqz v2, :cond_b

    sget-object v1, Lc6o/b;->LJJIII:Lc6o/b$b;

    iget-object v0, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    invoke-virtual {v0}, Lc6o/b;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lc6o/b$b;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    const-string v2, "zipPath is empty"

    const/4 v1, -0x2

    const-string v0, ""

    invoke-virtual {v3, v1, v2, v0}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    iget-object v1, v0, Lc6o/b;->LJIIJ:LX/19a7;

    sget-object v0, LX/19eU;->FRAME:LX/19eU;

    invoke-virtual {v0}, LX/19eU;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v1, LX/19a7;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    invoke-virtual {v0, v4, v2}, Lc6o/b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    sget-object v1, Lc6o/b;->LJJIII:Lc6o/b$b;

    iget-object v0, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    invoke-virtual {v0}, Lc6o/b;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lc6o/b$b;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, p0, LX/1HR0;->LLJJJ:Ljava/lang/Object;

    iput-object v6, p0, LX/1HR0;->LL:Ljava/lang/Object;

    iput-object v8, p0, LX/1HR0;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x2

    iput v0, p0, LX/1HR0;->LLJJIJIL:I

    invoke-interface {v3, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_c
    move-object v5, v6

    move-object v1, v8

    goto :goto_5

    :cond_d
    iget-object v1, p0, LX/1HR0;->LLJJIJI:LX/03KJ;

    iget-object v5, p0, LX/1HR0;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, p0, LX/1HR0;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v0, v6

    :goto_5
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-nez v0, :cond_e

    iget-object v0, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    iget-object v1, v0, Lc6o/b;->LJIIJ:LX/19a7;

    sget-object v0, LX/19eU;->AUTH_KEY:LX/19eU;

    invoke-virtual {v0}, LX/19eU;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v1, LX/19a7;->LJIIIZ:Ljava/lang/String;

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    invoke-virtual {v0}, Lc6o/b;->LJJII()J

    move-result-wide v0

    new-instance v9, LX/1HR2;

    iget-object v6, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    invoke-direct {v9, v6, v5, v8, v7}, LX/1HR2;-><init>(Lc6o/b;Ljava/lang/String;LX/03KJ;LX/03z4;)V

    iput-object v8, p0, LX/1HR0;->LLJJJ:Ljava/lang/Object;

    iput-object v5, p0, LX/1HR0;->LL:Ljava/lang/Object;

    iput-object v7, p0, LX/1HR0;->LLJJIJI:LX/03KJ;

    iput-wide v2, p0, LX/1HR0;->LLJJIJIIJIL:J

    iput v10, p0, LX/1HR0;->LLJJIJIL:I

    invoke-static {v0, v1, v9, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_f
    move-object v0, v7

    goto :goto_6

    :cond_10
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_7
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object v2, v4

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCapsuleProcessTracker"

    invoke-static {v0, v1}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, Lc6o/b;->LJJIII:Lc6o/b$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6o/b;->LJJIIZI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, p0, LX/1HR0;->LLJJJIL:Lc6o/b;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v4, v0

    :cond_12
    invoke-virtual {v1, v4, v2}, Lc6o/b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    move-object v0, v7

    goto :goto_7

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_15
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_3
    move-exception v0

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :goto_9
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11
.end method
