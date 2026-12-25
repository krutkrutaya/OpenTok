.class public final LX/1ZD5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1ZD6;

.field public LIZJ:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "LX/1ZDJ;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1ZDK;

.field public LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZD5;->LIZ:Ljava/lang/Class;

    sget-object v0, LX/1ZD6;->LL:LX/1ZD6;

    iput-object v0, p0, LX/1ZD5;->LIZIZ:LX/1ZD6;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZDJ;
    .locals 4

    iget-object v0, p0, LX/1ZD5;->LIZJ:Ljava/lang/ref/SoftReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZDJ;

    :goto_0
    iget-object v1, p0, LX/1ZD5;->LIZIZ:LX/1ZD6;

    sget-object v0, LX/1ZD6;->LLJJIJI:LX/1ZD6;

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_0

    iput-object v3, p0, LX/1ZD5;->LIZJ:Ljava/lang/ref/SoftReference;

    sget-object v0, LX/1ZD6;->LL:LX/1ZD6;

    iput-object v0, p0, LX/1ZD5;->LIZIZ:LX/1ZD6;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZD5;->LJ:Z

    :cond_0
    return-object v2

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final declared-synchronized LIZIZ()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1ZD5;->LIZIZ:LX/1ZD6;

    sget-object v0, LX/1ZD6;->LLJJIJIIJIL:LX/1ZD6;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v4

    :cond_0
    :try_start_1
    new-instance v3, LX/1ZDK;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FileDesFieldClassWrapCacheExp;->enable()Z

    move-result v2

    invoke-static {}, LX/1Tf3;->LIZ()Z

    move-result v1

    invoke-static {}, LX/1TXP;->LIZ()Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/1ZDK;-><init>(ZZZ)V

    invoke-virtual {p0}, LX/1ZD5;->LIZ()LX/1ZDJ;

    move-result-object v2

    iget-object v0, p0, LX/1ZD5;->LIZLLL:LX/1ZDK;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v4

    :cond_1
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    :try_start_2
    iget-boolean v0, p0, LX/1ZD5;->LJ:Z

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v4

    :cond_3
    :try_start_3
    iput-boolean v1, p0, LX/1ZD5;->LJ:Z

    new-instance v1, LX/1ZDA;

    invoke-direct {v1}, LX/1ZDA;-><init>()V

    iget-object v0, p0, LX/1ZD5;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0, v3}, LX/1ZDA;->LIZ(Ljava/lang/Class;LX/1ZDK;)LX/1ZDJ;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ZD5;->LIZJ:Ljava/lang/ref/SoftReference;

    iput-object v3, p0, LX/1ZD5;->LIZLLL:LX/1ZDK;

    sget-object v0, LX/1ZD6;->LLJJIJI:LX/1ZD6;

    iput-object v0, p0, LX/1ZD5;->LIZIZ:LX/1ZD6;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_4
    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DraftPathPlan preload failed root="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZD5;->LIZ:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    const/4 v4, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    monitor-exit p0

    return v4

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
