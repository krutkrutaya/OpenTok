.class public final LX/1HzS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/1Hz3;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/1HzS;->LIZ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static LIZ(LX/1Hz3;Ljava/lang/Object;)Z
    .locals 2

    sget-object v1, LX/1HzS;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(LX/1Hz3;Ljava/lang/String;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/1FOR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/1Hz3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1Hz3;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/1Hz3;->LJFF:Lcom/google/gson/n;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Hz3;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1Hz3;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    iget-object v0, p0, LX/1Hz3;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Hz2;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;->userInitiated:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/1Hz3;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/1FOR;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
