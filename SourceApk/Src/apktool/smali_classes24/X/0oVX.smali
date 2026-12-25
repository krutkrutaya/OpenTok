.class public final synthetic LX/0oVX;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "LX/0oVW;",
        "Landroid/graphics/Bitmap;",
        "LX/03LW;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0oVb;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/0oVb;

    const-string v4, "completeBatchThumbnail"

    const-string v5, "completeBatchThumbnail(Lcom/ss/android/ugc/gamora/editor/filter/thumbnail/FilterThumbnailBatchPrefetcher$Request;Landroid/graphics/Bitmap;Lkotlinx/coroutines/Job;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v12, p2

    move-object v8, p1

    check-cast v8, LX/0oVW;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0oVb;

    iget-object v2, v3, LX/0oVb;->LJIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, v8, LX/0oVW;->LIZJ:J

    iget-object v4, v3, LX/0oVb;->LJIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v4, v0, v5

    const/4 v7, 0x0

    if-nez v4, :cond_3

    iget-object v1, v3, LX/0oVb;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0oVW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p3

    if-ne v0, v5, :cond_3

    if-eqz v12, :cond_0

    iget-object v0, v8, LX/0oVW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v12, v0}, LX/0oVb;->LJIILIIL(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v8, LX/0oVW;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0oVb;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v4, v5}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0oVb;->LJJ:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-object v5, v3, LX/0oVb;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, LX/0oVb;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0oVW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nPt;

    iget-wide v0, v0, LX/0nPt;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v11, LX/03D8;->INSTANCE:LX/03D8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v5

    new-instance v7, LX/0oVY;

    iget-object v0, v3, LX/0oVb;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    invoke-direct/range {v7 .. v12}, LX/0oVY;-><init>(LX/0oVW;JLjava/util/Set;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    const/4 v6, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_1
    monitor-exit v2

    if-nez v6, :cond_6

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-eqz v7, :cond_5

    iget-object v2, v3, LX/0oVb;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v3, v7, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
