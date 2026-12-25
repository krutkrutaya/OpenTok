.class public final LX/1FOU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1FOU;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1FOU;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/1FOU;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    sget-object v9, LX/0M1p;->LIZ:LX/0M1p;

    const-string v3, "t3_action"

    iget-object v5, p0, LX/1FOU;->LL:Ljava/lang/String;

    iget-object v10, p0, LX/1FOU;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/1FOU;->LLJJIJIIJIL:LX/03KJ;

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0M1p;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v6, LX/0M1p;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/lang/Runnable;

    goto :goto_1

    :goto_0
    move-object v1, v4

    :goto_1
    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0M1p;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object v4, v0

    check-cast v4, Ljava/lang/Runnable;

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v5, v10}, LX/0M1p;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v7

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, LX/1FOV;

    invoke-direct {v13, v5, v10}, LX/1FOV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/0M1p;->LJIIIIZZ(LX/0M1p;Ljava/lang/String;ZLkotlin/jvm/internal/AwS88S1000000_34_I1;LX/1FOV;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0M1p;->LJJIFFI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ECPageMemoryMonitor@2827.scheduleActionSample$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1FOU;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
