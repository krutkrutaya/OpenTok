.class public final LX/0KMd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KLy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public final LIZIZ(ILX/02xh;)V
    .locals 11

    and-int/lit8 v0, p1, 0x4

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :goto_0
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :goto_1
    const-string v7, "alive_web_identifier.txt"

    const/4 v5, 0x0

    if-eqz v9, :cond_0

    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v1, LX/03BE;

    new-instance v0, LX/02xh;

    invoke-direct {v0, p2, v7}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/03BE;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    :goto_2
    const-string v6, "recent_web_url_list.txt"

    if-eqz v8, :cond_3

    new-instance v5, Ljava/io/BufferedWriter;

    new-instance v1, LX/03BE;

    new-instance v0, LX/02xh;

    invoke-direct {v0, p2, v6}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/03BE;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    goto :goto_3

    :cond_0
    move-object v4, v5

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    :goto_3
    :try_start_0
    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0D0L;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0D0L;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03GF;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_6

    invoke-interface {v1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BIR;->LJIIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    if-nez v10, :cond_5

    invoke-virtual {v4}, Ljava/io/BufferedWriter;->newLine()V

    :cond_5
    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_6
    if-eqz v5, :cond_4

    invoke-interface {v1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_7

    invoke-virtual {v5}, Ljava/io/BufferedWriter;->newLine()V

    :cond_7
    invoke-virtual {v5, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V

    :cond_a
    const-wide/16 v4, 0x0

    if-eqz v9, :cond_b

    new-instance v3, LX/02xh;

    invoke-direct {v3, p2, v7}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_b

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_b
    if-eqz v8, :cond_c

    new-instance v3, LX/02xh;

    invoke-direct {v3, p2, v6}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_c

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V

    :cond_e
    throw v0
.end method
