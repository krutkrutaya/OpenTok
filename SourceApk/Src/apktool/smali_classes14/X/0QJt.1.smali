.class public final LX/0QJt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static LIZIZ:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z

.field public static LJ:J

.field public static LJFF:J

.field public static final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0QJt;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0QJt;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LIZ(IIILcom/bytedance/memrelief/pressure/AddrSpaceLevel;IIJLjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/072I;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->report:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ret"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "trigger"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sdk"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "kernel32"

    invoke-static {}, LX/04bU;->LJIIJJI()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "level"

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "index"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p8, :cond_1

    const-string v0, "reason"

    invoke-virtual {v2, v0, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "step_mb"

    invoke-static {}, LX/072I;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->shrinkStep:I

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "diff_mb"

    const/4 v0, 0x1

    invoke-static {p6, p7, v0}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "chunk_kb"

    invoke-virtual {p0, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "vss_mb"

    invoke-virtual {p0, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "memory_addr_space_region_shrink"

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LIZIZ(ILcom/bytedance/memrelief/pressure/AddrSpaceLevel;IILjava/lang/String;)I
    .locals 21

    sget-boolean v0, LX/0QJt;->LJII:Z

    const/16 v17, 0x2

    if-eqz v0, :cond_0

    return v17

    :cond_0
    invoke-static {}, LX/072I;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;

    move-result-object v1

    sget-object v0, LX/0QJt;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v10

    iget v0, v1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->maxShrinkCount:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-object/from16 v16, p4

    move/from16 v13, p3

    move/from16 v12, p2

    move-object/from16 v11, p1

    move/from16 v9, p0

    if-gt v5, v0, :cond_1

    if-ge v0, v10, :cond_1

    const/4 v8, 0x4

    const-wide/16 v14, 0x0

    invoke-static/range {v8 .. v16}, LX/0QJt;->LIZ(IIILcom/bytedance/memrelief/pressure/AddrSpaceLevel;IIJLjava/lang/String;)V

    sput-boolean v5, LX/0QJt;->LJII:Z

    return v8

    :cond_1
    invoke-static {}, Lcom/bytedance/sysoptimizer/HeapGCOptimizer;->getCurrentRegionSpaceSize()J

    move-result-wide v14

    const-wide/16 v1, 0x0

    cmp-long v0, v14, v1

    if-gtz v0, :cond_2

    const/4 v8, 0x3

    const-wide/16 v14, 0x0

    invoke-static/range {v8 .. v16}, LX/0QJt;->LIZ(IIILcom/bytedance/memrelief/pressure/AddrSpaceLevel;IIJLjava/lang/String;)V

    return v8

    :cond_2
    sget-wide v6, LX/0QJt;->LJ:J

    sub-long v3, v14, v6

    sget-wide v1, LX/0QJt;->LJFF:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 p2, 0x0

    move/from16 v18, v9

    move/from16 v19, v10

    move-object/from16 v20, v11

    move/from16 p0, v12

    move/from16 p1, v13

    move-object/from16 p4, v16

    invoke-static/range {v17 .. v25}, LX/0QJt;->LIZ(IIILcom/bytedance/memrelief/pressure/AddrSpaceLevel;IIJLjava/lang/String;)V

    sput-boolean v5, LX/0QJt;->LJII:Z

    return v17

    :cond_3
    nop

    invoke-static {v6, v7}, Lcom/bytedance/sysoptimizer/HeapGCOptimizer;->shrink_regionspace_vss(J)Z

    invoke-static {}, Lcom/bytedance/sysoptimizer/HeapGCOptimizer;->getCurrentRegionSpaceSize()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    cmp-long v0, v3, v14

    if-gez v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    xor-int/lit8 v8, v8, 0x1

    sub-long/2addr v14, v3

    invoke-static/range {v8 .. v16}, LX/0QJt;->LIZ(IIILcom/bytedance/memrelief/pressure/AddrSpaceLevel;IIJLjava/lang/String;)V

    return v8
.end method
