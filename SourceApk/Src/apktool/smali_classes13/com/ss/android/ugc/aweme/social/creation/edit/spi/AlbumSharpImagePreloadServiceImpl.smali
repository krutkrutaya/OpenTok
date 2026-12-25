.class public final Lcom/ss/android/ugc/aweme/social/creation/edit/spi/AlbumSharpImagePreloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, LX/0bPp;->LIZ:LX/0bPp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0bPp;->LIZLLL(Ljava/lang/String;)LX/0bPr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bPr;->LIZ:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0bPr;
    .locals 1

    sget-object v0, LX/0bPp;->LIZ:LX/0bPp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0bPp;->LIZLLL(Ljava/lang/String;)LX/0bPr;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LX/0bPp;->LIZ:LX/0bPp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bPp;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bPq;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0bPq;->LIZJ:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v3, v1, LX/0bPq;->LIZ:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    return v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final LIZLLL(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0bPp;->LIZ:LX/0bPp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-gtz p1, :cond_0

    sget-object v0, LX/0bPp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_0
    new-instance v1, LX/0ZF2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p3, v0}, LX/0ZF2;-><init>(ILjava/lang/String;LX/03z4;)V

    invoke-static {p2, p3, v1, v2}, LX/0bPp;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/String;Lkotlin/jvm/internal/AwS94S1200000_40_I1;)Z
    .locals 1

    sget-object v0, LX/0bPp;->LIZ:LX/0bPp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0bPp;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0bPp;->LIZ:LX/0bPp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bPp;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final LJI(Ljava/lang/String;LX/1TNK;)Z
    .locals 1

    sget-object v0, LX/0bPp;->LIZ:LX/0bPp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0bPs;

    invoke-direct {v0, p2}, LX/0bPs;-><init>(LX/1TNK;)V

    invoke-static {p1, v0}, LX/0bPp;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJII(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Integer;I)Z
    .locals 10

    move/from16 v6, p7

    sget-object v0, LX/0bPp;->LIZ:LX/0bPp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move-object v7, p2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-gtz v6, :cond_0

    sget-object v0, LX/0bPp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_0
    new-instance v2, LX/0bPM;

    const/4 v9, 0x0

    move-object/from16 v3, p6

    move v5, p5

    move v4, p4

    move v8, p3

    invoke-direct/range {v2 .. v9}, LX/0bPM;-><init>(Ljava/lang/Integer;IIILjava/lang/String;ILX/03z4;)V

    invoke-static {p1, v7, v2, v1}, LX/0bPp;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final clear()V
    .locals 6

    sget-object v0, LX/0bPp;->LIZ:LX/0bPp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0bPp;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bPp;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bPq;

    if-eqz v4, :cond_0

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0bPq;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v3, v4, LX/0bPq;->LIZIZ:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    iput-object v1, v4, LX/0bPq;->LIZIZ:Landroid/graphics/Bitmap;

    iput-boolean v2, v4, LX/0bPq;->LIZLLL:Z

    iput-object v1, v4, LX/0bPq;->LJFF:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-void
.end method
