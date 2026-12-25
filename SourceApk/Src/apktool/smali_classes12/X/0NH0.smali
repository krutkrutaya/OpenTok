.class public final LX/0NH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FEz;

.field public final synthetic LLJJIJI:LX/0CWv;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIL:LX/0CX6;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0EQX;

.field public final synthetic LLJJJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJLIIL:LX/0H2b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H2b<",
            "LX/0EQX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FEz;LX/0CWv;LX/1E5Z;LX/0CX6;Ljava/lang/String;Ljava/util/Map;LX/0EQX;Ljava/lang/Long;LX/0H2b;)V
    .locals 0

    iput-object p1, p0, LX/0NH0;->LL:LX/0FEz;

    iput-object p2, p0, LX/0NH0;->LLJJIJI:LX/0CWv;

    iput-object p3, p0, LX/0NH0;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0NH0;->LLJJIJIL:LX/0CX6;

    iput-object p5, p0, LX/0NH0;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0NH0;->LLJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/0NH0;->LLJJJJ:LX/0EQX;

    iput-object p8, p0, LX/0NH0;->LLJJJJJIL:Ljava/lang/Long;

    iput-object p9, p0, LX/0NH0;->LLJJJJLIIL:LX/0H2b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v1, p0, LX/0NH0;->LL:LX/0FEz;

    iget-object v0, p0, LX/0NH0;->LLJJIJI:LX/0CWv;

    invoke-virtual {v1, v0}, LX/0FEz;->LJFF(LX/0CWv;)V

    iget-object v0, p0, LX/0NH0;->LLJJIJIIJIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    sget-object v2, LX/0EQX;->LJIILIIL:LX/0OSa;

    iget-object v0, p0, LX/0NH0;->LLJJIJIL:LX/0CX6;

    iget-object v6, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0NH0;->LLJJJ:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x2e

    invoke-static {v7, v0, v0}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-ne v5, v0, :cond_1

    const-string v5, ""

    :cond_1
    iget-object v0, p0, LX/0NH0;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0OSa;->LIZ(Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v6}, LX/0IP7;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v0, 0x8

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    sget-object v0, LX/0CaP;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v7}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forest_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    new-instance v1, LX/05PE;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v7, v0, v8}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v1, p0, LX/0NH0;->LLJJJJ:LX/0EQX;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0EQX;->LJFF:Ljava/lang/Long;

    iget-object v0, p0, LX/0NH0;->LLJJJJ:LX/0EQX;

    iput-object v2, v0, LX/0EQX;->LJI:Ljava/lang/Long;

    iput-object v4, v0, LX/0EQX;->LJ:Ljava/lang/String;

    new-instance v5, LX/02xh;

    invoke-static {}, LX/0Cdp;->LIZ()Ljava/io/File;

    move-result-object v0

    invoke-direct {v5, v0, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v7, p0, LX/0NH0;->LL:LX/0FEz;

    new-instance v2, LX/0Op7;

    invoke-direct {v2}, LX/0Op7;-><init>()V

    invoke-virtual {v7}, LX/0FEz;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_1
    iget-object v0, v7, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {v7}, LX/0FEz;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0FEz;->LLJJJIL:LX/0FF0;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v2}, LX/0FF0;->LJI(LX/02xh;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v1, v7, LX/0FEz;->LL:LX/0FEf;

    new-instance v0, LX/1Dow;

    invoke-direct {v0, v1, v5}, LX/1Dow;-><init>(LX/0FEf;LX/02xh;)V

    iput-object v0, v7, LX/0FEz;->LL:LX/0FEf;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v2, "ForestBufferX"

    const-string/jumbo v1, "syncCacheFile"

    const-string/jumbo v0, "sync file failed"

    invoke-virtual {v3, v2, v1, v0}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    const/4 v6, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :goto_3
    iget-object v0, v7, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v3, "cache file not exists after sync successfully"

    sget-object v0, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v1, "HTTPCache"

    const-string v2, "createHttpCache"

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0NH0;->LLJJJJ:LX/0EQX;

    iput-object v5, v0, LX/0EQX;->LIZIZ:Ljava/io/File;

    iget-object v0, p0, LX/0NH0;->LLJJJJ:LX/0EQX;

    iget-object v3, v0, LX/0EQX;->LIZJ:LX/0pdd;

    if-eqz v3, :cond_5

    sget-object v0, LX/0CaP;->LIZ:Ljava/util/List;

    sget-object v0, LX/0EQX;->LJIILIIL:LX/0OSa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0OSa;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1E6O;->LIZ:LX/1E6O;

    invoke-virtual {v3}, LX/0pdd;->LJFF()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1E6O;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CaP;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeStringJustDisk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0NH0;->LLJJJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, LX/0CaP;->LIZ:Ljava/util/List;

    sget-object v0, LX/0EQX;->LJIILIIL:LX/0OSa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0OSa;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CaP;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_6
    sget-object v0, LX/0CaP;->LIZ:Ljava/util/List;

    sget-object v1, LX/1E6O;->LIZ:LX/1E6O;

    iget-object v0, p0, LX/0NH0;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1E6O;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CaP;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->storeStringJustDisk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0NH0;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0NH0;->LLJJJJLIIL:LX/0H2b;

    new-instance v0, LX/1E5f;

    invoke-direct {v0, v1, v2}, LX/1E5f;-><init>(LX/0H2b;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Bpi;->LIZLLL(Ljava/lang/Runnable;)V

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, v7, LX/0FEz;->LLJJJJJIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NetCache$Companion@ef2e.createHttpCache$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0NH0;->LIZ()V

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
