.class public final LX/0AZB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0AZR;

.field public final LJ:LX/0AZb;

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0BKN;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/Object;

.field public final LJII:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/0AgA;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AgA;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/0AiM;

.field public LJIILJJIL:I

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:J

.field public LJIIZILJ:J

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:J

.field public LJJ:J

.field public LJJI:J

.field public LJJIFFI:J

.field public LJJII:I

.field public LJJIII:I

.field public LJJIIJ:I

.field public volatile LJJIIJZLJL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0AZD;LX/0AZH;LX/0AZK;LX/0AZM;)V
    .locals 2

    sget-object v1, LX/0AZV;->LIZ:LX/0AZV;

    sget-object v0, LX/0AZe;->LIZ:LX/0AZe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AZB;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0AZB;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0AZB;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0AZB;->LIZLLL:LX/0AZR;

    iput-object v0, p0, LX/0AZB;->LJ:LX/0AZb;

    iput-object p4, p0, LX/0AZB;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AZB;->LJI:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0AZB;->LJII:Ljava/util/ArrayDeque;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0AZB;->LJIIL:Ljava/util/List;

    const-string v0, "default_register"

    iput-object v0, p0, LX/0AZB;->LJIILL:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0AZB;->LJIIZILJ:J

    iput-wide v0, p0, LX/0AZB;->LJJIIJZLJL:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AgA;Z)LX/0AlB;
    .locals 26

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0AZB;->LJ:LX/0AZb;

    invoke-interface {v0}, LX/0AZb;->LIZ()J

    move-result-wide v6

    iget-object v13, v10, LX/0AZB;->LJI:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    move-object/from16 v11, p1

    iget-object v0, v11, LX/0AgA;->LJFF:LX/0AlB;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    return-object v0

    :cond_0
    :try_start_1
    iget-wide v0, v11, LX/0AgA;->LIZLLL:J

    iget-wide v8, v11, LX/0AgA;->LIZ:J

    sub-long v18, v0, v8

    const-wide/16 v4, 0x0

    cmp-long v2, v18, v4

    if-gez v2, :cond_1

    const-wide/16 v18, 0x0

    :cond_1
    sub-long v2, v6, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    const-wide/16 v2, 0x0

    :cond_2
    sub-long v0, v6, v8

    cmp-long v8, v0, v4

    if-gez v8, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    iget-object v8, v10, LX/0AZB;->LJ:LX/0AZb;

    invoke-interface {v8}, LX/0AZb;->LIZIZ()J

    move-result-wide v16

    cmp-long v8, v16, v4

    if-lez v8, :cond_4

    sub-long v14, v6, v16

    cmp-long v8, v14, v4

    if-ltz v8, :cond_5

    move-wide v4, v14

    goto :goto_0

    :cond_4
    const-wide/16 v4, -0x1

    :cond_5
    :goto_0
    new-instance v14, LX/0AlB;

    move-wide/from16 v24, v4

    move-wide/from16 v22, v0

    move-wide/from16 v20, v2

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v25}, LX/0AlB;-><init>(JJJJ)V

    const/4 v12, 0x1

    iput-boolean v12, v11, LX/0AgA;->LJ:Z

    iput-object v14, v11, LX/0AgA;->LJFF:LX/0AlB;

    iget v8, v10, LX/0AZB;->LJIJI:I

    if-lez v8, :cond_6

    add-int/lit8 v8, v8, -0x1

    iput v8, v10, LX/0AZB;->LJIJI:I

    :cond_6
    if-eqz p2, :cond_7

    iget v8, v10, LX/0AZB;->LJIJJ:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v10, LX/0AZB;->LJIJJ:I

    iget v8, v10, LX/0AZB;->LJJIII:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v10, LX/0AZB;->LJJIII:I

    goto :goto_1

    :cond_7
    iget v8, v10, LX/0AZB;->LJIJJLI:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v10, LX/0AZB;->LJIJJLI:I

    iget v8, v10, LX/0AZB;->LJJIIJ:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v10, LX/0AZB;->LJJIIJ:I

    :goto_1
    iget v8, v10, LX/0AZB;->LJJII:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v10, LX/0AZB;->LJJII:I

    iget-wide v8, v10, LX/0AZB;->LJIL:J

    add-long/2addr v8, v2

    iput-wide v8, v10, LX/0AZB;->LJIL:J

    iget-wide v8, v10, LX/0AZB;->LJJ:J

    cmp-long v15, v2, v8

    if-lez v15, :cond_8

    iput-wide v2, v10, LX/0AZB;->LJJ:J

    :cond_8
    iget-wide v2, v10, LX/0AZB;->LJJI:J

    cmp-long v8, v0, v2

    if-lez v8, :cond_9

    iput-wide v0, v10, LX/0AZB;->LJJI:J

    :cond_9
    iget-wide v0, v10, LX/0AZB;->LJJIFFI:J

    cmp-long v2, v6, v0

    if-lez v2, :cond_a

    iput-wide v6, v10, LX/0AZB;->LJJIFFI:J

    :cond_a
    iput-wide v4, v10, LX/0AZB;->LJJIIJZLJL:J

    iget v1, v11, LX/0AgA;->LIZJ:I

    const/4 v2, 0x0

    if-lez v1, :cond_b

    iget v0, v10, LX/0AZB;->LJIIJ:I

    if-ne v1, v0, :cond_b

    iget v0, v10, LX/0AZB;->LJIIJJI:I

    if-lez v0, :cond_b

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, LX/0AZB;->LJIIJJI:I

    if-nez v0, :cond_b

    iget-object v1, v10, LX/0AZB;->LJIILIIL:LX/0AiM;

    iput-object v2, v10, LX/0AZB;->LJIILIIL:LX/0AiM;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v10, LX/0AZB;->LJIIL:Ljava/util/List;

    move-object v2, v1

    goto :goto_2

    :cond_b
    const/4 v12, 0x0

    :goto_2
    iget-object v0, v10, LX/0AZB;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;

    invoke-virtual {v10, v0}, LX/0AZB;->LJI(Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;)LX/0BKN;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v13

    if-eqz v2, :cond_c

    iget-object v0, v10, LX/0AZB;->LIZLLL:LX/0AZR;

    invoke-interface {v0, v2}, LX/0AZR;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    if-eqz v12, :cond_d

    invoke-virtual {v10}, LX/0AZB;->LJFF()V

    :cond_d
    if-eqz v1, :cond_e

    iget-object v0, v10, LX/0AZB;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v14

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public final LIZIZ()V
    .locals 9

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    iget-object v8, p0, LX/0AZB;->LJI:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/0AZB;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;

    iget v1, v3, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;->batchSize:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0AZB;->LJII:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v1, :cond_1

    iget-object v0, p0, LX/0AZB;->LJII:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AgA;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0AZB;->LJIIIZ:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0AZB;->LJIIL:Ljava/util/List;

    iput v1, p0, LX/0AZB;->LJIIJJI:I

    iput-object v6, p0, LX/0AZB;->LJIILIIL:LX/0AiM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :cond_2
    :try_start_1
    iget v0, p0, LX/0AZB;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0AZB;->LJIIJ:I

    iput v0, v5, LX/03KK;->element:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0AZB;->LJIIJJI:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AgA;

    iget v0, v5, LX/03KK;->element:I

    iput v0, v1, LX/0AgA;->LIZJ:I

    goto :goto_1

    :cond_3
    iput-object v7, p0, LX/0AZB;->LJIIL:Ljava/util/List;

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;->batchTimeoutMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    new-instance v6, LX/0AiM;

    invoke-direct {v6, p0, v5}, LX/0AiM;-><init>(LX/0AZB;LX/03KK;)V

    iput-object v6, p0, LX/0AZB;->LJIILIIL:LX/0AiM;

    goto :goto_2

    :cond_4
    iput-object v6, p0, LX/0AZB;->LJIILIIL:LX/0AiM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v8

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0AZB;->LIZLLL:LX/0AZR;

    invoke-interface {v0, v3, v4, v6}, LX/0AZR;->LIZ(JLjava/lang/Runnable;)V

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AgA;

    invoke-virtual {p0, v0}, LX/0AZB;->LIZLLL(LX/0AgA;)V

    goto :goto_3

    :cond_6
    iget v0, v5, LX/03KK;->element:I

    invoke-virtual {p0, v0}, LX/0AZB;->LJ(I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/0AZB;->LJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, p0, LX/0AZB;->LJIIIIZZ:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0AZB;->LJIIIIZZ:I

    :cond_0
    iget v0, p0, LX/0AZB;->LJIIIIZZ:I

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0AZB;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;->enable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AZB;->LJII:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0AZB;->LJIIIZ:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0AZB;->LJIIIZ:Z

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p0, v2}, LX/0AZB;->LJI(Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;)LX/0BKN;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0AZB;->LIZIZ()V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0AZB;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZLLL(LX/0AgA;)V
    .locals 4

    iget-object v0, p0, LX/0AZB;->LJ:LX/0AZb;

    invoke-interface {v0}, LX/0AZb;->LIZ()J

    move-result-wide v2

    iget-object v1, p0, LX/0AZB;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-wide v2, p1, LX/0AgA;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    :try_start_1
    iget-object v1, p1, LX/0AgA;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0AiO;

    invoke-direct {v0, p0, p1}, LX/0AiO;-><init>(LX/0AZB;LX/0AgA;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0AZB;->LIZ(LX/0AgA;Z)LX/0AlB;

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ(I)V
    .locals 5

    iget-object v4, p0, LX/0AZB;->LJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, p0, LX/0AZB;->LJIIJ:I

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/0AZB;->LJIIJJI:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0AZB;->LJIIJJI:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0AZB;->LJIILIIL:LX/0AiM;

    iput-object v3, p0, LX/0AZB;->LJIILIIL:LX/0AiM;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0AZB;->LJIIL:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const/4 v1, 0x1

    move-object v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0AZB;->LIZLLL:LX/0AZR;

    invoke-interface {v0, v3}, LX/0AZR;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0AZB;->LJFF()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJFF()V
    .locals 8

    iget-object v7, p0, LX/0AZB;->LJI:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, LX/0AZB;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;

    iget-object v0, p0, LX/0AZB;->LJII:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0AZB;->LJIIIIZZ:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AZB;->LJII:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;->batchSize:I

    if-ge v0, v6, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-lt v1, v0, :cond_2

    :cond_1
    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;->batchIntervalMs:J

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0AZB;->LJIIIZ:Z

    const-wide/16 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v7

    if-eqz v6, :cond_3

    new-instance v1, LX/0B4i;

    invoke-direct {v1, p0}, LX/0B4i;-><init>(LX/0AZB;)V

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0AZB;->LIZLLL:LX/0AZR;

    invoke-interface {v0, v2, v3, v1}, LX/0AZR;->LIZ(JLjava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0AZB;->LIZLLL:LX/0AZR;

    invoke-interface {v0, v1}, LX/0AZR;->LIZIZ(LX/0B4i;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;)LX/0BKN;
    .locals 43

    move-object/from16 v11, p0

    iget v0, v11, LX/0AZB;->LJIIIIZZ:I

    if-gtz v0, :cond_2

    iget v0, v11, LX/0AZB;->LJIJI:I

    if-gtz v0, :cond_2

    iget-object v0, v11, LX/0AZB;->LJII:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget v0, v11, LX/0AZB;->LJIJ:I

    if-eqz v0, :cond_2

    iget v0, v11, LX/0AZB;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0AZB;->LJIILJJIL:I

    iget-wide v6, v11, LX/0AZB;->LJJIFFI:J

    iget-wide v1, v11, LX/0AZB;->LJIILLIIL:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    iget-object v0, v11, LX/0AZB;->LJ:LX/0AZb;

    invoke-interface {v0}, LX/0AZb;->LIZ()J

    move-result-wide v6

    :cond_0
    iget-wide v0, v11, LX/0AZB;->LJIILLIIL:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    new-instance v16, LX/0BKN;

    iget v0, v11, LX/0AZB;->LJIILJJIL:I

    move/from16 v22, v0

    iget-object v0, v11, LX/0AZB;->LJIILL:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v1, p1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;->enable:Z

    move/from16 v19, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;->batchSize:I

    move/from16 v20, v0

    iget-wide v14, v1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;->batchIntervalMs:J

    iget-object v0, v11, LX/0AZB;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    iget v0, v11, LX/0AZB;->LJIJ:I

    move/from16 v25, v0

    iget v0, v11, LX/0AZB;->LJIJJ:I

    move/from16 v26, v0

    iget v0, v11, LX/0AZB;->LJIJJLI:I

    move/from16 v27, v0

    iget-wide v12, v11, LX/0AZB;->LJIL:J

    iget-wide v8, v11, LX/0AZB;->LJJ:J

    iget-wide v4, v11, LX/0AZB;->LJJI:J

    iget-wide v2, v11, LX/0AZB;->LJIIZILJ:J

    iget-wide v0, v11, LX/0AZB;->LJJIIJZLJL:J

    iget v10, v11, LX/0AZB;->LJJII:I

    move/from16 v18, v10

    iget v10, v11, LX/0AZB;->LJJIII:I

    move/from16 v17, v10

    iget v10, v11, LX/0AZB;->LJJIIJ:I

    move-wide/from16 v28, v6

    move-wide/from16 v30, v12

    move-wide/from16 v32, v8

    move-wide/from16 v34, v4

    move-wide/from16 v36, v2

    move-wide/from16 v38, v0

    move/from16 v40, v18

    move/from16 v41, v17

    move/from16 v42, v10

    move/from16 v17, v22

    move-object/from16 v18, v21

    move/from16 v19, v19

    move/from16 v20, v20

    move-wide/from16 v21, v14

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    invoke-direct/range {v16 .. v42}, LX/0BKN;-><init>(ILjava/lang/String;ZIJJIIIJJJJJJIII)V

    const-string v0, "default_register"

    iput-object v0, v11, LX/0AZB;->LJIILL:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, v11, LX/0AZB;->LJIILLIIL:J

    const-wide/16 v0, -0x1

    iput-wide v0, v11, LX/0AZB;->LJIIZILJ:J

    const/4 v0, 0x0

    iput v0, v11, LX/0AZB;->LJIJ:I

    iput v0, v11, LX/0AZB;->LJIJJ:I

    iput v0, v11, LX/0AZB;->LJIJJLI:I

    iput-wide v2, v11, LX/0AZB;->LJIL:J

    iput-wide v2, v11, LX/0AZB;->LJJ:J

    iput-wide v2, v11, LX/0AZB;->LJJI:J

    iput-wide v2, v11, LX/0AZB;->LJJIFFI:J

    return-object v16

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
