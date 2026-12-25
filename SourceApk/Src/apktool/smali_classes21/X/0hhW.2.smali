.class public final LX/0hhW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xll;


# static fields
.field public static final LIZ:LX/0hhW;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0hhX;",
            "LX/0Ycr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hhW;

    invoke-direct {v0}, LX/0hhW;-><init>()V

    sput-object v0, LX/0hhW;->LIZ:LX/0hhW;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0hhW;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v3, LX/0hhW;->LIZIZ:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/0hhY;

    invoke-direct {v1, p1}, LX/0hhY;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0hhW;->LIZIZ:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/0hhX;

    invoke-direct {v0, p1, p2, p3}, LX/0hhX;-><init>(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ycr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;)LX/0Ycr;
    .locals 3

    sget-object v2, LX/0hhW;->LIZIZ:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/0hhX;

    invoke-direct {v1, p1, p2, p3}, LX/0hhX;-><init>(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ycr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;LX/0Ycr;)Z
    .locals 2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0hhW;->LIZIZ:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/0hhX;

    invoke-direct {v0, p1, p2, p3}, LX/0hhX;-><init>(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;)V

    invoke-interface {v1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
