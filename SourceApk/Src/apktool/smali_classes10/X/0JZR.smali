.class public final LX/0JZR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JZR;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1EKp;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:LX/1PvI;

.field public static LIZLLL:Ljava/util/concurrent/Executor;

.field public static LJ:LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "+",
            "LX/1PvB;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:LX/0BzQ;

.field public static LJI:Ljava/lang/Runnable;

.field public static final LJII:LX/0JZU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JZR;

    invoke-direct {v0}, LX/0JZR;-><init>()V

    sput-object v0, LX/0JZR;->LIZ:LX/0JZR;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0JZR;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/0JZU;

    invoke-direct {v0}, LX/0JZU;-><init>()V

    sput-object v0, LX/0JZR;->LJII:LX/0JZU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/02xh;Ljava/util/Map;LX/0BzU;)LX/1PvI;
    .locals 3

    new-instance v2, LX/1Pv3;

    invoke-direct {v2}, LX/1Pv3;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Pv1;->LJI:Z

    sget-object v0, LX/0JZR;->LIZLLL:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/1Pv1;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LX/1Pq0;

    const-string/jumbo v0, "spark_prefetch_store"

    invoke-direct {v1, p0, v0}, LX/1Pq0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, v2, LX/1Pv1;->LIZ:LX/1PvJ;

    iput-object p3, v2, LX/1Pv1;->LIZJ:LX/0BzT;

    new-instance v0, LX/1DwK;

    invoke-direct {v0, p1, p2}, LX/1DwK;-><init>(LX/02xh;Ljava/util/Map;)V

    iput-object v0, v2, LX/1Pv1;->LIZLLL:LX/0ciV;

    invoke-virtual {v2}, LX/1Pv1;->LIZ()LX/1PvI;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1EKp;
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v0, "prefetch_business"

    invoke-static {v1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0JZR;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1EKp;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Get Processor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " For Url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/0JZR;->LIZJ:LX/1PvI;

    return-object v0
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;Ljava/util/concurrent/Executor;LX/02xh;Ljava/util/Map;LX/0BzU;)V
    .locals 4

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0JZR;->LIZLLL:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0JZR;->LIZLLL:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    sput-object p2, LX/0JZR;->LIZLLL:Ljava/util/concurrent/Executor;

    invoke-static {p1, p3, p4, p5}, LX/0JZR;->LIZ(Landroid/content/Context;LX/02xh;Ljava/util/Map;LX/0BzU;)LX/1PvI;

    move-result-object v0

    sput-object v0, LX/0JZR;->LIZJ:LX/1PvI;

    const-class v3, LX/0CuU;

    const-string v2, "Spark"

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0Cto;->LIZ(Ljava/lang/Class;LX/0Ctp;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    :cond_2
    return-void
.end method
