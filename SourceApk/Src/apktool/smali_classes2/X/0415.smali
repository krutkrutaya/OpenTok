.class public final LX/0415;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "LX/04TX;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:[LX/0416;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0415;->LIZ:Ljava/util/Map;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0416;

    sput-object v0, LX/0415;->LIZIZ:[LX/0416;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(LX/0416;)V
    .locals 14

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, LX/0416;->LJ:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0416;->LJ:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    iput-boolean v4, p0, LX/0416;->LJFF:Z

    :goto_0
    array-length v2, v3

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v9, v3, v1

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v5

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_2

    and-int/lit16 v0, v5, 0x1448

    if-nez v0, :cond_2

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v0, v6

    if-ne v0, v4, :cond_2

    const-class v0, LX/04TG;

    invoke-virtual {v9, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    check-cast v5, LX/04TG;

    if-eqz v5, :cond_2

    aget-object v10, v6, v7

    iget-object v0, p0, LX/0416;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    instance-of v0, v6, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {p0, v6, v10}, LX/0416;->LIZ(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0416;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v9, v10}, LX/0416;->LIZ(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v5}, LX/04TG;->threadMode()Lorg/greenrobot/eventbus/ThreadMode;

    move-result-object v11

    iget-object v0, p0, LX/0416;->LIZ:Ljava/util/List;

    new-instance v8, LX/04TX;

    invoke-interface {v5}, LX/04TG;->priority()I

    move-result v12

    invoke-interface {v5}, LX/04TG;->sticky()Z

    move-result v13

    invoke-direct/range {v8 .. v13}, LX/04TX;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;IZ)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_4
    return-void
.end method

.method public static LIZJ(LX/0416;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0416;->LIZ:Ljava/util/List;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0416;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0416;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0416;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0416;->LIZLLL:Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0416;->LJ:Ljava/lang/Class;

    iput-boolean v3, p0, LX/0416;->LJFF:Z

    sget-object v2, LX/0415;->LIZIZ:[LX/0416;

    monitor-enter v2

    :goto_0
    const/4 v0, 0x4

    if-ge v3, v0, :cond_0

    :try_start_0
    sget-object v1, LX/0415;->LIZIZ:[LX/0416;

    aget-object v0, v1, v3

    if-nez v0, :cond_1

    aput-object p0, v1, v3

    :cond_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LIZLLL()LX/0416;
    .locals 5

    sget-object v4, LX/0415;->LIZIZ:[LX/0416;

    monitor-enter v4

    const/4 v3, 0x0

    :cond_0
    :try_start_0
    sget-object v2, LX/0415;->LIZIZ:[LX/0416;

    aget-object v1, v2, v3

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    aput-object v0, v2, v3

    monitor-exit v4

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-lt v3, v0, :cond_0

    goto :goto_1

    :goto_0
    return-object v1

    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/0416;

    invoke-direct {v0}, LX/0416;-><init>()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "LX/04TX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0415;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0415;->LIZLLL()LX/0416;

    move-result-object v1

    iput-object p1, v1, LX/0416;->LJ:Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0416;->LJFF:Z

    :goto_0
    iget-object v0, v1, LX/0416;->LJ:Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0415;->LIZIZ(LX/0416;)V

    invoke-virtual {v1}, LX/0416;->LIZIZ()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0415;->LIZJ(LX/0416;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0415;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    new-instance v2, LX/0CBL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Subscriber "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and its super classes have no public methods with the @Subscribe annotation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0CBL;-><init>(Ljava/lang/String;)V

    throw v2
.end method
