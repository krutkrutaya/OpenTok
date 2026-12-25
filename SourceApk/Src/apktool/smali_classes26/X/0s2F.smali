.class public final LX/0s2F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public final LIZLLL:LX/1KSZ;

.field public final LJ:LX/0sPJ;

.field public final LJFF:LX/0sPG;

.field public final LJI:LX/0s2L;

.field public final LJII:LX/0s2H;

.field public final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0s2I;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/0rll;

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s2F;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p2, p0, LX/0s2F;->LIZIZ:J

    iput-boolean p4, p0, LX/0s2F;->LIZJ:Z

    new-instance v1, LX/1KSZ;

    invoke-direct {v1}, LX/1KSZ;-><init>()V

    iput-object v1, p0, LX/0s2F;->LIZLLL:LX/1KSZ;

    new-instance v0, LX/0sPJ;

    invoke-direct {v0, p1, p0}, LX/0sPJ;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0s2F;)V

    iput-object v0, p0, LX/0s2F;->LJ:LX/0sPJ;

    new-instance v0, LX/0sPG;

    invoke-direct {v0, p2, p3, p0}, LX/0sPG;-><init>(JLX/0s2F;)V

    iput-object v0, p0, LX/0s2F;->LJFF:LX/0sPG;

    invoke-virtual {v1}, LX/1KSZ;->LIZ()V

    new-instance v0, LX/0s2L;

    invoke-direct {v0}, LX/0s2L;-><init>()V

    iput-object v0, p0, LX/0s2F;->LJI:LX/0s2L;

    new-instance v0, LX/0s2H;

    invoke-direct {v0}, LX/0s2H;-><init>()V

    iput-object v0, p0, LX/0s2F;->LJII:LX/0s2H;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0s2F;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;LX/0s2I;)V
    .locals 3

    :try_start_0
    invoke-interface {p1}, LX/0s2I;->destroy()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy executor failed: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0s2I;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoomPlayExecutorManager"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final LIZ()LX/0rll;
    .locals 1

    iget-object v0, p0, LX/0s2F;->LJIIIZ:LX/0rll;

    if-nez v0, :cond_0

    new-instance v0, LX/0rll;

    invoke-direct {v0}, LX/0rll;-><init>()V

    iput-object v0, p0, LX/0s2F;->LJIIIZ:LX/0rll;

    :cond_0
    return-object v0
.end method

.method public final LIZIZ(Lwebcast/data/multi_guest_play/ExecutorDispatch;LX/0sPI;[B)V
    .locals 16

    move-object/from16 v10, p1

    iget-object v13, v10, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorUniqueKey:Ljava/lang/String;

    iget-wide v14, v10, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorDataVersion:J

    iget v7, v10, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorType:I

    iget v1, v10, Lwebcast/data/multi_guest_play/ExecutorDispatch;->persistenceType:I

    const/4 v5, 0x1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v12, 0x1

    :goto_0
    iget-object v1, v10, Lwebcast/data/multi_guest_play/ExecutorDispatch;->roles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v4, " source="

    const-string v3, "RoomPlayExecutorManager"

    move-object/from16 v6, p2

    move-object/from16 v11, p0

    if-eqz v0, :cond_3

    iget-boolean v0, v11, LX/0s2F;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dispatch skipped (role mismatch): key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " currentRole="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " roles="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0RnD;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x2

    goto :goto_1

    :cond_1
    const/4 v8, 0x3

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    iget-object v8, v11, LX/0s2F;->LJII:LX/0s2H;

    iget-object v0, v8, LX/0s2H;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v13}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    cmp-long v0, v14, v1

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    const-string v2, " version="

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatch skipped (stale): key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, v8, LX/0s2H;->LIZ:Landroid/util/LruCache;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const-wide/16 v1, -0x1

    goto :goto_2

    :cond_6
    iget-boolean v0, v11, LX/0s2F;->LIZJ:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v11, LX/0s2F;->LJI:LX/0s2L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lwebcast/data/multi_guest_play/ExecutorDispatch;->reportPolicy:Lwebcast/data/multi_guest_play/ExecutorReportPolicy;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lwebcast/data/multi_guest_play/ExecutorReportPolicy;->needReportAck:Z

    if-ne v0, v5, :cond_7

    invoke-virtual {v1, v10, v5, v5, v8}, LX/0s2L;->LIZ(Lwebcast/data/multi_guest_play/ExecutorDispatch;IILwebcast/data/multi_guest_play/ExecutorErrorInfo;)V

    :cond_7
    const-string v1, " executor="

    if-eqz v12, :cond_a

    iget-object v0, v11, LX/0s2F;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0s2I;

    if-nez v8, :cond_8

    iget-object v8, v11, LX/0s2F;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0Yuv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/executor/PlayExecutorFactory;

    if-eqz v0, :cond_b

    invoke-interface {v0, v8}, Lcom/bytedance/android/livesdk/executor/PlayExecutorFactory;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0s2I;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v0, v11, LX/0s2F;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "persistent executor cached: key="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/0s2I;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v11, LX/0s2F;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-object v7, v11, LX/0s2F;->LJI:LX/0s2L;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lwebcast/data/multi_guest_play/ExecutorDispatch;->reportPolicy:Lwebcast/data/multi_guest_play/ExecutorReportPolicy;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lwebcast/data/multi_guest_play/ExecutorReportPolicy;->needReportStart:Z

    if-ne v0, v5, :cond_9

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-virtual {v7, v10, v0, v0, v5}, LX/0s2L;->LIZ(Lwebcast/data/multi_guest_play/ExecutorDispatch;IILwebcast/data/multi_guest_play/ExecutorErrorInfo;)V

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "dispatch executing: key="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/0s2I;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0s2E;

    move-object/from16 v9, p3

    invoke-direct/range {v7 .. v15}, LX/0s2E;-><init>(LX/0s2I;[BLwebcast/data/multi_guest_play/ExecutorDispatch;LX/0s2F;ZLjava/lang/String;J)V

    invoke-static {v7}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    iget-object v8, v11, LX/0s2F;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0Yuv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/executor/PlayExecutorFactory;

    if-eqz v0, :cond_b

    invoke-interface {v0, v8}, Lcom/bytedance/android/livesdk/executor/PlayExecutorFactory;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0s2I;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_b
    sget-object v0, LX/0Yuv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/executor/PlayExecutorFactory;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/executor/PlayExecutorFactory;->LIZ()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no factory for executorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dropped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_4
.end method
