.class public final LX/02DR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01lh;


# static fields
.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final LIZ:LX/00mu;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/00wO;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/02DR;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/00mu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02DR;->LIZ:LX/00mu;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/02DR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LX/00mu;->LJIIJJI:LX/00my;

    iget-object v0, v1, LX/00my;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    iget-object v0, v0, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->path:Ljava/lang/String;

    sput-object v0, LX/00zC;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/00my;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    iget-object v0, v0, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->path:Ljava/lang/String;

    sput-object v0, LX/00zC;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/02DO;

    invoke-direct {v0}, LX/02DO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/02DR;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/00nE;)I
    .locals 17

    move-object/from16 v4, p1

    iget-object v9, v4, LX/00nE;->LIZIZ:Ljava/lang/String;

    iget-object v8, v4, LX/00nE;->LIZJ:LX/010i;

    iget-wide v1, v4, LX/00nE;->LIZLLL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    const-wide/32 v1, 0xea60

    :cond_0
    new-instance v10, LX/02xh;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/02DR;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v10, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v0, LX/02DR;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/02xh;

    invoke-direct {v11, v10, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/01Dg;->LIZIZ(Ljava/io/File;)V

    :cond_2
    new-instance v5, LX/00wQ;

    invoke-direct {v5}, LX/00wQ;-><init>()V

    iget v0, v4, LX/00nE;->LIZ:I

    iput v0, v5, LX/00wQ;->LIZLLL:I

    iput-object v9, v5, LX/00wQ;->LIZ:Ljava/lang/String;

    new-instance v0, LX/010f;

    invoke-direct {v0, v8}, LX/010f;-><init>(LX/010i;)V

    iput-wide v1, v5, LX/00wQ;->LIZIZ:J

    new-instance v8, LX/00wR;

    iget v9, v5, LX/00wQ;->LIZLLL:I

    iget-object v10, v5, LX/00wQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/010f;->LIZIZ()LX/010i;

    move-result-object v12

    iget-wide v13, v5, LX/00wQ;->LIZIZ:J

    iget-wide v15, v5, LX/00wQ;->LIZJ:J

    invoke-direct/range {v8 .. v16}, LX/00wR;-><init>(ILjava/lang/String;Ljava/io/File;LX/010i;JJ)V

    new-instance v1, LX/01xA;

    invoke-direct {v1, v4, v3, v8}, LX/01xA;-><init>(LX/00nE;LX/02DR;LX/00wR;)V

    iget-object v0, v3, LX/02DR;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZ()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/00wO;

    invoke-direct {v2, v9, v0, v8, v1}, LX/00wO;-><init>(ILandroid/content/Context;LX/00wR;LX/01xA;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/02DR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v2}, LX/00wO;->LJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v3, LX/02DR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v9

    :catchall_0
    move-exception v2

    iget-object v1, v3, LX/02DR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method

.method public final cancel(I)V
    .locals 2

    iget-object v1, p0, LX/02DR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00wO;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onExit()V
    .locals 2

    iget-object v0, p0, LX/02DR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wO;

    invoke-virtual {v0}, LX/00wO;->LIZIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/02DR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
