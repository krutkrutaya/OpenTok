.class public final LX/04Z5;
.super LX/04Z4;
.source "SourceFile"

# interfaces
.implements LX/04Z3;


# static fields
.field public static LLJJJJLIIL:LX/04Z5;

.field public static LLJJL:LX/04ai;

.field public static LLJJLIIIJLLLLLLLZ:J

.field public static LLJL:Z

.field public static LLJLIL:Z

.field public static LLJLILLLLZIIL:Z

.field public static LLJLL:Z

.field public static volatile LLJLLIL:Z

.field public static volatile LLJLLL:Z

.field public static final LLJZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:LX/1Y4i;

.field public volatile LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:[J

.field public volatile LLJJJ:J

.field public LLJJJIL:LX/0r7i;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/04Z5;->LLJZ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, LX/04Z4;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [J

    iput-object v0, p0, LX/04Z5;->LLJJIJIL:[J

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/04Z5;->LJIIZILJ()V

    :cond_0
    sget-object v0, LX/04Z5;->LLJJJJLIIL:LX/04Z5;

    if-nez v0, :cond_1

    sput-object p0, LX/04Z5;->LLJJJJLIIL:LX/04Z5;

    :cond_1
    return-void
.end method

.method public static LJIJ(J)V
    .locals 3

    const-wide/16 v1, 0x46

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 p0, 0x3e8

    :cond_0
    sput-wide p0, LX/04Z5;->LLJJLIIIJLLLLLLLZ:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized LJIIJJI(JZZ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    iget-boolean v0, v0, LX/04YB;->LJJIIJ:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1, p2}, LX/04Z5;->LJIJ(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04Z5;->LLJJJJJIL:Z

    sput-boolean p3, LX/04Z5;->LLJLIL:Z

    sput-boolean p4, LX/04Z5;->LLJLL:Z

    if-eqz p3, :cond_1

    new-instance v1, LX/0r7n;

    invoke-direct {v1, p0}, LX/0r7n;-><init>(LX/04Z5;)V

    sget-object v0, LX/0pu4;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/1Y4h;->LJI()V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0r8f;

    invoke-direct {v1, p0}, LX/0r8f;-><init>(LX/04Z5;)V

    sget-object v0, LX/0pu4;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/1Y4h;->LJII()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04Z4;->LL:Z

    const/4 v0, 0x0

    sput v0, LX/1Y4h;->LJIILLIIL:I

    const v2, 0x3ffffe

    sget-wide v0, LX/04aI;->LIZIZ:J

    invoke-static {v2, v0, v1}, LX/1Y4h;->LIZLLL(IJ)V

    sget-wide v3, LX/04aI;->LIZIZ:J

    iget-wide v0, p0, LX/04Z5;->LLJJJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-wide v0, LX/04aI;->LIZIZ:J

    iput-wide v0, p0, LX/04Z5;->LLJJJ:J

    const-string v2, "EvilMethodTracer#dispatchBegin"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/1Y4h;->LJ(JLjava/lang/String;)LX/1Y4i;

    move-result-object v0

    iput-object v0, p0, LX/04Z5;->LLJJIJI:LX/1Y4i;

    :cond_0
    iput-object p1, p0, LX/04Z5;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJIILJJIL(JJJJZ)V
    .locals 21

    move-wide/from16 v8, p7

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iput-boolean v3, v0, LX/04Z4;->LL:Z

    const v4, 0x3ffffe

    sget-wide v1, LX/04aI;->LIZIZ:J

    invoke-static {v4, v1, v2}, LX/1Y4h;->LJFF(IJ)V

    iget-object v2, v0, LX/04Z5;->LLJJJIL:LX/0r7i;

    const/4 v4, 0x0

    move/from16 v5, p9

    if-eqz v2, :cond_0

    iput-boolean v5, v2, LX/0r7i;->LLJJIJI:Z

    sget-object v1, LX/04YB;->LJJIIZ:LX/04YB;

    iget-object v1, v1, LX/04YB;->LIZIZ:LX/04YC;

    invoke-virtual {v1}, LX/04YC;->LIZIZ()Z

    move-result v1

    iput-boolean v1, v2, LX/0r7i;->LL:Z

    sget-object v2, LX/04as;->LIZ:LX/04ay;

    iget-object v1, v0, LX/04Z5;->LLJJJIL:LX/0r7i;

    invoke-virtual {v2, v1}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    iput-object v4, v0, LX/04Z5;->LLJJJIL:LX/0r7i;

    :cond_0
    sget v2, LX/1Y4h;->LIZ:I

    const/4 v1, 0x2

    if-lt v2, v1, :cond_5

    sget v4, LX/1Y4h;->LJIILLIIL:I

    new-array v1, v4, [LX/0q25;

    sget-object v2, LX/1Y4h;->LJIILL:[LX/0q25;

    invoke-static {v2, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-wide/from16 v12, p5

    sub-long v10, v12, p1

    sget-wide v6, LX/04Z5;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v2, v10, v6

    if-ltz v2, :cond_4

    sget-object v2, LX/04Z5;->LLJJL:LX/04ai;

    if-eqz v2, :cond_1

    check-cast v2, LX/04am;

    iget-object v6, v2, LX/04am;->LIZ:LX/04ZW;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04YB;->LJJIIZ:LX/04YB;

    iget-object v4, v2, LX/04YB;->LJIILIIL:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    new-instance v2, LX/0YNB;

    invoke-direct {v2, v6, v10, v11, v5}, LX/0YNB;-><init>(LX/04ZW;JZ)V

    invoke-virtual {v4, v2}, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->LIZ(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v5, LX/04as;->LIZ:LX/04ay;

    new-instance v4, LX/0r7j;

    const-string v2, "evil_method_begin"

    invoke-direct {v4, v2}, LX/0r7j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v6, v0, LX/04Z5;->LLJJIJI:LX/1Y4i;

    sget v2, LX/1Y4h;->LJ:I

    add-int/lit8 v4, v2, -0x1

    if-eqz v6, :cond_3

    sget v5, LX/1Y4h;->LIZ:I

    const/4 v2, -0x3

    if-eq v5, v2, :cond_3

    new-array v7, v3, [J

    :try_start_0
    iget v2, v6, LX/1Y4i;->LIZ:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, v4}, LX/1Y4h;->LIZ(II)[J

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_3

    array-length v2, v7

    if-eqz v2, :cond_3

    const/4 v5, 0x3

    new-array v4, v5, [J

    iget-object v2, v0, LX/04Z5;->LLJJIJIL:[J

    invoke-static {v2, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, LX/0818;->LIZJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v14, v0, LX/04Z5;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v5, LX/0r7i;

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    sub-long v8, v8, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, LX/04jd;->LIZLLL()LX/04jd;

    move-result-object v2

    invoke-virtual {v2}, LX/04jd;->LJ()LX/07kG;

    move-result-object v17

    iget-boolean v2, v0, LX/04Z5;->LLJJJJJIL:Z

    sget-object v20, LX/04Z5;->LLJZ:Ljava/util/HashMap;

    move-object/from16 v18, v1

    move/from16 v19, v2

    invoke-direct/range {v5 .. v20}, LX/0r7i;-><init>(Ljava/lang/String;[JJJJLjava/lang/String;JLX/07kG;[LX/0q25;ZLjava/util/Map;)V

    iput-object v5, v0, LX/04Z5;->LLJJJIL:LX/0r7i;

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    sget-object v2, LX/04as;->LIZ:LX/04ay;

    new-instance v1, LX/0r7j;

    const-string v0, "evil_method_data_null"

    invoke-direct {v1, v0}, LX/0r7j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 2

    sget-boolean v0, LX/04Z5;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0V6N;->LIZ:Ljava/util/List;

    const-class v1, LX/0V6N;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0V6N;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    sput-boolean v0, LX/04Z5;->LLJLLL:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized LJIJI()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/04Z5;->LLJJJJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-boolean v0, LX/04Z5;->LLJLIL:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04Z5;->LLJL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    invoke-virtual {v0, p0}, LX/04YB;->LJ(LX/04Z4;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04Z5;->LLJJJJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
