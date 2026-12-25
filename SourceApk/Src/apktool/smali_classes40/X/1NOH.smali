.class public final LX/1NOH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;LX/09jr;LX/1OSW;Landroidx/lifecycle/LifecycleCoroutineScope;)LX/1NKI;
    .locals 3

    const/4 v2, 0x0

    if-nez p3, :cond_0

    new-instance v0, LX/1NKI;

    invoke-direct {v0, v2}, LX/1NKI;-><init>(LX/0PvT;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0A6Q;->LIZ:LX/0A6Q;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/0A6Q;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :cond_2
    :try_start_1
    sget-object v0, LX/0A6Q;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHO;

    goto :goto_0

    :cond_3
    move-object v0, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    throw v2

    :goto_1
    monitor-exit v1

    :cond_4
    :goto_2
    invoke-virtual {p3}, LX/1OSW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p2, v0, p4}, LX/1OSj;->LIZ(Ljava/lang/String;LX/09jr;Ljava/util/Map;LX/033M;)LX/0PvT;

    move-result-object v1

    new-instance v0, LX/1NKI;

    invoke-direct {v0, v1}, LX/1NKI;-><init>(LX/0PvT;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
