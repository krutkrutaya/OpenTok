.class public final LX/1Fx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Fx9;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/ss/android/ugc/aweme/persistence/database/AIGCDatabase;->LL:LX/1FxA;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/persistence/database/AIGCDatabase;->LLJJIJI:Lcom/ss/android/ugc/aweme/persistence/database/AIGCDatabase;

    if-nez v0, :cond_0

    monitor-enter v3

    :try_start_0
    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/persistence/database/AIGCDatabase;

    const-string v0, "0000_03_creation_aigc_workflow_database"

    invoke-static {v2, v1, v0}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v0

    invoke-virtual {v0}, LX/00Jk;->LIZJ()V

    invoke-virtual {v0}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/persistence/database/AIGCDatabase;

    sput-object v0, Lcom/ss/android/ugc/aweme/persistence/database/AIGCDatabase;->LLJJIJI:Lcom/ss/android/ugc/aweme/persistence/database/AIGCDatabase;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/persistence/database/AIGCDatabase;->LIZ()LX/1Fx9;

    move-result-object v0

    iput-object v0, p0, LX/1Fx1;->LIZ:LX/1Fx9;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FR3;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FR3;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fwz;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Fwz;

    iget v2, v5, LX/1Fwz;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Fwz;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1Fwz;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1Fwz;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v2, v5, LX/1Fwz;->LL:LX/0U4H;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1Fwz;

    invoke-direct {v5, p0, p2}, LX/1Fwz;-><init>(LX/1Fx1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_0
    iget-object v0, p0, LX/1Fx1;->LIZ:LX/1Fx9;

    iput-object v2, v5, LX/1Fwz;->LL:LX/0U4H;

    iput v1, v5, LX/1Fwz;->LLJJIJIL:I

    invoke-interface {v0, p1, v5}, LX/1Fx9;->LJIIIIZZ(LX/1FR3;LX/1Fwz;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fx0;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Fx0;

    iget v2, v5, LX/1Fx0;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Fx0;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1Fx0;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1Fx0;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v2, v5, LX/1Fx0;->LL:LX/0U4H;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1Fx0;

    invoke-direct {v5, p0, p2}, LX/1Fx0;-><init>(LX/1Fx1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_0
    iget-object v0, p0, LX/1Fx1;->LIZ:LX/1Fx9;

    iput-object v2, v5, LX/1Fx0;->LL:LX/0U4H;

    iput v1, v5, LX/1Fx0;->LLJJIJIL:I

    invoke-interface {v0, p1, v5}, LX/1Fx9;->LJII(Ljava/lang/String;LX/1Fx0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fx3;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Fx3;

    iget v2, v4, LX/1Fx3;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fx3;->LLJJIJIL:I

    :goto_0
    iget-object v0, v4, LX/1Fx3;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, LX/1Fx3;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v2, v4, LX/1Fx3;->LL:LX/0U4H;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1Fx3;

    invoke-direct {v4, p0, p2}, LX/1Fx3;-><init>(LX/1Fx1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_0
    iget-object v0, p0, LX/1Fx1;->LIZ:LX/1Fx9;

    iput-object v2, v4, LX/1Fx3;->LL:LX/0U4H;

    iput v1, v4, LX/1Fx3;->LLJJIJIL:I

    invoke-interface {v0, p1, v4}, LX/1Fx9;->LJIIJ(Ljava/lang/String;LX/1Fx3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    throw v1
.end method

.method public final LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/1FR3;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fx4;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Fx4;

    iget v2, v4, LX/1Fx4;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fx4;->LLJJIJIL:I

    :goto_0
    iget-object v0, v4, LX/1Fx4;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, LX/1Fx4;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v2, v4, LX/1Fx4;->LL:LX/0U4H;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1Fx4;

    invoke-direct {v4, p0, p2}, LX/1Fx4;-><init>(LX/1Fx1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_0
    iget-object v0, p0, LX/1Fx1;->LIZ:LX/1Fx9;

    iput-object v2, v4, LX/1Fx4;->LL:LX/0U4H;

    iput v1, v4, LX/1Fx4;->LLJJIJIL:I

    invoke-interface {v0, p1, v4}, LX/1Fx9;->LJ(Ljava/lang/String;LX/1Fx4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/1FR3;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    throw v1
.end method

.method public final LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/1FR3;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fx5;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Fx5;

    iget v2, v4, LX/1Fx5;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fx5;->LLJJIJIL:I

    :goto_0
    iget-object v0, v4, LX/1Fx5;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, LX/1Fx5;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v2, v4, LX/1Fx5;->LL:LX/0U4H;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1Fx5;

    invoke-direct {v4, p0, p2}, LX/1Fx5;-><init>(LX/1Fx1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_0
    iget-object v0, p0, LX/1Fx1;->LIZ:LX/1Fx9;

    iput-object v2, v4, LX/1Fx5;->LL:LX/0U4H;

    iput v1, v4, LX/1Fx5;->LLJJIJIL:I

    invoke-interface {v0, p1, v4}, LX/1Fx9;->LJIIIZ(Ljava/lang/String;LX/1Fx5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/1FR3;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    throw v1
.end method

.method public final LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Ljava/util/List<",
            "LX/1FR3;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fx6;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Fx6;

    iget v2, v4, LX/1Fx6;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fx6;->LLJJIJIL:I

    :goto_0
    iget-object v0, v4, LX/1Fx6;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, LX/1Fx6;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v2, v4, LX/1Fx6;->LL:LX/0U4H;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1Fx6;

    invoke-direct {v4, p0, p2}, LX/1Fx6;-><init>(LX/1Fx1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_0
    iget-object v0, p0, LX/1Fx1;->LIZ:LX/1Fx9;

    iput-object v2, v4, LX/1Fx6;->LL:LX/0U4H;

    iput v1, v4, LX/1Fx6;->LLJJIJIL:I

    invoke-interface {v0, p1, v4}, LX/1Fx9;->LIZIZ(Ljava/lang/String;LX/1Fx6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    throw v1
.end method

.method public final LJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Ljava/util/List<",
            "LX/1FR3;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fx7;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Fx7;

    iget v2, v4, LX/1Fx7;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fx7;->LLJJIJIL:I

    :goto_0
    iget-object v0, v4, LX/1Fx7;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, LX/1Fx7;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v2, v4, LX/1Fx7;->LL:LX/0U4H;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1Fx7;

    invoke-direct {v4, p0, p2}, LX/1Fx7;-><init>(LX/1Fx1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_0
    iget-object v0, p0, LX/1Fx1;->LIZ:LX/1Fx9;

    iput-object v2, v4, LX/1Fx7;->LL:LX/0U4H;

    iput v1, v4, LX/1Fx7;->LLJJIJIL:I

    invoke-interface {v0, p1, v4}, LX/1Fx9;->LIZLLL(Ljava/util/List;LX/1Fx7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    throw v1
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Fwy;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1Fwy;

    iget v2, v5, LX/1Fwy;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Fwy;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1Fwy;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1Fwy;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v2, v5, LX/1Fwy;->LL:LX/0U4H;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1Fwy;

    invoke-direct {v5, p0, p3}, LX/1Fwy;-><init>(LX/1Fx1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_0
    iget-object v0, p0, LX/1Fx1;->LIZ:LX/1Fx9;

    iput-object v2, v5, LX/1Fwy;->LL:LX/0U4H;

    iput v1, v5, LX/1Fwy;->LLJJIJIL:I

    invoke-interface {v0, p1, p2, v5}, LX/1Fx9;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/1Fwy;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    throw v1
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/1FRH;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1FRH;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Fx2;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/1Fx2;

    iget v2, v4, LX/1Fx2;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fx2;->LLJJJIL:I

    :goto_0
    iget-object v1, v4, LX/1Fx2;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1Fx2;->LLJJJIL:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v0, v4, LX/1Fx2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v4, LX/1Fx2;->LLJJIJI:Ljava/lang/Object;

    iget-object p2, v4, LX/1Fx2;->LL:Ljava/lang/Object;

    check-cast p2, LX/1FRH;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1Fx2;

    invoke-direct {v4, p0, p3}, LX/1Fx2;-><init>(LX/1Fx1;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v4, LX/1Fx2;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object p2, v4, LX/1Fx2;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, LX/1FRH;

    iget-object p1, v4, LX/1Fx2;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v2, v4, LX/1Fx2;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object p2, v4, LX/1Fx2;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, LX/1FRH;

    iget-object p1, v4, LX/1Fx2;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_2
    invoke-static {p2}, LX/1FQq;->LIZLLL(LX/1FRH;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Fx1;->LIZ:LX/1Fx9;

    iput-object p1, v4, LX/1Fx2;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/1Fx2;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/1Fx2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v4, LX/1Fx2;->LLJJJIL:I

    invoke-interface {v0, p1, v1, v4}, LX/1Fx9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1Fx2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_2
    sget-object v0, LX/1FQq;->LIZ:LX/1FQq;

    iput-object p1, v4, LX/1Fx2;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/1Fx2;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/1Fx2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v4, LX/1Fx2;->LLJJJIL:I

    invoke-virtual {v0, p2, v4}, LX/1FQq;->LIZIZ(LX/1FRH;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/String;

    if-eqz p2, :cond_7

    iget-object v0, p2, LX/1FRH;->LIZLLL:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1Fx1;->LIZ:LX/1Fx9;

    iput-object p2, v4, LX/1Fx2;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/1Fx2;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/1Fx2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v4, LX/1Fx2;->LLJJJIL:I

    invoke-interface {v0, p1, v1, v4}, LX/1Fx9;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1Fx2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    return-object v5

    :cond_8
    move-object v0, v1

    :goto_6
    if-eqz p2, :cond_9

    iput-object v0, p2, LX/1FRH;->LIZLLL:Ljava/lang/String;

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_7

    :catchall_1
    move-exception v1

    :goto_7
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_a
    throw v1
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Fx8;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1Fx8;

    iget v2, v5, LX/1Fx8;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Fx8;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1Fx8;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1Fx8;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v2, v5, LX/1Fx8;->LL:LX/0U4H;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1Fx8;

    invoke-direct {v5, p0, p3}, LX/1Fx8;-><init>(LX/1Fx1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_0
    iget-object v0, p0, LX/1Fx1;->LIZ:LX/1Fx9;

    iput-object v2, v5, LX/1Fx8;->LL:LX/0U4H;

    iput v1, v5, LX/1Fx8;->LLJJIJIL:I

    invoke-interface {v0, p1, p2, v5}, LX/1Fx9;->LJI(Ljava/lang/String;Ljava/lang/String;LX/1Fx8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    throw v1
.end method
