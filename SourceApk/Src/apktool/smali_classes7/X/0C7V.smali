.class public final LX/0C7V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C7U;


# instance fields
.field public final synthetic LIZ:LX/0CGa;


# direct methods
.method public constructor <init>(LX/0CGa;)V
    .locals 0

    iput-object p1, p0, LX/0C7V;->LIZ:LX/0CGa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0C7V;->LIZ:LX/0CGa;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0CGa;->LLJJJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    if-nez p1, :cond_2

    :try_start_1
    iget-object v0, v4, LX/0CGa;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V48;

    invoke-virtual {v0}, LX/1V48;->LIZJ()V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0CGa;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, v4, LX/0CGa;->LL:LX/05qP;

    new-instance v0, LX/1V4D;

    invoke-direct {v0}, LX/1V4D;-><init>()V

    invoke-virtual {v1, v0}, LX/05qP;->LIZJ(LX/0CJS;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_2
    :try_start_2
    iget-object v0, v4, LX/0CGa;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1V48;

    invoke-virtual {v2}, LX/1V48;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1V48;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-object v0, v2, LX/1V48;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v2}, LX/1V48;->LIZLLL()V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_3

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
