.class public final LX/1E6J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/jsbridge/LynxBytecodeCallback;


# instance fields
.field public final synthetic LIZ:LX/1E6I;


# direct methods
.method public constructor <init>(LX/1E6I;)V
    .locals 0

    iput-object p1, p0, LX/1E6J;->LIZ:LX/1E6I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 14

    iget-object v0, p0, LX/1E6J;->LIZ:LX/1E6I;

    iget-object v0, v0, LX/1E6I;->LJ:Ljava/util/concurrent/Semaphore;

    :catchall_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1E6J;->LIZ:LX/1E6I;

    iget-object v1, v0, LX/0C7O;->LIZJ:LX/0Ca7;

    const-string v0, "cache_finish"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1E6J;->LIZ:LX/1E6I;

    iget-object v0, v0, LX/0C7O;->LIZJ:LX/0Ca7;

    invoke-virtual {v0}, LX/0Ca7;->LIZ()V

    iget-object v0, p0, LX/1E6J;->LIZ:LX/1E6I;

    iget-object v0, v0, LX/0C7O;->LIZJ:LX/0Ca7;

    invoke-virtual {v0, v2}, LX/0Ca7;->LIZIZ(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    iget-object v3, p0, LX/1E6J;->LIZ:LX/1E6I;

    sget-object v0, LX/1E5t;->LJ:LX/1E5v;

    iget-object v1, v3, LX/1E6I;->LIZLLL:LX/1E5s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1E5t;

    invoke-direct {v0, v1, v2, p1}, LX/1E5t;-><init>(LX/1E5s;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, LX/1E6I;->LJIIIIZZ(LX/1E5t;LX/0CcM;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v11, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1E6J;->LIZ:LX/1E6I;

    iget-object v0, v0, LX/1E6I;->LIZLLL:LX/1E5s;

    invoke-virtual {v0}, LX/1E5s;->LJFF()LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    iget-object v4, p0, LX/1E6J;->LIZ:LX/1E6I;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {p2 .. p2}, Lcom/lynx/react/bridge/JavaOnlyMap;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v4, LX/1E6I;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    iget-object v13, p0, LX/1E6J;->LIZ:LX/1E6I;

    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v13, LX/1E6I;->LIZLLL:LX/1E5s;

    invoke-virtual {v0}, LX/1E5s;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "dynamic-component/"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "//"

    invoke-static {v4, v0, v4}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/16 v1, 0x2f

    const/16 v0, 0x23

    invoke-static {v4, v1, v0, v5}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v9, v0, [B

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v2

    :cond_1
    check-cast v9, [B

    goto :goto_3

    :cond_2
    move-object v9, v2

    :goto_3
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v8, LX/1E6L;

    invoke-direct/range {v8 .. v13}, LX/1E6L;-><init>([BLX/03KK;LX/02xh;Ljava/lang/String;LX/1E6I;)V

    invoke-direct {v0, v8}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v3, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "##/"

    invoke-static {v4, v0, v4}, Lkotlin/text/c0;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    iget-object v5, p0, LX/1E6J;->LIZ:LX/1E6I;

    sget-object v0, LX/1E5t;->LJ:LX/1E5v;

    iget-object v4, v5, LX/1E6I;->LIZLLL:LX/1E5s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_4

    :cond_5
    new-instance v0, LX/1E5t;

    invoke-direct {v0, v4, v3, v2}, LX/1E5t;-><init>(LX/1E5s;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v2}, LX/1E6I;->LJIIIIZZ(LX/1E5t;LX/0CcM;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1E6J;->LIZ:LX/1E6I;

    iget-object v0, v0, LX/0C7O;->LIZJ:LX/0Ca7;

    invoke-virtual {v0}, LX/0Ca7;->LIZ()V

    iget-object v0, p0, LX/1E6J;->LIZ:LX/1E6I;

    iget-object v0, v0, LX/0C7O;->LIZJ:LX/0Ca7;

    invoke-virtual {v0, v2}, LX/0Ca7;->LIZIZ(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    iget-object v4, p0, LX/1E6J;->LIZ:LX/1E6I;

    sget-object v0, LX/1E5t;->LJ:LX/1E5v;

    iget-object v3, v4, LX/1E6I;->LIZLLL:LX/1E5s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1E5t;

    const-string v0, "generate empty buffer"

    invoke-direct {v1, v3, v2, v0}, LX/1E5t;-><init>(LX/1E5s;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, LX/1E6I;->LJIIIIZZ(LX/1E5t;LX/0CcM;)V

    return-void
.end method
