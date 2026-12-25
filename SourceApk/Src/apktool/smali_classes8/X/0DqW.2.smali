.class public final LX/0DqW;
.super LX/0Dpu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Dpu<",
        "LX/0DqW;",
        "Lcom/facebook/imagepipeline/request/ImageRequest;",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIILIIL:LX/05gW;

.field public final LJIILJJIL:LX/05yn;


# direct methods
.method public constructor <init>(LX/091t;)V
    .locals 1

    invoke-direct {p0}, LX/0Dpu;-><init>()V

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    iput-object v0, p0, LX/0DqW;->LJIILIIL:LX/05gW;

    iput-object p1, p0, LX/0DqW;->LJIILJJIL:LX/05yn;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0DqE;Ljava/lang/Object;Ljava/lang/Object;LX/0JlK;)LX/07Jn;
    .locals 5

    check-cast p2, Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v4, p0, LX/0DqW;->LJIILIIL:LX/05gW;

    sget-object v1, LX/0Jmq;->LIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v3, LX/06ZA;->BITMAP_MEMORY_CACHE:LX/06ZA;

    :goto_0
    instance-of v0, p1, LX/0Dqc;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0Dqc;

    monitor-enter p1

    goto :goto_1

    :cond_0
    sget-object v3, LX/06ZA;->DISK_CACHE:LX/06ZA;

    goto :goto_0

    :cond_1
    sget-object v3, LX/06ZA;->FULL_FETCH:LX/06ZA;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p1, LX/0Dqc;->LJIJI:LX/09Ck;

    if-eqz v1, :cond_2

    new-instance v2, LX/09xl;

    iget-object v0, p1, LX/0DqE;->LJIILJJIL:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, LX/09xl;-><init>(Ljava/lang/String;LX/09Ck;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    :goto_2
    monitor-exit p1

    :cond_3
    invoke-virtual {v4, p2, p3, v3, v2}, LX/05gW;->LJII(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZA;LX/09xl;)LX/07Jq;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cache level"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "is not supported. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZIZ()LX/0Dqc;
    .locals 16

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0Dpu;->LJIIIZ:LX/0DqE;

    sget-object v0, LX/0Dpu;->LJIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    instance-of v0, v7, LX/0Dqc;

    if-eqz v0, :cond_5

    check-cast v7, LX/0Dqc;

    :goto_0
    iget-object v9, v6, LX/0Dpu;->LIZJ:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v2, 0x2

    if-eqz v9, :cond_1

    sget-object v11, LX/0JlK;->FULL_FETCH:LX/0JlK;

    iget-object v10, v6, LX/0Dpu;->LIZIZ:Ljava/lang/Object;

    new-instance v5, LX/0Jmp;

    invoke-direct/range {v5 .. v11}, LX/0Jmp;-><init>(LX/0Dpu;LX/0Dqc;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LX/0JlK;)V

    :goto_1
    iget-object v1, v6, LX/0Dpu;->LIZLLL:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v6, LX/0Dpu;->LIZLLL:Ljava/lang/Object;

    sget-object v11, LX/0JlK;->FULL_FETCH:LX/0JlK;

    iget-object v10, v6, LX/0Dpu;->LIZIZ:Ljava/lang/Object;

    new-instance v5, LX/0Jmp;

    invoke-direct/range {v5 .. v11}, LX/0Jmp;-><init>(LX/0Dpu;LX/0Dqc;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LX/0JlK;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/1Wme;

    invoke-direct {v5, v1}, LX/1Wme;-><init>(Ljava/util/List;)V

    :cond_0
    :goto_2
    iget-object v1, v6, LX/0Dpu;->LIZIZ:Ljava/lang/Object;

    iput-object v0, v7, LX/0Dqc;->LJIJI:LX/09Ck;

    invoke-virtual {v7, v1, v8}, LX/0DqE;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0DqE;->LJIIIZ:Z

    iput-object v5, v7, LX/0Dqc;->LJIJ:LX/05NO;

    return-object v7

    :cond_1
    iget-object v5, v6, LX/0Dpu;->LJ:[Ljava/lang/Object;

    if-eqz v5, :cond_4

    iget-boolean v3, v6, LX/0Dpu;->LJFF:Z

    new-instance v4, Ljava/util/ArrayList;

    array-length v1, v5

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    :goto_3
    array-length v1, v5

    if-ge v3, v1, :cond_2

    aget-object v13, v5, v3

    sget-object v15, LX/0JlK;->BITMAP_MEMORY_CACHE:LX/0JlK;

    iget-object v1, v6, LX/0Dpu;->LIZIZ:Ljava/lang/Object;

    new-instance v9, LX/0Jmp;

    move-object v10, v6

    move-object v11, v7

    move-object v12, v8

    move-object v14, v1

    invoke-direct/range {v9 .. v15}, LX/0Jmp;-><init>(LX/0Dpu;LX/0Dqc;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LX/0JlK;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_4
    array-length v1, v5

    if-ge v3, v1, :cond_3

    aget-object v13, v5, v3

    sget-object v15, LX/0JlK;->FULL_FETCH:LX/0JlK;

    iget-object v1, v6, LX/0Dpu;->LIZIZ:Ljava/lang/Object;

    new-instance v9, LX/0Jmp;

    move-object v10, v6

    move-object v11, v7

    move-object v12, v8

    move-object v14, v1

    invoke-direct/range {v9 .. v15}, LX/0Jmp;-><init>(LX/0Dpu;LX/0Dqc;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LX/0JlK;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    new-instance v5, LX/0AdZ;

    invoke-direct {v5, v4}, LX/0AdZ;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/0Dpu;->LJIIJJI:Ljava/lang/NullPointerException;

    new-instance v5, LX/0zc2;

    invoke-direct {v5, v1}, LX/0zc2;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    new-instance v7, LX/0Dqc;

    const-class v1, LX/0Jmo;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Jmo;->LIZJ:LX/0Jmo;

    if-nez v0, :cond_6

    new-instance v0, LX/0Jmo;

    invoke-direct {v0}, LX/0Jmo;-><init>()V

    sput-object v0, LX/0Jmo;->LIZJ:LX/0Jmo;

    :cond_6
    sget-object v3, LX/0Jmo;->LIZJ:LX/0Jmo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, v6, LX/0DqW;->LJIILJJIL:LX/05yn;

    iget-boolean v0, v6, LX/0Dpu;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/1Um3;->LIZ()LX/1Um3;

    move-result-object v1

    :goto_5
    iget-object v0, v6, LX/0DqW;->LJIILIIL:LX/05gW;

    iget-object v0, v0, LX/05gW;->LIZLLL:LX/05kZ;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0Dqc;-><init>(LX/0Jmo;LX/05yn;LX/0623;LX/05kZ;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
