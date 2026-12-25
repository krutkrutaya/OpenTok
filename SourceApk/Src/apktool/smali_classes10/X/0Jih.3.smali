.class public final LX/0Jih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Jhp;


# direct methods
.method public constructor <init>(LX/0Jhp;)V
    .locals 0

    iput-object p1, p0, LX/0Jih;->LL:LX/0Jhp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v7, p0, LX/0Jih;->LL:LX/0Jhp;

    iget-object v6, v7, LX/0Jhp;->LJIILJJIL:LX/01PG;

    invoke-virtual {v6}, LX/01PG;->LIZ()V

    :try_start_0
    iget-boolean v0, v7, LX/0Jhp;->LJIILL:Z

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v7, LX/0Jhp;->LJIILLIIL:Z

    or-int/2addr v1, v0

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/01PG;->LIZIZ()V

    return-void

    :cond_1
    :try_start_1
    sget-boolean v0, LX/0Jgp;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "CKResource"

    if-nez v0, :cond_2

    :try_start_2
    sget-object v1, LX/00WN;->LIZ:LX/00WN;

    const-string v0, "DiskLruCache: cleanUpRunnable: LRU optimization is disabled, delete file here"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/0Jhp;->LIZLLL:J

    invoke-virtual {v7, v0, v1}, LX/0Jhp;->LJIJJLI(J)Lkotlin/Pair;

    :cond_2
    sget-object v11, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "EnableEffectCleanupOnUsing: cleanUpRunnable start size = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0Jhp;->LJIIJ:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "   cacheThresholdMb :"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Jgp;->LJ:Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;

    iget-wide v0, v0, Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;->cacheThresholdMb:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v7, LX/0Jhp;->LJIIJ:J

    sget-object v0, LX/0Jgp;->LJ:Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;

    iget-wide v0, v0, Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;->cacheThresholdMb:J

    cmp-long v9, v2, v0

    if-gtz v9, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Jgp;->LJ:Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;

    iget-boolean v0, v1, Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;->isOpen:Z

    if-eqz v0, :cond_4

    iget-wide v3, v7, LX/0Jhp;->LJIIJ:J

    iget-wide v1, v1, Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;->cacheThresholdMb:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v7}, LX/0Jhp;->LJIL()V

    :cond_4
    invoke-virtual {v7}, LX/0Jhp;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/0Jhp;->LJIIZILJ()V

    iput v5, v7, LX/0Jhp;->LJIIL:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    invoke-virtual {v6}, LX/01PG;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/01PG;->LIZIZ()V

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "DiskLruCache@1a59.cleanUpRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Jih;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
