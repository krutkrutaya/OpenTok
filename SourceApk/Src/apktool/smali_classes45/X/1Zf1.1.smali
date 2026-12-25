.class public final LX/1Zf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILLIIL:I


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "LX/1Zf3;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public LJFF:Z

.field public LJI:LX/08vy;

.field public LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lcom/google/gson/n;

.field public LJIIIZ:J

.field public LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LY/ARunnableS42S0101000_43_I1;

.field public LJIIL:LY/ARunnableS92S0100000_43_I1;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Z

.field public final LJIILL:LX/1Zf2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zf1;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;

    iput-object p2, p0, LX/1Zf1;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Zf1;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Zf1;->LIZLLL:Ljava/util/Map;

    const-string v0, "tabClick"

    iput-object v0, p0, LX/1Zf1;->LJIILIIL:Ljava/lang/String;

    new-instance v1, LX/1Zf2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Zf2;-><init>(I)V

    iput-object v1, p0, LX/1Zf1;->LJIILL:LX/1Zf2;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Lcom/google/gson/n;)V
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/1Zf1;->LJ:I

    move/from16 v5, p1

    if-ne v5, v0, :cond_c

    iget-boolean v0, v4, LX/1Zf1;->LJFF:Z

    if-eqz v0, :cond_c

    sget-object v12, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v2, "api.finish"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p2

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " network_started="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/1Zf1;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " waiters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1Zf1;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Zf1;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/1Zf1;->LIZLLL()V

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, v4, LX/1Zf1;->LJFF:Z

    iget-object v0, v4, LX/1Zf1;->LJI:LX/08vy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v4, LX/1Zf1;->LJI:LX/08vy;

    iget-object v1, v4, LX/1Zf1;->LJIIJJI:LY/ARunnableS42S0101000_43_I1;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1Zf1;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v3, v4, LX/1Zf1;->LJIIJJI:LY/ARunnableS42S0101000_43_I1;

    iget-object v2, v4, LX/1Zf1;->LJII:Ljava/util/Map;

    iput-object v3, v4, LX/1Zf1;->LJII:Ljava/util/Map;

    move-object/from16 v3, p3

    if-eqz v3, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/1Zf1;->LJIIIZ:J

    iput-object v2, v4, LX/1Zf1;->LJIIJ:Ljava/util/Map;

    iput-object v3, v4, LX/1Zf1;->LJIIIIZZ:Lcom/google/gson/n;

    iget-object v1, v4, LX/1Zf1;->LJIIL:LY/ARunnableS92S0100000_43_I1;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/1Zf1;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v11, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x74

    invoke-direct {v11, v4, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/1Zf1;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/1Zf1;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;->expireAfterMs:J

    :goto_0
    const-wide v8, 0x7fffffffffffffffL

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v8, v6

    cmp-long v6, v0, v8

    if-lez v6, :cond_4

    move-wide v0, v8

    :cond_4
    invoke-static {v0, v1, v10, v11}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v11, v4, LX/1Zf1;->LJIIL:LY/ARunnableS92S0100000_43_I1;

    :cond_5
    iget-boolean v0, v4, LX/1Zf1;->LJIILJJIL:Z

    if-eqz v0, :cond_a

    iget-object v7, v4, LX/1Zf1;->LJIILL:LX/1Zf2;

    if-eqz v3, :cond_6

    const/4 v8, 0x1

    :goto_1
    monitor-enter v7

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v6, v7, LX/1Zf2;->LIZJ:Ljava/util/Map;

    if-nez v6, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_4

    :cond_8
    :try_start_1
    const-string v0, "requestEnd"

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    const-string v1, "requestEnd"

    iget-object v0, v7, LX/1Zf2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "success"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_a
    const-string v13, "skipped"

    iget-object v14, v4, LX/1Zf1;->LJIILIIL:Ljava/lang/String;

    const-string v15, "android_location_timeout"

    const-string v16, "api"

    move/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, LX/1ZfK;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :goto_3
    monitor-exit v7

    :goto_4
    const-string v13, "finished"

    iget-object v14, v4, LX/1Zf1;->LJIILIIL:Ljava/lang/String;

    if-eqz v3, :cond_b

    const/4 v5, 0x1

    :cond_b
    const-string v16, "api"

    move/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, LX/1ZfK;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    invoke-virtual {v4, v2, v3}, LX/1Zf1;->LIZIZ(Ljava/util/Map;Lcom/google/gson/n;)V

    return-void

    :cond_c
    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v2, "api.finish"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason=stale token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1Zf1;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/1Zf1;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;Lcom/google/gson/n;)V
    .locals 7

    iget-object v0, p0, LX/1Zf1;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/1Zf1;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Zf3;

    if-eqz p2, :cond_1

    iget-object v0, v5, LX/1Zf3;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/1Yl6;->LIZ(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, p2

    :goto_2
    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1Zf3;Lcom/google/gson/n;I)V

    const-string v0, "api.consumer"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zf3;

    iget-object v0, v0, LX/1Zf3;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/1Yl6;->LIZ(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v4, p0, LX/1Zf1;->LJIIIIZZ:Lcom/google/gson/n;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LIZJ()Z
    .locals 6

    iget-object v1, p0, LX/1Zf1;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;->enabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;->expireAfterMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final LIZLLL()V
    .locals 4

    iget-boolean v0, p0, LX/1Zf1;->LJFF:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Zf1;->LJIIIIZZ:Lcom/google/gson/n;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Zf1;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Zf1;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Zf1;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zf1;->LJIIIIZZ:Lcom/google/gson/n;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " waiters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zf1;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "api.invalidate"

    invoke-static {p0, v0, v1}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LX/1Zf1;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Zf1;->LJ:I

    iput-boolean v2, p0, LX/1Zf1;->LJFF:Z

    iput-boolean v2, p0, LX/1Zf1;->LJIILJJIL:Z

    iget-object v0, p0, LX/1Zf1;->LJI:LX/08vy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, LX/1Zf1;->LJI:LX/08vy;

    iget-object v1, p0, LX/1Zf1;->LJIIJJI:LY/ARunnableS42S0101000_43_I1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Zf1;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v2, p0, LX/1Zf1;->LJIIJJI:LY/ARunnableS42S0101000_43_I1;

    iget-object v1, p0, LX/1Zf1;->LJIIL:LY/ARunnableS92S0100000_43_I1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1Zf1;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v2, p0, LX/1Zf1;->LJIIL:LY/ARunnableS92S0100000_43_I1;

    iput-object v2, p0, LX/1Zf1;->LJIIIIZZ:Lcom/google/gson/n;

    iput-object v2, p0, LX/1Zf1;->LJII:Ljava/util/Map;

    iput-object v2, p0, LX/1Zf1;->LJIIJ:Ljava/util/Map;

    invoke-virtual {p0, v2, v2}, LX/1Zf1;->LIZIZ(Ljava/util/Map;Lcom/google/gson/n;)V

    const-string v0, "tabClick"

    iput-object v0, p0, LX/1Zf1;->LJIILIIL:Ljava/lang/String;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 9

    iget-object v0, p0, LX/1Zf1;->LJIIJ:Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Zf1;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;->expireAfterMs:J

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Zf1;->LJIIIZ:J

    sub-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-gtz v0, :cond_0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
