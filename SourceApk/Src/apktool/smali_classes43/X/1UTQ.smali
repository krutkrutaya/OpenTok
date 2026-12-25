.class public final LX/1UTQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UTT;


# instance fields
.field public final synthetic LIZ:LX/1UTP;


# direct methods
.method public constructor <init>(LX/1UTP;)V
    .locals 0

    iput-object p1, p0, LX/1UTQ;->LIZ:LX/1UTP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/1UTQ;->LIZ:LX/1UTP;

    iget-object v1, v0, LX/1UTP;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/1UTP;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1UTQ;->LIZ:LX/1UTP;

    iget-object v4, v1, LX/1UTP;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, LX/1UTP;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    new-instance v5, LX/1UTU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move-object/from16 v15, p8

    move-object/from16 v14, p7

    move-wide/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v15}, LX/1UTU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/1UTP;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19iE;

    iget-object v0, v2, LX/19iE;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v1

    const/16 v0, 0x100

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/19iE;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeFirst()Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/19iE;->LIZ:LX/04PO;

    invoke-virtual {v0, v5}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
