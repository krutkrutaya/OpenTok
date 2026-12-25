.class public final Lcom/ss/ttm/player/CodecPrewarmRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile operations:Lcom/ss/ttm/player/CodecPrewarmOperations;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isReady()Z
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/CodecPrewarmRegistry;->operations:Lcom/ss/ttm/player/CodecPrewarmOperations;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static load()Z
    .locals 5

    sget-object v0, Lcom/ss/ttm/player/CodecPrewarmRegistry;->operations:Lcom/ss/ttm/player/CodecPrewarmOperations;

    const/4 v2, 0x1

    const-string v1, "ttmplayer-plugin"

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ss/ttm/player/plugin/PlayerPlugin;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {v1}, Lcom/ss/ttm/player/plugin/PlayerPlugin;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    const-string v1, "com.ss.ttm.player.DrmCodecPrewarmHelper"

    const-class v0, Lcom/ss/ttm/player/CodecPrewarmRegistry;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "register"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Plugin Java registration failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CodecPrewarm"

    invoke-static {v3, v0, v1}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/ss/ttm/player/CodecPrewarmRegistry;->isReady()Z

    move-result v0

    return v0
.end method

.method public static operations()Lcom/ss/ttm/player/CodecPrewarmOperations;
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/CodecPrewarmRegistry;->operations:Lcom/ss/ttm/player/CodecPrewarmOperations;

    return-object v0
.end method

.method public static declared-synchronized register(Lcom/ss/ttm/player/CodecPrewarmOperations;)V
    .locals 2

    const-class v1, Lcom/ss/ttm/player/CodecPrewarmRegistry;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/ttm/player/CodecPrewarmRegistry;->operations:Lcom/ss/ttm/player/CodecPrewarmOperations;

    if-nez v0, :cond_0

    sput-object p0, Lcom/ss/ttm/player/CodecPrewarmRegistry;->operations:Lcom/ss/ttm/player/CodecPrewarmOperations;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
