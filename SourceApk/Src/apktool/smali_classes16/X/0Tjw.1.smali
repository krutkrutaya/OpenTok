.class public final LX/0Tjw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Tlx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tip;


# direct methods
.method public constructor <init>(LX/0Tip;)V
    .locals 1

    iput-object p1, p0, LX/0Tjw;->LL:LX/0Tip;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0Tjw;->LL:LX/0Tip;

    iget-object v0, v1, LX/0Tip;->LLJJIJIL:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->apiConfig:LX/0Roa;

    iget-object v4, v0, LX/0Roa;->LJIIIZ:Ljava/lang/String;

    new-instance v3, LX/0Tlq;

    invoke-direct {v3, v0, v1}, LX/0Tlq;-><init>(LX/0Roa;LX/0Tip;)V

    if-eqz v4, :cond_1

    iget-boolean v0, v0, LX/0Roa;->LJIIJ:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0U0w;->LIZ:LX/0U0w;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0U0w;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tlx;

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0Tlq;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tlx;

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    invoke-virtual {v3}, LX/0Tlq;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
