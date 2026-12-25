.class public final Lcom/lynx/tasm/StaticPageHost;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/StaticPageHost;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/lynx/tasm/StaticPageHost;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/StaticPageHost;->LIZ:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/StaticPageHost;->LIZJ:I

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/StaticPageHost;->LJ:Ljava/util/Map;

    iput-object p1, p0, Lcom/lynx/tasm/StaticPageHost;->LIZIZ:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static renderPageForNative(I)Z
    .locals 3

    sget-object v2, Lcom/lynx/tasm/StaticPageHost;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/StaticPageHost;

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/lynx/tasm/StaticPageHost;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/StaticPageHost;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/lynx/tasm/StaticPageHost;->LIZLLL()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/StaticPageHost;->LIZLLL:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/StaticPageHost;->LIZJ:I

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/StaticPageHost;->LJ:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/StaticPageHost;->LJFF:Ljava/util/Map;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/StaticPageHost;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/tasm/StaticPageHost;->LIZLLL:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ(ILcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/lynx/tasm/TemplateData;",
            "Lcom/lynx/tasm/TemplateData;",
            "Lcom/lynx/tasm/TemplateData;",
            "Lcom/lynx/tasm/TemplateData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v7, 0x3

    new-array v6, v7, [Lcom/lynx/tasm/TemplateData;

    const/4 v2, 0x0

    aput-object p3, v6, v2

    const/4 v0, 0x1

    aput-object p4, v6, v0

    const/4 v0, 0x2

    aput-object p5, v6, v0

    const/4 v5, 0x0

    move-object v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_3

    aget-object v0, v6, v3

    if-nez v0, :cond_2

    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_0

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object v4, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->LJIL()Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/lynx/tasm/StaticPageHost;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, Lcom/lynx/tasm/StaticPageHost;->LIZLLL()V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateData;->LJIL()Ljava/util/Map;

    move-result-object v5

    :cond_4
    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/StaticPageHost;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v5, p0, Lcom/lynx/tasm/StaticPageHost;->LJ:Ljava/util/Map;

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lynx/tasm/StaticPageHost;->LJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/lynx/tasm/StaticPageHost;->LJ:Ljava/util/Map;

    :cond_6
    :goto_3
    if-eqz v4, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/StaticPageHost;->LJFF:Ljava/util/Map;

    if-nez v0, :cond_8

    iput-object v4, p0, Lcom/lynx/tasm/StaticPageHost;->LJFF:Ljava/util/Map;

    :cond_7
    :goto_4
    iput p1, p0, Lcom/lynx/tasm/StaticPageHost;->LIZJ:I

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lynx/tasm/StaticPageHost;->LJFF:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/lynx/tasm/StaticPageHost;->LJFF:Ljava/util/Map;

    goto :goto_4

    :goto_5
    if-ltz p1, :cond_9

    const/4 v2, 0x1

    :cond_9
    iput-boolean v2, p0, Lcom/lynx/tasm/StaticPageHost;->LIZLLL:Z

    if-eqz v2, :cond_a

    sget-object v2, Lcom/lynx/tasm/StaticPageHost;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, Lcom/lynx/tasm/StaticPageHost;->LJFF:Ljava/util/Map;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget v0, p0, Lcom/lynx/tasm/StaticPageHost;->LIZJ:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/lynx/tasm/StaticPageHost;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/StaticPageHost;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LJ(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/TemplateData;",
            "Lcom/lynx/tasm/TemplateData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, Lcom/lynx/tasm/StaticPageHost;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->LJIL()Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/StaticPageHost;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/lynx/tasm/StaticPageHost;->LJ:Ljava/util/Map;

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/StaticPageHost;->LJ:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/lynx/tasm/StaticPageHost;->LJ:Ljava/util/Map;

    :cond_2
    :goto_2
    if-nez p2, :cond_3

    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_4

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateData;->LJIL()Ljava/util/Map;

    move-result-object v2

    goto :goto_3

    :goto_4
    iget-object v0, p0, Lcom/lynx/tasm/StaticPageHost;->LJFF:Ljava/util/Map;

    if-nez v0, :cond_5

    iput-object v2, p0, Lcom/lynx/tasm/StaticPageHost;->LJFF:Ljava/util/Map;

    :goto_5
    iget-object v3, p0, Lcom/lynx/tasm/StaticPageHost;->LJFF:Ljava/util/Map;

    :cond_4
    monitor-exit v4

    goto :goto_6

    :cond_5
    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/StaticPageHost;->LJFF:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/lynx/tasm/StaticPageHost;->LJFF:Ljava/util/Map;

    goto :goto_5

    :goto_6
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
