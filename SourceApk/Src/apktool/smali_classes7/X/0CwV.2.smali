.class public final LX/0CwV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0DGM;",
            "LX/0DGK<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0CwW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0CwV;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0CwW;

    invoke-direct {v0}, LX/0CwW;-><init>()V

    sput-object v0, LX/0CwV;->LIZIZ:LX/0CwW;

    return-void
.end method

.method public static LIZ()J
    .locals 6

    sget-object v0, LX/0CwV;->LIZIZ:LX/0CwW;

    invoke-virtual {v0}, LX/0CwW;->LIZ()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/041q;->LJIIIZ:LX/0Cnc;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Cnc;->LJ(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public static LIZIZ(Landroid/view/View;)Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0CwV;->LIZIZ:LX/0CwW;

    iget-object v1, v0, LX/0CwW;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0CwW;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FT9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FT9;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    sget-object v0, LX/0CwV;->LIZIZ:LX/0CwW;

    iget-object v0, v0, LX/0CwW;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)LX/0DGK;
    .locals 2

    sget-object v1, LX/0CwV;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0CwV;->LIZIZ:LX/0CwW;

    iget-object v0, v0, LX/0CwW;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0DGM;->UNKNOWN:LX/0DGM;

    :cond_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGK;

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;)LX/0FTC;
    .locals 3

    invoke-static {p0}, LX/0CwV;->LIZJ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0CwV;->LIZLLL(Ljava/lang/String;)LX/0DGK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0DGK;->getViewSession(Landroid/view/View;)LX/0FTC;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static LJFF(Landroid/view/View;)LX/0FTC;
    .locals 2

    invoke-static {p0}, LX/0CwV;->LIZIZ(Landroid/view/View;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0CwV;->LIZLLL(Ljava/lang/String;)LX/0DGK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0DGK;->getViewSession(Landroid/view/View;)LX/0FTC;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
