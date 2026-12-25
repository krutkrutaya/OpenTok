.class public final LX/0B6k;
.super LX/0B5i;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJFF:[J

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/05ge;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/0PuK;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:J

.field public LJIIJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Sender"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0B6k;->LJIIJJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/096l;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0B5i;-><init>(LX/096l;)V

    const/4 v0, 0x1

    new-array v3, v0, [J

    const-wide/16 v0, 0x2710

    const/4 v2, 0x0

    aput-wide v0, v3, v2

    iput-object v3, p0, LX/0B6k;->LJFF:[J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0B6k;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0B6k;->LJIIIZ:J

    iput v2, p0, LX/0B6k;->LJIIJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0B6k;->LJII:LX/0PuK;

    const-string v0, "Sender"

    iput-object v0, p0, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/096l;LX/0PuK;)V
    .locals 7

    invoke-direct {p0, p1}, LX/0B5i;-><init>(LX/096l;)V

    const/4 v0, 0x1

    new-array v6, v0, [J

    const/4 v5, 0x0

    const-wide/16 v3, 0x2710

    aput-wide v3, v6, v5

    iput-object v6, p0, LX/0B6k;->LJFF:[J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0B6k;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0B6k;->LJIIIZ:J

    iput v5, p0, LX/0B6k;->LJIIJ:I

    iput-object p2, p0, LX/0B6k;->LJII:LX/0PuK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Sender_p_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/0PuK;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v1, p2, LX/0PuK;->LIZLLL:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    aput-wide v1, v6, v5

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(LX/03sl;LX/0AYY;Z)V
    .locals 4

    iget-object v0, p0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v0}, LX/03wc;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0AYY;->LJJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FJY;

    iget-object v1, p0, LX/03sl;->LJJJJZ:LX/03wc;

    if-eqz p2, :cond_0

    sget-object v0, LX/0AVJ;->REPORT_END:LX/0AVJ;

    :goto_1
    invoke-static {v1, v0, v2}, LX/08bw;->LIZJ(LX/03wc;LX/0AVJ;LX/1FJY;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0AVJ;->POST_FAILED:LX/0AVJ;

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/03sl;->LJJJJZ:LX/03wc;

    iget v1, p1, LX/0AYY;->LLLLLLJ:I

    if-lez v1, :cond_2

    if-eqz p2, :cond_8

    sget-object v0, LX/08aF;->REPORT_SUCCESS_LAUNCH_COUNT:LX/08aF;

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_2
    iget v1, p1, LX/0AYY;->LLLLLLL:I

    if-lez v1, :cond_3

    if-eqz p2, :cond_7

    sget-object v0, LX/08aF;->REPORT_SUCCESS_TERMINATE_COUNT:LX/08aF;

    :goto_3
    invoke-virtual {v2, v0, v1}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_3
    iget v1, p1, LX/0AYY;->LLLLLLLLL:I

    iget v0, p1, LX/0AYY;->LLLLLLLLLL:I

    add-int/2addr v1, v0

    iget v0, p1, LX/0AYY;->LLLLLLLZIL:I

    add-int/2addr v1, v0

    if-lez v1, :cond_4

    if-eqz p2, :cond_6

    sget-object v0, LX/08aF;->REPORT_SUCCESS_EVENT_COUNT:LX/08aF;

    :goto_4
    invoke-virtual {v2, v0, v1}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_4
    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0AYY;->LJJI()Ljava/util/Set;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0pdx;

    invoke-direct {v1, v3, v2, p2}, LX/0pdx;-><init>(Ljava/lang/String;Ljava/util/Set;Z)V

    const-string v0, "event_upload_eid"

    invoke-static {v0, v1}, LX/05oK;->LIZJ(Ljava/lang/String;LX/0OjK;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/08aF;->REPORT_FAILED_EVENT_COUNT:LX/08aF;

    goto :goto_4

    :cond_7
    sget-object v0, LX/08aF;->REPORT_FAILED_TERMINATE_COUNT:LX/08aF;

    goto :goto_3

    :cond_8
    sget-object v0, LX/08aF;->REPORT_FAILED_LAUNCH_COUNT:LX/08aF;

    goto :goto_2
.end method


# virtual methods
.method public final declared-synchronized LIZJ(I)Z
    .locals 22

    move-object/from16 v3, p0

    monitor-enter v3

    const v0, 0x21a7c

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v15

    iget-object v0, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0}, LX/03xQ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/08bz;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/1PYM;->LIZIZ()LX/1PYM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v13, v0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v11, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, LX/0B6k;->LJIIJJI:Ljava/util/List;

    const-string/jumbo v9, "{} start doWork curTs={}, curSid={}, requestFrom={}"

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Object;

    iget-object v0, v3, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v8, v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v8, v7

    goto :goto_1

    :cond_0
    sget-object v0, LX/08bz;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_0

    :goto_1
    if-eqz v13, :cond_1

    iget-object v1, v13, Lcom/bytedance/applog/engine/Session;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const-string v1, "null"

    :goto_2
    const/4 v0, 0x2

    aput-object v1, v8, v0

    move/from16 v10, p1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-virtual {v11, v4, v9, v2, v8}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJIFFI:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJII:Z

    if-nez v0, :cond_4

    sget-object v8, LX/0ATf;->LJ:LX/0ATf;

    sget-object v9, LX/1EpY;->DataUpload:LX/1EpY;

    iget-boolean v0, v8, LX/0ATf;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v10, LX/0Abb;->InterruptionTouristMode:LX/0Abb;

    sget-object v11, LX/164H;->Notice:LX/164H;

    const-string v12, "report interrupted due to tourist mode."

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0ATf;->LIZJ(LX/1EpY;LX/0Abb;LX/164H;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v6, v0, LX/03sl;->LJLI:LX/03uS;

    const-string/jumbo v5, "{} not send events in tourist mode"

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, v3, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-virtual {v6, v4, v5, v2, v1}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    if-eqz v15, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v3

    return v7

    :cond_4
    :try_start_1
    iget-object v0, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v14, v0, LX/096l;->LLLIIII:LX/03tm;

    iget-boolean v0, v14, LX/03tm;->LIZJ:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v14, LX/03tm;->LJI:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, v14, LX/03tm;->LJII:J

    sub-long/2addr v11, v0

    const-wide/16 v8, 0x2710

    cmp-long v0, v11, v8

    if-lez v0, :cond_5

    iput-boolean v4, v14, LX/03tm;->LJI:Z

    :cond_5
    iget-boolean v0, v14, LX/03tm;->LJI:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->COLD_START_BLOCK_REQUEST_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v7}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v6, v0, LX/03sl;->LJLI:LX/03uS;

    const-string/jumbo v5, "{} shouldBlockReporting, will not do send."

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, v3, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-virtual {v6, v4, v5, v2, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    if-eqz v15, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    monitor-exit v3

    return v4

    :cond_7
    if-eqz v13, :cond_8

    :try_start_2
    invoke-virtual {v13}, Lcom/bytedance/applog/engine/Session;->LJ()V

    :cond_8
    iget-object v0, v3, LX/0B5i;->LIZ:LX/096l;

    invoke-virtual {v0}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v11

    iget-object v0, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v8, v0, LX/096l;->LLJJJJJIL:LX/0978;

    iget-boolean v2, v8, LX/0978;->LIZJ:Z

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v8}, LX/0978;->LIZ()Lorg/json/JSONObject;

    move-result-object v9

    iget-object v2, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v2, LX/03sl;->LJIILLIIL:LX/094U;

    if-eqz v2, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v2, LX/094V;

    invoke-static {v9}, LX/094V;->LIZ(Lorg/json/JSONObject;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v12

    :try_start_4
    iget-object v2, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v2, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v2, LX/08aF;->PACK_ERROR_COUNT:LX/08aF;

    invoke-virtual {v8, v2, v7}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v2, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v14, v2, LX/03sl;->LJLI:LX/03uS;

    sget-object v13, LX/0B6k;->LJIIJJI:Ljava/util/List;

    const-string v8, "header custom callback updateHeader error"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v14, v13, v8, v12, v2}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v2, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v2, "Sender IHeaderCustomTimelyCallback updateHeader failed"

    invoke-virtual {v8, v2, v12, v7}, LX/03wc;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_9
    :goto_3
    iget-object v12, v3, LX/0B6k;->LJII:LX/0PuK;

    if-eqz v12, :cond_a

    iget v8, v12, LX/0PuK;->LIZ:I

    const/4 v2, -0x1

    if-eq v8, v2, :cond_a

    invoke-virtual {v11, v9, v12, v10}, Lcom/bytedance/applog/store/DbStore;->LJIILL(Lorg/json/JSONObject;LX/0PuK;I)V

    :goto_4
    iget-wide v8, v3, LX/0B6k;->LJIIIZ:J

    cmp-long v2, v8, v0

    if-lez v2, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v5

    iget-wide v8, v3, LX/0B6k;->LJIIIZ:J

    cmp-long v2, v11, v8

    if-ltz v2, :cond_d

    iget-object v2, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v9, v2, LX/03sl;->LJLI:LX/03uS;

    sget-object v8, LX/0B6k;->LJIIJJI:Ljava/util/List;

    const-string/jumbo v6, "{} work is timeout, will not do send."

    new-array v5, v7, [Ljava/lang/Object;

    iget-object v2, v3, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    aput-object v2, v5, v4

    invoke-virtual {v9, v4, v6, v8, v5}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    sget-boolean v2, LX/05ks;->LJIIJ:Z

    if-eqz v2, :cond_c

    sget-boolean v2, LX/05ks;->LJIIJJI:Z

    if-eqz v2, :cond_b

    iget v2, v3, LX/0B6k;->LJIIJ:I

    if-lez v2, :cond_c

    :cond_b
    iget-object v12, v3, LX/0B6k;->LJII:LX/0PuK;

    iget-object v2, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v8, v2, LX/03sl;->LJJJJIZL:Z

    new-instance v2, LX/0fJs;

    invoke-direct {v2, v3, v10, v5, v6}, LX/0fJs;-><init>(LX/0B6k;IJ)V

    move-object/from16 v18, v12

    move/from16 v19, v10

    move/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v21}, Lcom/bytedance/applog/store/DbStore;->LJIIZILJ(Lorg/json/JSONObject;LX/0PuK;IZLX/0fJs;)V

    goto :goto_4

    :cond_c
    iget-object v8, v3, LX/0B6k;->LJII:LX/0PuK;

    iget-object v2, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v2, v2, LX/03sl;->LJJJJIZL:Z

    invoke-virtual {v11, v9, v8, v10, v2}, Lcom/bytedance/applog/store/DbStore;->LJIILJJIL(Lorg/json/JSONObject;LX/0PuK;IZ)V

    goto :goto_4

    :cond_d
    sget-boolean v2, LX/05ks;->LJ:Z

    if-nez v2, :cond_e

    invoke-virtual {v3, v10, v5, v6}, LX/0B6k;->LJIIJJI(IJ)Z

    goto :goto_6

    :cond_e
    :goto_5
    const/16 v2, 0xa

    if-ge v4, v2, :cond_f

    invoke-virtual {v3, v10, v5, v6}, LX/0B6k;->LJIIJJI(IJ)Z

    move-result v2

    if-eqz v2, :cond_f

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    :goto_6
    const/4 v4, 0x1

    goto :goto_7

    :cond_10
    iget-object v2, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v2, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v6, v2, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v2, "Sender failed due to invalid did"

    const/4 v5, 0x0

    invoke-virtual {v6, v2, v5, v7}, LX/03wc;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v6, LX/0ATf;->LJ:LX/0ATf;

    sget-object v7, LX/1EpY;->DataUpload:LX/1EpY;

    iget-boolean v2, v6, LX/0ATf;->LIZ:Z

    if-eqz v2, :cond_11

    sget-object v8, LX/0Abb;->InterruptionInvalidDid:LX/0Abb;

    sget-object v9, LX/164H;->Notice:LX/164H;

    const-string v10, "report interrupted due to invalid did."

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, LX/0ATf;->LIZJ(LX/1EpY;LX/0Abb;LX/164H;Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    :goto_7
    iget-object v2, v3, LX/0B5i;->LIZ:LX/096l;

    iget-object v2, v2, LX/096l;->LLLIIII:LX/03tm;

    iput-wide v0, v2, LX/03tm;->LIZIZ:J

    iput-wide v0, v2, LX/03tm;->LIZ:J

    if-eqz v15, :cond_12

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_12
    monitor-exit v3

    return v4

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()[J
    .locals 1

    iget-object v0, p0, LX/0B6k;->LJFF:[J

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0B5i;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJI()J
    .locals 9

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0B6k;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v6, 0x0

    const-wide/16 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05ge;

    invoke-virtual {v5}, LX/05ge;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v0, v5, LX/05ge;->LIZJ:I

    if-lez v0, :cond_0

    iget-object v1, v5, LX/05ge;->LJIIIIZZ:[[J

    iget v0, v5, LX/05ge;->LIZJ:I

    aget-object v0, v1, v0

    aget-wide v0, v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    cmp-long v0, v2, v6

    if-lez v0, :cond_2

    return-wide v2

    :cond_2
    iget-object v0, p0, LX/0B6k;->LJII:LX/0PuK;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v0, LX/095F;->LJIIJJI:LX/0HjR;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0HjR;->LJII:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIL:LX/095F;

    invoke-virtual {v0}, LX/095F;->LIZIZ()J

    move-result-wide v3

    iget-object v0, p0, LX/0B6k;->LJII:LX/0PuK;

    iget-wide v1, v0, LX/0PuK;->LIZLLL:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    return-wide v3

    :cond_3
    iget-object v0, p0, LX/0B6k;->LJII:LX/0PuK;

    iget-wide v0, v0, LX/0PuK;->LIZLLL:J

    return-wide v0

    :cond_4
    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIL:LX/095F;

    invoke-virtual {v0}, LX/095F;->LIZIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII(Ljava/lang/String;)LX/05ge;
    .locals 6

    invoke-static {p1}, LX/08Oz;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, LX/0B6k;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0B6k;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/0BTS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v1, v0, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, p0, LX/0B6k;->LJII:LX/0PuK;

    invoke-direct {v3, p0, v2, v1, v0}, LX/0BTS;-><init>(LX/0B6k;Ljava/lang/String;LX/095F;LX/0PuK;)V

    invoke-virtual {v4, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0B6k;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05ge;

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/0B6k;->LJIIJJI:Ljava/util/List;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const-string/jumbo v0, "{} congestion for host:{} is {}"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-object v5
.end method

.method public final LJIIIZ(LX/095F;[Ljava/lang/String;Ljava/util/List;ILjava/util/Map;J)LX/0BTQ;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/095F;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0AYY;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)",
            "LX/0BTQ;"
        }
    .end annotation

    move-object/from16 v22, p3

    const v0, 0x21805

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v21

    new-instance v9, LX/0BTQ;

    invoke-direct {v9}, LX/0BTQ;-><init>()V

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v5, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AYY;

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, LX/0B6k;->LJIIJJI:Ljava/util/List;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v7, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v1, v5

    const-string/jumbo v0, "{} work start send pack..."

    invoke-virtual {v4, v5, v0, v2, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v4, v0, LX/096l;->LLLIIII:LX/03tm;

    iget-boolean v0, v4, LX/03tm;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/03tm;->LJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v4, LX/03tm;->LJII:J

    sub-long/2addr v12, v0

    const-wide/16 v10, 0x2710

    cmp-long v0, v12, v10

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/03tm;->LJI:Z

    :cond_0
    iget-boolean v0, v4, LX/03tm;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/03tm;->LJ:Ljava/util/List;

    sget-object v0, LX/0AXX;->Launch:LX/0AXX;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget v0, v6, LX/0AYY;->LLLLLLJ:I

    if-lez v0, :cond_28

    const/4 v1, 0x0

    :goto_1
    sget-object v0, LX/0AXX;->Terminate:LX/0AXX;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget v0, v6, LX/0AYY;->LLLLLLL:I

    if-lez v0, :cond_26

    :cond_1
    iget-wide v0, v7, LX/0B6k;->LJIIIZ:J

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-lez v4, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v10, v10, p6

    iget-wide v0, v7, LX/0B6k;->LJIIIZ:J

    cmp-long v4, v10, v0

    if-ltz v4, :cond_5

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string/jumbo v0, "worker_timeout_count"

    invoke-virtual {v6, v1, v0}, LX/0AYY;->LJIJJ(LX/03wc;Ljava/lang/String;)V

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v0, v7, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v4, v1

    const-string/jumbo v0, "{} work is timeout, break send pack"

    invoke-virtual {v5, v1, v0, v2, v4}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "send_pack_work_timeout"

    invoke-virtual {v1, v3, v0}, LX/03wc;->LIZIZ(ILjava/lang/String;)V

    :cond_2
    :goto_2
    sget-boolean v0, LX/05ks;->LJFF:Z

    if-eqz v0, :cond_3

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v14, :cond_3

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v4, LX/0B6k;->LJIIJJI:Ljava/util/List;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v0, v7, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string/jumbo v0, "{} send pack not all success, multi query pack abort."

    invoke-virtual {v5, v1, v0, v4, v2}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iput-boolean v3, v9, LX/0BTQ;->LIZIZ:Z

    :cond_3
    if-eqz v21, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-object v9

    :cond_5
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v1, p5

    if-eqz v1, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v15, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    invoke-virtual {v0}, LX/096l;->LJII()LX/094u;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0AYY;->LLLIIL:[B

    const/4 v1, 0x2

    if-eqz v0, :cond_25

    array-length v0, v0

    if-eqz v0, :cond_25

    iget-object v0, v7, LX/0B6k;->LJII:LX/0PuK;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0PuK;->LJIIJ:LX/096Y;

    :goto_3
    move/from16 v35, p4

    if-eqz v4, :cond_8

    move/from16 v0, v35

    invoke-virtual {v4, v0}, LX/096Y;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "backoff_count"

    invoke-virtual {v6, v4, v0}, LX/0AYY;->LJIJJ(LX/03wc;Ljava/lang/String;)V

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->BACKOFF_BLOCK_REQUEST_COUNT:LX/08aF;

    invoke-virtual {v4, v0, v3}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v0, v7, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v4, v1

    aput-object v6, v4, v3

    const-string/jumbo v0, "{} backoff request as ratio not allowed to send: {}"

    invoke-virtual {v5, v1, v0, v2, v4}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_7
    move-object/from16 v0, p1

    iget-object v4, v0, LX/095F;->LJIIL:LX/096Y;

    goto :goto_3

    :cond_8
    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJIII:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v5, v0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    iget-object v0, v6, LX/0AYY;->LLLLIILLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v6, LX/0AYY;->LLLLIILLL:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "terminate"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v2, LX/0AYY;->LLLLLZIL:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, Lcom/bytedance/applog/engine/Session;->LJIILLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v5, "local_time_ms"

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v5, v0, v10

    if-ltz v5, :cond_9

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "stop_timestamp"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->ADJUST_TERMINATE_BLOCK_REQUEST_COUNT:LX/08aF;

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/0B6k;->LJIIJJI:Ljava/util/List;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, v7, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    aput-object v6, v2, v5

    const-string/jumbo v0, "{} adjust terminate not allowed to send: {}"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto/16 :goto_10

    :catch_0
    :cond_9
    const/4 v4, 0x0

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, LX/0B6k;->LJIIJJI:Ljava/util/List;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v7, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v6, v1, v0

    const-string/jumbo v0, "{} send pack start: {}"

    invoke-virtual {v3, v4, v0, v2, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v0}, LX/03wc;->LJI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, LX/0AYY;->LJJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FJY;

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/0AVJ;->POST_START:LX/0AVJ;

    invoke-static {v1, v0, v2}, LX/08bw;->LIZJ(LX/03wc;LX/0AVJ;LX/1FJY;)V

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/16 v33, 0x0

    :goto_5
    move-object/from16 v1, p2

    array-length v0, v1

    if-ge v5, v0, :cond_c

    aget-object v8, v1, v5

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJJIL:Z

    if-eqz v0, :cond_d

    if-lez v5, :cond_d

    iget-object v0, v7, LX/0B6k;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ge;

    invoke-virtual {v0}, LX/05ge;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    iget v0, v0, LX/05ge;->LIZJ:I

    if-lez v0, :cond_b

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v10, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v5, LX/0B6k;->LJIIJJI:Ljava/util/List;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v1, v7, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    aput-object v8, v3, v1

    const-string/jumbo v1, "{} skip backup uri in 5xx degrade: {}"

    invoke-virtual {v10, v0, v1, v5, v3}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :cond_c
    :goto_6
    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v5, LX/0B6k;->LJIIJJI:Ljava/util/List;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v7, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const/4 v0, 0x1

    aput-object v6, v1, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x2

    aput-object v10, v1, v0

    const-string/jumbo v0, "{} send pack end: {}, resp code: {}"

    invoke-virtual {v8, v3, v0, v5, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    sget-object v0, LX/03us;->LIZLLL:Ljava/util/List;

    const/16 v0, 0x1f4

    if-lt v4, v0, :cond_21

    const/16 v0, 0x258

    if-ge v4, v0, :cond_22

    invoke-virtual {v7, v6, v3}, LX/0B6k;->LJIIL(LX/0AYY;Z)V

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-static {v0, v6, v3}, LX/0B6k;->LJIIIIZZ(LX/03sl;LX/0AYY;Z)V

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->REPORT_REQUEST_FAILED_COUNT:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    goto/16 :goto_2

    :cond_d
    sget-boolean v0, LX/05ks;->LIZ:Z

    const-string v10, "Congestion forbidden send by mTableIndex={}, mLastSendTime={}, mHasSendCount={}"

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/08Oz;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v7, v8}, LX/0B6k;->LJII(Ljava/lang/String;)LX/05ge;

    move-result-object v11

    invoke-virtual {v11}, LX/05ge;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v12, v6, LX/0AYY;->LLLLLLLLL:I

    iget v3, v6, LX/0AYY;->LLLLLLLLLL:I

    add-int v13, v12, v3

    iget v2, v6, LX/0AYY;->LLLLLLLZIL:I

    add-int/2addr v13, v2

    if-lez v13, :cond_12

    add-int/2addr v12, v3

    add-int/2addr v12, v2

    const/16 v2, 0xc8

    if-ge v12, v2, :cond_12

    int-to-float v12, v12

    const/high16 v2, 0x43480000    # 200.0f

    div-float/2addr v12, v2

    :goto_7
    iget-wide v2, v11, LX/05ge;->LJI:J

    sub-long v18, v0, v2

    iget-object v3, v11, LX/05ge;->LJIIIIZZ:[[J

    iget v2, v11, LX/05ge;->LIZJ:I

    aget-object v2, v3, v2

    const/4 v13, 0x0

    aget-wide v16, v2, v13

    cmp-long v2, v18, v16

    if-ltz v2, :cond_11

    iput v12, v11, LX/05ge;->LJ:F

    iput-wide v0, v11, LX/05ge;->LJI:J

    :cond_e
    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_16

    :cond_f
    :goto_a
    if-nez v23, :cond_10

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "frequency_limit_count"

    invoke-virtual {v6, v1, v0}, LX/0AYY;->LJIJJ(LX/03wc;Ljava/lang/String;)V

    const/16 v23, 0x1

    :cond_10
    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->CONGESTION_BLOCK_REQUEST_COUNT:LX/08aF;

    const/4 v11, 0x1

    invoke-virtual {v1, v0, v11}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v10, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/0B6k;->LJIIJJI:Ljava/util/List;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, v7, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    aput-object v8, v2, v11

    const/4 v1, 0x2

    aput-object v6, v2, v1

    const-string/jumbo v1, "{} CongestionController not allowed uri:{} to send pack: {}"

    invoke-virtual {v10, v0, v1, v3, v2}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_11
    iget v1, v11, LX/05ge;->LJ:F

    invoke-virtual {v11}, LX/05ge;->LIZIZ()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_13

    iget v0, v11, LX/05ge;->LJ:F

    add-float/2addr v0, v12

    iput v0, v11, LX/05ge;->LJ:F

    goto :goto_8

    :cond_12
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_13
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, v11, LX/05ge;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v13

    iget-wide v0, v11, LX/05ge;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget v0, v11, LX/05ge;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-interface {v3, v10, v2}, LX/03uI;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    invoke-static {v8}, LX/08Oz;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v7, v8}, LX/0B6k;->LJII(Ljava/lang/String;)LX/05ge;

    move-result-object v11

    invoke-virtual {v11}, LX/05ge;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v11, LX/05ge;->LJI:J

    sub-long v17, v2, v0

    iget-object v1, v11, LX/05ge;->LJIIIIZZ:[[J

    iget v0, v11, LX/05ge;->LIZJ:I

    aget-object v0, v1, v0

    const/16 v16, 0x0

    aget-wide v12, v0, v16

    cmp-long v0, v17, v12

    if-ltz v0, :cond_1c

    const/4 v0, 0x1

    iput v0, v11, LX/05ge;->LIZLLL:I

    iput-wide v2, v11, LX/05ge;->LJI:J

    :cond_16
    :goto_c
    const/4 v1, 0x0

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v11, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v10, LX/0B6k;->LJIIJJI:Ljava/util/List;

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v0, v7, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v4, v1

    const/4 v3, 0x1

    aput-object v6, v4, v3

    const/4 v2, 0x2

    aput-object v8, v4, v2

    const-string/jumbo v0, "{} send pack:{} to uri: {}"

    invoke-virtual {v11, v1, v0, v10, v4}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    new-array v12, v3, [Ljava/lang/String;

    aput-object v8, v12, v1

    move/from16 v0, v35

    iput v0, v6, LX/0AYY;->LLLLLJIL:I

    iget-object v11, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v11, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v13, v0, LX/03sl;->LJFF:LX/03us;

    iget-object v10, v6, LX/0AYY;->LLLIIL:[B

    new-array v4, v2, [Ljava/lang/String;

    iget-object v0, v6, LX/0AYY;->LLLLIIL:Ljava/lang/String;

    aput-object v0, v4, v1

    iget-object v0, v6, LX/0AYY;->LLLLIILL:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object v0, v4, v1

    iget v3, v6, LX/0AYY;->LLLLIL:I

    iget-object v1, v6, LX/0AYY;->LLLLILI:Ljava/lang/String;

    add-int/lit8 v16, v33, 0x1

    const/4 v2, 0x1

    const/16 v0, 0x1f4

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v15

    move/from16 v32, v2

    move-object/from16 v34, v6

    invoke-virtual/range {v24 .. v34}, LX/03us;->LJI([Ljava/lang/String;[BLX/096l;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ZILX/0AYY;)I

    move-result v4

    const/16 v1, 0x258

    if-lt v4, v0, :cond_1b

    if-ge v4, v1, :cond_1b

    const/4 v0, 0x1

    :goto_d
    const-string v11, "downgrade_index"

    const-string v10, "downgrade_time"

    if-eqz v0, :cond_1a

    invoke-virtual {v7, v8}, LX/0B6k;->LJII(Ljava/lang/String;)LX/05ge;

    move-result-object v13

    invoke-virtual {v13}, LX/05ge;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    iget v1, v13, LX/05ge;->LIZJ:I

    iget-object v0, v13, LX/05ge;->LJIIIIZZ:[[J

    array-length v0, v0

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v3, v13, LX/05ge;->LIZJ:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v13, LX/05ge;->LIZJ:I

    iput v2, v13, LX/05ge;->LIZLLL:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v13, LX/05ge;->LJ:F

    const/4 v3, 0x0

    iput v3, v13, LX/05ge;->LJFF:I

    iput-wide v0, v13, LX/05ge;->LJI:J

    iput-wide v0, v13, LX/05ge;->LJII:J

    invoke-virtual {v13}, LX/05ge;->LIZJ()Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v13, LX/05ge;->LIZIZ:LX/095F;

    iget-object v3, v3, LX/095F;->LJ:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v3, v13, LX/05ge;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v13, LX/05ge;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v13, LX/05ge;->LIZJ:I

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_17
    :goto_e
    invoke-virtual {v13}, LX/05ge;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v13}, LX/05ge;->LIZIZ()I

    move-result v0

    iput v0, v13, LX/05ge;->LIZLLL:I

    int-to-float v0, v0

    iput v0, v13, LX/05ge;->LJ:F

    :cond_18
    move/from16 v33, v16

    goto/16 :goto_b

    :cond_19
    const/4 v0, 0x0

    iput v0, v13, LX/05ge;->LJFF:I

    goto :goto_e

    :cond_1a
    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v0, 0xc8

    if-ne v4, v0, :cond_18

    invoke-virtual {v7, v8}, LX/0B6k;->LJII(Ljava/lang/String;)LX/05ge;

    move-result-object v3

    invoke-virtual {v3}, LX/05ge;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/05ge;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, v3, LX/05ge;->LIZJ:I

    if-gtz v0, :cond_1e

    const/4 v0, 0x0

    iput v0, v3, LX/05ge;->LJFF:I

    goto/16 :goto_6

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1c
    const/4 v12, 0x1

    iget v1, v11, LX/05ge;->LIZLLL:I

    invoke-virtual {v11}, LX/05ge;->LIZIZ()I

    move-result v0

    if-ge v1, v0, :cond_1d

    iget v0, v11, LX/05ge;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/05ge;->LIZLLL:I

    goto/16 :goto_c

    :cond_1d
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, v11, LX/05ge;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v16

    iget-wide v0, v11, LX/05ge;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v12

    iget v0, v11, LX/05ge;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-interface {v3, v10, v2}, LX/03uI;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1e
    const/4 v8, 0x0

    iget v0, v3, LX/05ge;->LJFF:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/05ge;->LJFF:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput v8, v3, LX/05ge;->LIZJ:I

    iput v8, v3, LX/05ge;->LIZLLL:I

    const/4 v5, 0x0

    iput v5, v3, LX/05ge;->LJ:F

    iput v8, v3, LX/05ge;->LJFF:I

    iput-wide v0, v3, LX/05ge;->LJI:J

    iput-wide v0, v3, LX/05ge;->LJII:J

    iget-object v0, v3, LX/05ge;->LIZIZ:LX/095F;

    iget-object v0, v0, LX/095F;->LJ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/05ge;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/05ge;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_6

    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget v8, v3, LX/05ge;->LJFF:I

    int-to-long v0, v8

    iget-object v13, v3, LX/05ge;->LJIIIIZZ:[[J

    iget v5, v3, LX/05ge;->LIZJ:I

    aget-object v13, v13, v5

    aget-wide v15, v13, v2

    cmp-long v13, v0, v15

    if-gez v13, :cond_20

    iget-wide v0, v3, LX/05ge;->LJII:J

    sub-long v17, v17, v0

    const-wide/32 v15, 0x1b7740

    cmp-long v0, v17, v15

    if-gtz v0, :cond_20

    add-int/lit8 v0, v8, 0x1

    iput v0, v3, LX/05ge;->LJFF:I

    goto/16 :goto_6

    :cond_20
    if-lez v5, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v5, v3, LX/05ge;->LIZJ:I

    sub-int/2addr v5, v2

    iput v5, v3, LX/05ge;->LIZJ:I

    iput v2, v3, LX/05ge;->LIZLLL:I

    iput v12, v3, LX/05ge;->LJ:F

    iput v2, v3, LX/05ge;->LJFF:I

    iput-wide v0, v3, LX/05ge;->LJI:J

    iput-wide v0, v3, LX/05ge;->LJII:J

    invoke-virtual {v3}, LX/05ge;->LIZJ()Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v3, LX/05ge;->LIZIZ:LX/095F;

    iget-object v5, v5, LX/095F;->LJ:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v5, v3, LX/05ge;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/05ge;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/05ge;->LIZJ:I

    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_6

    :cond_21
    const/16 v0, 0xc8

    const/4 v1, 0x1

    if-ne v4, v0, :cond_22

    invoke-virtual {v7, v6, v1}, LX/0B6k;->LJIIL(LX/0AYY;Z)V

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-static {v0, v6, v1}, LX/0B6k;->LJIIIIZZ(LX/03sl;LX/0AYY;Z)V

    iget v0, v7, LX/0B6k;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0B6k;->LJIIJ:I

    add-int/lit8 v14, v14, 0x1

    iget-object v0, v9, LX/0BTQ;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    invoke-virtual {v7, v6, v3}, LX/0B6k;->LJIIL(LX/0AYY;Z)V

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-static {v0, v6, v3}, LX/0B6k;->LJIIIIZZ(LX/03sl;LX/0AYY;Z)V

    iget-object v1, v7, LX/0B6k;->LJII:LX/0PuK;

    if-eqz v1, :cond_23

    const/16 v0, 0x194

    if-ne v0, v4, :cond_24

    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, v1, LX/0PuK;->LJIIIZ:Z

    :cond_23
    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->REPORT_REQUEST_FAILED_COUNT:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    if-nez v2, :cond_27

    iput-boolean v0, v9, LX/0BTQ;->LIZIZ:Z

    goto :goto_10

    :cond_24
    const/4 v0, 0x0

    goto :goto_f

    :cond_25
    iget-object v0, v9, LX/0BTQ;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v0, v7, LX/0B6k;->LJIIIIZZ:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v5, v1

    aput-object v6, v5, v3

    const-string/jumbo v0, "{} send empty pack: {}"

    invoke-virtual {v4, v1, v0, v2, v5}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    sget-boolean v0, LX/05ks;->LJIIL:Z

    if-eqz v0, :cond_27

    invoke-virtual {v7, v6, v1}, LX/0B6k;->LJIIL(LX/0AYY;Z)V

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "send_pack_data_empty"

    invoke-virtual {v1, v3, v0}, LX/03wc;->LIZIZ(ILjava/lang/String;)V

    goto :goto_10

    :cond_26
    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "cold_start_block_count"

    invoke-virtual {v6, v1, v0}, LX/0AYY;->LJIJJ(LX/03wc;Ljava/lang/String;)V

    iget-object v0, v7, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->COLD_START_BLOCK_REQUEST_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v3}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_27
    :goto_10
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_28
    const/4 v1, 0x1

    goto/16 :goto_1
.end method

.method public final LJIIJ(IJLjava/util/List;)LX/0BTQ;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "LX/0AYY;",
            ">;)",
            "LX/0BTQ;"
        }
    .end annotation

    move-object v4, p0

    iget-object v3, v4, LX/0B5i;->LIZ:LX/096l;

    iget-object v5, v3, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJ:LX/03vd;

    const/4 v1, 0x0

    iget-object v0, v4, LX/0B6k;->LJII:LX/0PuK;

    invoke-virtual {v2, v3, v1, v0}, LX/03vd;->LIZIZ(LX/096l;ZLX/0PuK;)[Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJL:Z

    move-object/from16 v7, p4

    move-wide v10, p2

    move v8, p1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJLIIIIJ:LX/05Xp;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_0

    check-cast v0, LX/05Xw;

    iget-object v0, v0, LX/05Xw;->LIZ:LX/05fT;

    invoke-interface {v0}, LX/05fT;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual/range {v4 .. v11}, LX/0B6k;->LJIIIZ(LX/095F;[Ljava/lang/String;Ljava/util/List;ILjava/util/Map;J)LX/0BTQ;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0B6k;->LJIIIZ(LX/095F;[Ljava/lang/String;Ljava/util/List;ILjava/util/Map;J)LX/0BTQ;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(IJ)Z
    .locals 14

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    invoke-virtual {v0}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v11

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget v1, v0, LX/03sl;->LJJJJL:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-ne p1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, p0, LX/0B6k;->LJII:LX/0PuK;

    const-string v12, "query pack failed"

    iget-object v0, v11, Lcom/bytedance/applog/store/DbStore;->LIZJ:Ljava/util/HashMap;

    const-string v10, "pack"

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08YM;

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, v11, Lcom/bytedance/applog/store/DbStore;->LIZIZ:LX/0Aaw;

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-static {v1, v13}, Lcom/bytedance/applog/store/DbStore;->LJJIJIIJIL(ILX/0PuK;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v8}, LX/08YM;->LIZ()LX/08YM;

    move-result-object v8

    check-cast v8, LX/0AYY;

    invoke-virtual {v8, v9}, LX/08YM;->LJIIJ(Landroid/database/Cursor;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11, v10}, Lcom/bytedance/applog/store/DbStore;->LJJII(Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v13

    goto :goto_3

    :catchall_1
    move-exception v13

    :goto_3
    :try_start_2
    instance-of v8, v13, Landroid/database/sqlite/SQLiteBlobTooBigException;

    invoke-virtual {v11}, Lcom/bytedance/applog/store/DbStore;->LJII()LX/03uS;

    move-result-object v7

    new-array v6, v0, [Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-virtual {v7, v0, v12, v13, v6}, LX/03uS;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/bytedance/applog/store/DbStore;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v6, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->DB_ERROR_COUNT:LX/08aF;

    invoke-virtual {v6, v0, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, v11, Lcom/bytedance/applog/store/DbStore;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v7, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const/16 v6, 0xc8

    const/16 v0, 0xc9

    invoke-virtual {v7, v6, v12, v0, v13}, LX/03wc;->LJIIIIZZ(ILjava/lang/String;ILjava/lang/Throwable;)V

    if-eqz v9, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_3
    invoke-virtual {v11, v10}, Lcom/bytedance/applog/store/DbStore;->LJJII(Ljava/lang/String;)V

    if-eqz v8, :cond_4

    invoke-virtual {v11}, Lcom/bytedance/applog/store/DbStore;->LJJIZ()V

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v7, v0, LX/03sl;->LJJLIIIIJ:LX/05Xp;

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJLI:LX/05XX;

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    move-object v0, v7

    check-cast v0, LX/05Xw;

    iget-object v0, v0, LX/05Xw;->LIZ:LX/05fT;

    invoke-interface {v0}, LX/05fT;->LIZ()V

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0AYY;

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJLI:LX/05XX;

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    iget-object v0, v10, LX/0AYY;->LLLLLJLJLL:Ljava/lang/String;

    invoke-static {v0}, LX/08Oz;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v6

    const/4 v0, 0x2

    if-eqz v6, :cond_6

    :try_start_3
    iget-object v6, v10, LX/0AYY;->LLLLLJLJLL:Ljava/lang/String;

    invoke-static {v6}, LX/05XX;->fromKey(Ljava/lang/String;)LX/05XX;

    move-result-object v8

    if-eqz v8, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v11, v10, LX/0AYY;->LLLLLL:Ljava/lang/String;

    move-object v9, v7

    check-cast v9, LX/05Xw;

    sget-object v6, LX/05XX;->USER_ID:LX/05XX;

    if-ne v8, v6, :cond_6

    iget-object v6, v9, LX/05Xw;->LIZ:LX/05fT;

    invoke-interface {v6, v11}, LX/05fT;->LIZLLL(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v6, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v9, v6, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v6, "data_isolate_count"

    invoke-virtual {v10, v9, v6}, LX/0AYY;->LJIJJ(LX/03wc;Ljava/lang/String;)V

    iget-object v6, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v6, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v12, v6, LX/03sl;->LJLI:LX/03uS;

    sget-object v11, LX/0B6k;->LJIIJJI:Ljava/util/List;

    const/4 v6, 0x3

    new-array v9, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v10, v9, v6

    aput-object v8, v9, v2

    iget-object v2, v10, LX/0AYY;->LLLLLL:Ljava/lang/String;

    aput-object v2, v9, v0

    const-string v0, "Pack:{} is not allowed send by isolate rule [{}, {}]"

    invoke-virtual {v12, v6, v0, v11, v9}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v6, v0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "disable_report_by_isolate:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v2}, LX/03wc;->LIZIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v0}, LX/03wc;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, LX/0AYY;->LJJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1FJY;

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/0AVJ;->POST_ISOLATE:LX/0AVJ;

    invoke-static {v2, v0, v6}, LX/08bw;->LIZJ(LX/03wc;LX/0AVJ;LX/1FJY;)V

    goto :goto_6

    :catchall_2
    move-exception v11

    invoke-virtual {v10}, LX/08YM;->LJIIIIZZ()LX/03uI;

    move-result-object v9

    new-array v8, v0, [Ljava/lang/Object;

    iget-object v6, v10, LX/0AYY;->LLLLLJLJLL:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v6, v8, v0

    aput-object v11, v8, v2

    const-string v0, "Cannot parse isolate key:{}!"

    invoke-interface {v9, v0, v8}, LX/03uI;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget v0, v10, LX/0AYY;->LLLLLLJ:I

    if-lez v0, :cond_8

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_7
    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_8
    iget v0, v10, LX/0AYY;->LLLLLLL:I

    if-lez v0, :cond_9

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJLI:LX/05XX;

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    check-cast v7, LX/05Xw;

    iget-object v0, v7, LX/05Xw;->LIZ:LX/05fT;

    invoke-interface {v0}, LX/05fT;->LIZJ()V

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, p0, LX/0B6k;->LJIIJ:I

    if-gtz v0, :cond_f

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v5, v0, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v1, :cond_e

    const/4 v1, 0x1

    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    move-wide/from16 v3, p2

    invoke-virtual {p0, p1, v3, v4, v5}, LX/0B6k;->LJIIJ(IJLjava/util/List;)LX/0BTQ;

    move-result-object v0

    if-eqz v1, :cond_10

    iget-boolean v0, v0, LX/0BTQ;->LIZIZ:Z

    if-nez v0, :cond_10

    return v2

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    return v2

    :cond_11
    const/4 v0, 0x0

    return v0

    :catchall_3
    move-exception v0

    if-eqz v9, :cond_12

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_12
    invoke-virtual {v11, v10}, Lcom/bytedance/applog/store/DbStore;->LJJII(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIIL(LX/0AYY;Z)V
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    if-eqz p2, :cond_0

    iget-object v0, v6, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "success"

    invoke-virtual {v5, v1, v0}, LX/0AYY;->LJIJJLI(LX/03wc;Ljava/lang/String;)V

    :cond_0
    iget-wide v3, v5, LX/08YM;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, LX/0B5i;->LIZ:LX/096l;

    invoke-virtual {v0}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_6

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/applog/store/DbStore;->LJII()LX/03uS;

    move-result-object v5

    const/4 v6, 0x2

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v9, v1, v8

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v7, 0x5

    const-string v0, "setResult: del -> {}, fail -> {}"

    const/4 v2, 0x0

    invoke-virtual {v5, v7, v0, v2, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/bytedance/applog/store/DbStore;->LIZ:LX/096l;

    iget-object v1, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v1, LX/03sl;->LJJJJLI:LX/0Bh6;

    if-nez v0, :cond_5

    sget-object v1, LX/0Bh9;->LIZ:LX/0Bgz;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Bh6;

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AYY;

    invoke-interface {v10}, LX/0Bh6;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v11, LX/08YM;->LLJJIJI:J

    sub-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    const-wide/32 v12, 0x48190800

    cmp-long v0, v14, v12

    if-ltz v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/applog/store/DbStore;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "expired"

    invoke-virtual {v11, v1, v0}, LX/0AYY;->LJIJJLI(LX/03wc;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-interface {v10}, LX/0Bh6;->LIZ()V

    sget-boolean v0, LX/05ks;->LJIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0AYY;->LLLIIL:[B

    if-eqz v0, :cond_4

    array-length v1, v0

    const/16 v0, 0x14

    if-gt v1, v0, :cond_2

    :cond_4
    iget-object v0, v4, Lcom/bytedance/applog/store/DbStore;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "empty_pack"

    invoke-virtual {v11, v1, v0}, LX/0AYY;->LJIJJLI(LX/03wc;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v4}, Lcom/bytedance/applog/store/DbStore;->LJII()LX/03uS;

    move-result-object v8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v11, v1, v0

    const-string v0, "delete empty pack, pack: {}"

    invoke-virtual {v8, v7, v0, v2, v1}, LX/03uS;->LIZJ(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v10, v1, LX/03sl;->LJJJJLI:LX/0Bh6;

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    :try_start_0
    iget-object v0, v4, Lcom/bytedance/applog/store/DbStore;->LIZIZ:LX/0Aaw;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AYY;

    const-string v13, "pack"

    const-string v12, "_id = ?"

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/String;

    iget-wide v0, v11, LX/08YM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v10, v0

    invoke-virtual {v8, v13, v12, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    if-gtz v13, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/applog/store/DbStore;->LJII()LX/03uS;

    move-result-object v12

    const-string v10, "delete from db failed, pack: {}, rows: {}"

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v11, v1, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-virtual {v12, v7, v10, v2, v1}, LX/03uS;->LIZJ(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/applog/store/DbStore;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->DB_ERROR_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v9}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, v4, Lcom/bytedance/applog/store/DbStore;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v10, v0, LX/03sl;->LJJJJLL:LX/03tS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "fail delete pack:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/08YM;->LL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v10, LX/03tS;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v10, LX/03tS;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dlx;

    invoke-interface {v0}, LX/1dlx;->LIZIZ()V

    goto :goto_3

    :cond_9
    iget-object v0, v4, Lcom/bytedance/applog/store/DbStore;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v10, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v9, "delete pack failed for zero"

    const/16 v1, 0xc8

    const/16 v0, 0xcb

    invoke-virtual {v10, v1, v9, v0, v2}, LX/03wc;->LJIIIIZZ(ILjava/lang/String;ILjava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AYY;

    iget-wide v1, v3, LX/08YM;->LL:J

    iget v0, v3, LX/0AYY;->LLLIILIL:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v3, LX/0AYY;->LLLIILIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "UPDATE pack SET _fail="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " WHERE "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_id"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_1
    invoke-virtual {v4}, Lcom/bytedance/applog/store/DbStore;->LJII()LX/03uS;

    move-result-object v2

    const-string v1, "set result failed"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v1, v6, v0}, LX/03uS;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/applog/store/DbStore;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->DB_ERROR_COUNT:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, v4, Lcom/bytedance/applog/store/DbStore;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJLL:LX/03tS;

    iget-object v0, v1, LX/03tS;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    iget-object v0, v1, LX/03tS;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dlx;

    invoke-interface {v0}, LX/1dlx;->LIZIZ()V

    goto :goto_5

    :cond_b
    iget-object v0, v4, Lcom/bytedance/applog/store/DbStore;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v2, "handle pack send result failed"

    const/16 v1, 0xc8

    const/16 v0, 0xcb

    invoke-virtual {v3, v1, v2, v0, v6}, LX/03wc;->LJIIIIZZ(ILjava/lang/String;ILjava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    iget-object v0, v4, Lcom/bytedance/applog/store/DbStore;->LIZIZ:LX/0Aaw;

    invoke-virtual {v0}, LX/0Aaw;->LIZ()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AYY;

    invoke-virtual {v0}, LX/0AYY;->LJJIII()V

    goto :goto_6

    :cond_d
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v4, Lcom/bytedance/applog/store/DbStore;->LIZIZ:LX/0Aaw;

    invoke-virtual {v0}, LX/0Aaw;->LIZ()V

    throw v1
.end method
