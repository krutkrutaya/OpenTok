.class public final LX/1A7i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:LX/1A7k;

.field public LIZLLL:LX/1A7k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z
    .locals 2

    iget-object v0, p0, LX/1A7k;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/1A7k;->LIZLLL:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LIZLLL()Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/1A7k;->LJ:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LJI()Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/1A7k;->LJFF:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LIZIZ()Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/1A7k;->LJI:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LJFF()Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/1A7k;->LJII:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LJ()Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1A7k;->LJIIIIZZ:Ljava/lang/Long;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LIZJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1A7i;->LIZJ:LX/1A7k;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/1A7i;->LIZIZ(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LX/1A7i;->LIZJ(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/1A7k;->LIZIZ:J

    iget-wide v1, p0, LX/1A7i;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2, p3}, LX/1A7i;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)V

    iget-wide v2, p1, LX/1A7k;->LIZJ:J

    iget-wide v0, p0, LX/1A7i;->LIZIZ:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    invoke-static {p1, p2, p3}, LX/1A7i;->LJFF(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)V
    .locals 10

    iget-object v0, p0, LX/1A7i;->LIZLLL:LX/1A7k;

    move-object v5, p2

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v5}, LX/1A7i;->LJFF(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, LX/1A7i;->LIZ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1A7i;->LIZ:J

    iget-wide v0, p0, LX/1A7i;->LIZIZ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1A7i;->LIZIZ:J

    :cond_0
    new-instance v3, LX/1A7k;

    iget-wide v6, p0, LX/1A7i;->LIZ:J

    iget-wide v8, p0, LX/1A7i;->LIZIZ:J

    invoke-direct/range {v3 .. v9}, LX/1A7k;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;JJ)V

    iput-object v3, p0, LX/1A7i;->LIZLLL:LX/1A7k;

    :cond_1
    return-void
.end method

.method public final declared-synchronized LJ(LX/1A7k;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1A7i;->LIZJ:LX/1A7k;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1A7i;->LIZJ:LX/1A7k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
