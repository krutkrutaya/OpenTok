.class public final LX/0OSK;
.super LX/05wO;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0OSK;

.field public static final LJFF:Z

.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/08zM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:LX/10rv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OSK;

    invoke-direct {v0}, LX/0OSK;-><init>()V

    sput-object v0, LX/0OSK;->LJ:LX/0OSK;

    const/4 v0, 0x1

    sput-boolean v0, LX/0OSK;->LJFF:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0OSK;->LJI:Ljava/util/Set;

    new-instance v0, LX/10rv;

    invoke-direct {v0}, LX/10rv;-><init>()V

    sput-object v0, LX/0OSK;->LJII:LX/10rv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05wO;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08zM;)V
    .locals 1

    sget-boolean v0, LX/0OSK;->LJFF:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0OSK;->LJ:LX/0OSK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OSK;->LJI:Ljava/util/Set;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    sget-object v0, LX/0OSK;->LJI:Ljava/util/Set;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(LX/08zM;)V
    .locals 3

    sget-boolean v0, LX/0OSK;->LJFF:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0OSK;->LJ:LX/0OSK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0OSK;->LJI:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance v0, LX/10rw;

    invoke-direct {v0}, LX/10rw;-><init>()V

    invoke-static {v0}, LX/1Djk;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    sget-object v1, LX/0OSK;->LJI:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    new-instance v0, LX/10rw;

    invoke-direct {v0}, LX/10rw;-><init>()V

    invoke-static {v0}, LX/1Djk;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    :cond_2
    return-void
.end method
