.class public final LX/1QKL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QKK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)LX/1QKM;
    .locals 2

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QKM;

    if-nez v1, :cond_0

    new-instance v0, LX/1QKN;

    invoke-direct {v0}, LX/1QKN;-><init>()V

    iput-object p1, v0, LX/1QKN;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/1QKM;

    invoke-direct {v1, v0}, LX/1QKM;-><init>(LX/1QKN;)V

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static LIZIZ()LX/1QKI;
    .locals 3

    sget-object v2, LX/1QKK;->LIZIZ:LX/1QKI;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1QKK;->LIZIZ:LX/1QKI;

    instance-of v0, v1, LX/1QKJ;

    if-eqz v0, :cond_0

    new-instance v1, LX/1QKK;

    invoke-direct {v1}, LX/1QKK;-><init>()V

    sput-object v1, LX/1QKK;->LIZIZ:LX/1QKI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
