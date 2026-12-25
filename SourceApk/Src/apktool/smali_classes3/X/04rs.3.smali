.class public final LX/04rs;
.super LX/04ro;
.source "SourceFile"


# static fields
.field public static LJ:Ljava/lang/String;

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Z


# instance fields
.field public final LIZ:J

.field public LIZIZ:Lcom/ss/ttm/player/TTPlayer;

.field public LIZJ:Lcom/ss/ttm/player/TTPlayerClient;

.field public final LIZLLL:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/04rs;->LJ:Ljava/lang/String;

    sput-object v0, LX/04rs;->LJFF:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, LX/04rs;->LJI:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, LX/04ro;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/04rs;->LIZ:J

    iput-object p1, p0, LX/04rs;->LIZLLL:Landroid/content/Context;

    return-void
.end method

.method public static final declared-synchronized LIZIZ(Lcom/ss/ttm/player/TTPlayerClient;Landroid/content/Context;II)LX/04rs;
    .locals 9

    const-class v4, LX/04rs;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/04rs;->LJ:Ljava/lang/String;

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttm/player/d0;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttm/player/d0;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/player/d0;->LIZ:Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    :try_start_2
    sput-object v0, LX/04rs;->LJ:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, Lcom/ss/ttm/player/TTPlayer;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v0, LX/04rs;->LJ:Ljava/lang/String;

    sput-object v0, Lcom/ss/ttm/player/TTPlayer;->LJIIL:Ljava/lang/String;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/04rs;->LJFF:Ljava/lang/String;

    :cond_3
    :goto_1
    sget-object v0, LX/04rs;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_5

    sget-boolean v0, LX/04rs;->LJI:Z

    if-nez v0, :cond_4

    const/16 v0, 0x1f

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x3f7

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x20

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x3f8

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x2c

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x51a

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x2d

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x51b

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x2e

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x54c

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x2f

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x51c

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x30

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x555

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x39

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x55d

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x48

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x575

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x49

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x578

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x31

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x557

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x32

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x558

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x33

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x51d

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x35

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x559

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x36

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x55a

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x34

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x55c

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x37

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x55e

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x38

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x55f

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x3e

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x564

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x44

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x565

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x45

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x56c

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v1, 0x56e

    invoke-static {v1, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    nop

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x47

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v1

    const/16 v0, 0x570

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v1, 0x571

    invoke-static {v1, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    nop

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v1, 0x576

    invoke-static {v1, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    nop

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v1, 0x5ec

    invoke-static {v1, v2}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    nop

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    :cond_4
    const/4 v0, 0x1

    sput-boolean v0, LX/04rs;->LJI:Z

    new-instance v0, LX/04rs;

    invoke-direct {v0, p1}, LX/04rs;-><init>(Landroid/content/Context;)V

    iput-object p0, v0, LX/04rs;->LIZJ:Lcom/ss/ttm/player/TTPlayerClient;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v5, Lcom/ss/ttm/player/TTPlayer;

    iget-wide v8, v0, LX/04rs;->LIZ:J

    move v7, p3

    move v6, p2

    invoke-direct/range {v5 .. v10}, Lcom/ss/ttm/player/TTPlayer;-><init>(IIJLandroid/content/Context;)V

    iput-object v5, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    iput-object v0, v5, Lcom/ss/ttm/player/TTPlayer;->LIZIZ:LX/04rs;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v3

    :try_start_6
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v1, LX/1bYp;->LIZ:Ljava/lang/String;

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, ",player:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/UnsatisfiedLinkError;

    sget-object v0, LX/04rs;->LJFF:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final LIZJ(II)I
    .locals 1

    iget-object v0, p0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->LIZLLL(II)I

    move-result v0

    return v0
.end method

.method public final LIZLLL()Landroid/view/Surface;
    .locals 3

    iget-object v0, p0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    iget-object v2, v0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    invoke-virtual {v2}, LX/04mZ;->LJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/04mZ;->LJIJJLI:LX/04mu;

    invoke-virtual {v0}, LX/04mu;->LIZ()Lcom/ss/ttm/player/TTPlayerSurface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayerSurface;->getSurface()Landroid/view/Surface;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    :try_start_0
    iget-object v0, v2, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, v2, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayerSurface;->getSurface()Landroid/view/Surface;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, v2, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJ(IILjava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/04rs;->LIZJ:Lcom/ss/ttm/player/TTPlayerClient;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    if-ne p2, v5, :cond_1

    iput-object p3, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLLFFI:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iput-object p3, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLLFF:Ljava/lang/String;

    return-void

    :cond_2
    if-nez p1, :cond_3

    iput p2, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJZIJLIL:I

    :cond_3
    if-eqz p3, :cond_0

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJLIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0x28

    if-le v1, v0, :cond_4

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJLIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_4
    iget-object v4, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJJJJLIIL:Ljava/util/LinkedList;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p3, v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "%s&&time:%d"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF(J)V
    .locals 4

    iget-object v0, p0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    iget-wide v2, v0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const/16 v1, 0x10

    long-to-int v0, p1

    invoke-static {v2, v3, v1, v0}, Lcom/ss/ttm/player/TTPlayer;->_setIntValue(JII)I

    return-void
.end method

.method public final LJI()V
    .locals 9

    iget-object v0, p0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    iget-wide v4, v0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-class v8, Lcom/ss/ttm/player/AJProducerManager;

    monitor-enter v8

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setOnImageAvailableListener,playerId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",listener:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",handler:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lcom/ss/ttm/player/AJProducerManager;->LIZ:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/ttm/player/AJProducerManager;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1VmK;

    iget-wide v1, v3, LX/1VmK;->LIZJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-virtual {v3, v7, v7}, LX/1VmK;->LIZ(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LJII(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->LJJIL(Landroid/view/Surface;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/SurfaceControl;IILandroid/os/Handler;)V
    .locals 13

    iget-object v0, p0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    iget-object v7, v0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    iget-wide v0, v7, LX/04mZ;->LIZIZ:J

    const-string v4, "core"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "set surface control, sc: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p1

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", width: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v9, p2

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v2, v4, v0, v1, v3}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    move-object/from16 v12, p4

    if-eqz v12, :cond_1

    iget-object v2, v7, LX/04mZ;->LJIIJJI:LX/04ml;

    invoke-virtual {v2}, LX/04ml;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/04ml;->LJIIJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, LX/04ml;->LIZLLL()V

    :cond_0
    iget v1, v7, LX/04mZ;->LJIIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v12}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v7, LX/04mZ;->LJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_1
    invoke-virtual {v7}, LX/04mZ;->LIZLLL()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    iget v0, v7, LX/04mZ;->LJIIJ:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v7, LX/04mZ;->LJIIJ:I

    if-eqz v8, :cond_3

    invoke-virtual {v7}, LX/04mZ;->LIZ()Z

    move-result v11

    :goto_0
    iget v0, v7, LX/04mZ;->LJIIJ:I

    if-ge v5, v0, :cond_a

    iget-wide v2, v7, LX/04mZ;->LIZIZ:J

    const-string v4, "core"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "this commit id less than current, drop it, commitId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mCommitId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/04mZ;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v4, v2, v3, v1}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_5

    const/4 v3, 0x1

    :goto_1
    iget-object v1, v7, LX/04mZ;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v8, v7, LX/04mZ;->LJFF:Landroid/view/SurfaceControl;

    if-ne v3, v4, :cond_6

    move v0, v9

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    :goto_3
    iput v0, v7, LX/04mZ;->LJI:I

    if-ne v3, v4, :cond_7

    move v2, v10

    :cond_7
    iput v2, v7, LX/04mZ;->LJII:I

    if-ne v3, v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    new-instance v0, LX/0pYx;

    invoke-direct {v0, v8, v9, v10}, LX/0pYx;-><init>(Landroid/view/SurfaceControl;II)V

    :goto_5
    iput-object v0, v7, LX/04mZ;->LJIIZILJ:LX/0pYx;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, LX/04mZ;->LIZ:LX/04nM;

    check-cast v0, LX/04nP;

    iget-object v0, v0, LX/04nP;->LIZ:Lcom/ss/ttm/player/TTPlayer;

    iget-wide v1, v0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_9

    const/16 v0, 0x232a

    invoke-static {v1, v2, v0, v3}, Lcom/ss/ttm/player/TTPlayer;->_setIntValue(JII)I

    :cond_9
    iget-object v0, v7, LX/04mZ;->LJIJJLI:LX/04mu;

    invoke-virtual {v0}, LX/04mu;->LIZ()Lcom/ss/ttm/player/TTPlayerSurface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayerSurface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v3, v4, :cond_b

    invoke-virtual {v7, v12}, LX/04mZ;->LJIIIZ(Landroid/os/Handler;)V

    return-void

    :cond_a
    invoke-virtual/range {v7 .. v12}, LX/04mZ;->LJIIJJI(Landroid/view/SurfaceControl;IIZLandroid/os/Handler;)I

    return-void

    :cond_b
    const/4 v8, 0x0

    const/4 v9, 0x0

    move v10, v9

    move v11, v9

    invoke-virtual/range {v7 .. v12}, LX/04mZ;->LJIIJJI(Landroid/view/SurfaceControl;IIZLandroid/os/Handler;)I

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
