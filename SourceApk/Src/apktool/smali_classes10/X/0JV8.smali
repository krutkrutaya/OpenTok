.class public final LX/0JV8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JV7;


# static fields
.field public static final LIZ:LX/0JV8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JV8;

    invoke-direct {v0}, LX/0JV8;-><init>()V

    sput-object v0, LX/0JV8;->LIZ:LX/0JV8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Landroid/net/Uri;)Z
    .locals 6

    const/4 v2, 0x0

    if-eqz p0, :cond_a

    invoke-static {p0}, LX/0Jd1;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0JXY;->LIZ()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pia/core/setting/Settings;->isPiaEnabled:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0JXY;->LIZ()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/pia/core/setting/Settings;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, LX/0JXY;->LIZ()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pia/core/setting/Settings;->LJIIIIZZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v5, Lcom/bytedance/pia/core/setting/Settings;->isPiaEnabled:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0Jd1;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/bytedance/pia/core/setting/Settings;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/bytedance/pia/core/setting/Settings;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "__pia_manifest__"

    invoke-virtual {p0, v0, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_5
    invoke-static {}, LX/0JXY;->LIZ()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pia/core/setting/Settings;->isPiaQueryDisable:Z

    const/4 v1, 0x0

    const-string v3, "_pia_"

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/bytedance/pia/core/setting/Settings;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0MSC;->LIZ:LX/0MSC;

    invoke-virtual {v0, p0}, LX/0MSC;->LIZIZ(Landroid/net/Uri;)Lcom/bytedance/pia/core/setting/Config;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0JXC;->LIZ:LX/0JXC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0JXC;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/0Jd1;->LIZJ(Landroid/net/Uri;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0JXC;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0JXC;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_0
    const/4 v2, 0x1

    return v2

    :cond_7
    invoke-virtual {p0, v3, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v3, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/bytedance/pia/core/setting/Settings;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0MSC;->LIZ:LX/0MSC;

    invoke-virtual {v0, p0}, LX/0MSC;->LIZIZ(Landroid/net/Uri;)Lcom/bytedance/pia/core/setting/Config;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0JXC;->LIZ:LX/0JXC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0JXC;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/0Jd1;->LIZJ(Landroid/net/Uri;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0JXC;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0JXC;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_9
    return v2

    :cond_a
    return v2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0JXS;LX/0JYA;Z)LX/0JVT;
    .locals 7

    const-string v2, "HybridKit"

    sget-object v0, LX/0JYB;->LIZ:LX/0JYC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JXY;->LIZ()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pia/core/setting/Settings;->isWarmupEnabled:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0JV4;->LIZ:LX/0JV5;

    iget-object v0, v0, LX/0JV5;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Warmup] failed to warmup because there is no env for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JX2;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v6, 0x0

    :cond_1
    return-object v6

    :cond_2
    new-instance v1, LX/0JYD;

    invoke-direct {v1}, LX/0JYD;-><init>()V

    iput-object p1, v1, LX/0JYD;->LIZIZ:Ljava/lang/String;

    iput-object v2, v1, LX/0JYD;->LIZ:Ljava/lang/String;

    iput-object p2, v1, LX/0JYD;->LIZJ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JYD;->LIZLLL:Z

    invoke-virtual {v1}, LX/0JYD;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0JYA;->Load:LX/0JYA;

    if-ne v0, p3, :cond_6

    const-class v4, LX/1EIl;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v1}, LX/0JYD;->LIZ()LX/1EIj;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0JVV;->LIZLLL:Lcom/bytedance/pia/core/setting/Config;

    invoke-virtual {v0}, Lcom/bytedance/pia/core/setting/Config;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0JVV;->LIZLLL:Lcom/bytedance/pia/core/setting/Config;

    iget-object v0, v0, Lcom/bytedance/pia/core/setting/Config;->streaming:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v0, LX/1EIl;->LJIIJ:LX/1EIl;

    if-eqz v0, :cond_3

    sget-object v0, LX/1EIl;->LJIIJ:LX/1EIl;

    iget-object v0, v0, LX/1EIl;->LIZ:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    goto :goto_0

    :cond_3
    :try_start_1
    sget-object v0, LX/1EIl;->LJIIJ:LX/1EIl;

    if-eqz v0, :cond_4

    sget-object v0, LX/1EIl;->LJIIJ:LX/1EIl;

    iget-object v0, v0, LX/1EIl;->LIZIZ:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->terminate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    new-instance v1, LX/1EIl;

    iget-object v0, v3, LX/0JVV;->LJIIIIZZ:LX/0JXG;

    invoke-direct {v1, v0, v2}, LX/1EIl;-><init>(LX/0JXG;Landroid/net/Uri;)V

    sput-object v1, LX/1EIl;->LJIIJ:LX/1EIl;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    const-string v1, "[Worker] try warmup failed!"

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, LX/0JX2;->LIZJ(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit v4

    goto :goto_0

    :cond_5
    monitor-exit v4

    goto :goto_0

    :cond_6
    new-instance v5, Ljava/util/concurrent/FutureTask;

    new-instance v0, LX/0MS8;

    invoke-direct {v0, v1}, LX/0MS8;-><init>(LX/0JYD;)V

    invoke-direct {v5, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v0, LX/0JYC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Runtime] start to warmup, url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JX2;->LJ(Ljava/lang/String;)V

    sget-object v3, LX/0CsW;->LIZJ:LX/0JVM;

    const-string/jumbo v2, "pia_build_task_leak"

    const-class v1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, LX/0JVM;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/0MS9;

    invoke-direct {v6, v4, v5}, LX/0MS9;-><init>(Ljava/lang/String;Ljava/util/concurrent/FutureTask;)V

    new-instance v0, LX/0MSA;

    invoke-direct {v0, v1, v4}, LX/0MSA;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    move-object v6, v0

    :cond_7
    invoke-static {v5}, LX/0JUk;->LIZJ(Ljava/lang/Runnable;)V

    if-nez p4, :cond_1

    invoke-static {}, LX/0JUk;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0MdU;

    invoke-direct {v2, v6}, LX/0MdU;-><init>(LX/0JVT;)V

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZIZ(LX/0JXS;)LX/1EIi;
    .locals 1

    new-instance v0, LX/1EIi;

    invoke-direct {v0, p1}, LX/1EIi;-><init>(LX/0JXS;)V

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0JXY;->LIZ()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pia/core/setting/Settings;->isPiaQueryDisable:Z

    if-nez v0, :cond_1

    const-string v0, "__pia_manifest__"

    invoke-static {p1, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "_pia_"

    invoke-static {p1, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, LX/0JV8;->LIZLLL(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method
