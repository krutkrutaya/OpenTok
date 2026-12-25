.class public LX/0Sj1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/0Sj1;

.field public static final LIZJ:LX/0Sj1;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Sj1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Sj1;-><init>(I)V

    sput-object v1, LX/0Sj1;->LIZJ:LX/0Sj1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Sj1;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Sj1;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/0Sj1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Sj1;->LIZJ:LX/0Sj1;

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Sj1;->LIZ:Ljava/util/Map;

    return-void

    :cond_0
    iget-object v0, p1, LX/0Sj1;->LIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Sj1;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ()LX/0Sj1;
    .locals 6

    sget-object v4, LX/0Sj1;->LIZIZ:LX/0Sj1;

    if-nez v4, :cond_2

    const-class v5, LX/0Sj1;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/0Sj1;->LIZIZ:LX/0Sj1;

    if-nez v4, :cond_1

    const-string v3, "getEmptyRegistry"

    sget-object v2, LX/0pPv;->LIZ:Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgU1UM3QUBkxVx2QaW1CwM1E7Lkc3f6t7PBX4Z8pvAF38YJSaH0iXVc5Jh67LGqVAoUvZ8JN4GyElsvkW6heJGx6GUdIUlXvnAwCozjcG+A20l+YspF7AuxQ8KK65AWWLtCQJEnexbqz1Aknm/SylWTKxGhQevfsdp+4jvKx/g=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sj1;

    move-object v4, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    sget-object v4, LX/0Sj1;->LIZJ:LX/0Sj1;

    :goto_0
    sput-object v4, LX/0Sj1;->LIZIZ:LX/0Sj1;

    :cond_1
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-object v4
.end method
