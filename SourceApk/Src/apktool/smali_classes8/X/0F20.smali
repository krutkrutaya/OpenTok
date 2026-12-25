.class public final LX/0F20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0F21;

.field public final LIZIZ:LX/0Exf;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/0F21;LX/0Exf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F20;->LIZ:LX/0F21;

    iput-object p2, p0, LX/0F20;->LIZIZ:LX/0Exf;

    new-instance v0, LX/0F2C;

    invoke-direct {v0}, LX/0F2C;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0F20;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F2K;)V
    .locals 7

    iget-object v6, p0, LX/0F20;->LIZ:LX/0F21;

    invoke-virtual {p1}, LX/0F2K;->getStorageKey()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0F21;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v6}, LX/0F21;->LIZJ()Ljava/util/Map;

    move-result-object v3

    iget-object v1, v6, LX/0F21;->LIZLLL:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0F21;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3}, LX/0F21;->LIZIZ(Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, p0, LX/0F20;->LIZIZ:LX/0Exf;

    invoke-virtual {p1}, LX/0F2K;->getStorageKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Exf;->LJ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
