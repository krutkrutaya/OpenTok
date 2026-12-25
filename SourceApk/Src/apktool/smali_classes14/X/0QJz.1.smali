.class public final LX/0QJz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/03KK;J)V
    .locals 0

    iput-object p1, p0, LX/0QJz;->LL:LX/03KK;

    iput-wide p2, p0, LX/0QJz;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v1, p0, LX/0QJz;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    const/4 v9, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    invoke-static {}, LX/072I;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;

    move-result-object v3

    sget-object v0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->Companion:LX/0QKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QKK;->LIZ()Lcom/bytedance/memrelief/pressure/AddrSpacePressure;

    move-result-object v14

    invoke-virtual {v14}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->getCurrentLevel()Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    move-result-object v8

    const-wide/16 v12, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x0

    const-wide/16 v4, -0x1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->level:I

    if-lt v1, v0, :cond_0

    const/4 v11, 0x1

    :goto_0
    sget-object v10, LX/0QJt;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10, v6, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    iget-wide v0, p0, LX/0QJz;->LLJJIJI:J

    cmp-long v2, v0, v12

    if-lez v2, :cond_5

    iget v1, v3, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->vssPollMul:I

    if-le v1, v9, :cond_1

    iget-object v0, p0, LX/0QJz;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_5

    :cond_1
    invoke-static {}, LX/04bU;->LIZ()J

    move-result-wide v4

    iget-wide v1, p0, LX/0QJz;->LLJJIJI:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    const/4 v11, 0x2

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    if-nez v8, :cond_3

    :try_start_0
    sget-object v8, Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;->UNKNOWN:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    :cond_3
    invoke-virtual {v14}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->getLastLargestChunkKb()I

    move-result v2

    cmp-long v0, v4, v12

    if-lez v0, :cond_4

    invoke-static {v4, v5, v9}, LX/09Lr;->LIZ(JZ)I

    move-result v1

    :goto_1
    const/4 v0, 0x0

    invoke-static {v11, v8, v2, v1, v0}, LX/0QJt;->LIZIZ(ILcom/bytedance/memrelief/pressure/AddrSpaceLevel;IILjava/lang/String;)I

    move-result v3

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v10, LX/0QJt;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_2
    invoke-virtual {v10, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eq v3, v7, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0QJt;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AddrSpaceRegionShrinkOpt@9c94.startPolling$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QJz;->LIZ()V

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
