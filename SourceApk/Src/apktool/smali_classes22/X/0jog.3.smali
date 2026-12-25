.class public final LX/0jog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jpj;


# instance fields
.field public final LIZ:LX/0j5w;

.field public LIZIZ:LX/0jqP;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/0ix5;",
            ">;",
            "LX/0jDE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jog;->LIZ:LX/0j5w;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0jog;->LIZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0ix5;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x52c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jog;I)V

    invoke-virtual {p0, p1, v1}, LX/0jog;->LJFF(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0ix5;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS26S2100000_20_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, p2, p3, v0}, Lkotlin/jvm/internal/AwS26S2100000_20_I1;-><init>(LX/0jog;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LX/0jog;->LJFF(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0ix5;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(LX/0jog;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LX/0jog;->LJFF(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()LX/0jqP;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<BO::",
            "LX/0jqP;",
            ">()TBO;"
        }
    .end annotation

    iget-object v1, p0, LX/0jog;->LIZIZ:LX/0jqP;

    instance-of v0, v1, LX/0jqP;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LJ(LX/0jqP;)V
    .locals 0

    iput-object p1, p0, LX/0jog;->LIZIZ:LX/0jqP;

    return-void
.end method

.method public final LJFF(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0ix5;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0ix5;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LX/0jpo;

    invoke-direct {v4, p2}, LX/0jpo;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0jog;->LIZJ:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0jog;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jDE;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0jog;->LIZ:LX/0j5w;

    const-class v0, LX/0jeW;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v0

    check-cast v0, LX/0jeW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v2}, LX/0jeW;->P3(Ljava/lang/Class;LX/0jDE;)V

    :cond_0
    iget-object v1, p0, LX/0jog;->LIZ:LX/0j5w;

    const-class v0, LX/0jeW;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v0

    check-cast v0, LX/0jeW;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v4}, LX/0jeW;->qi(Ljava/lang/Class;LX/0jDE;)V

    :cond_1
    iget-object v0, p0, LX/0jog;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LLILZ()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v4, p0, LX/0jog;->LIZJ:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/0jog;->LIZ:LX/0j5w;

    const-class v0, LX/0jeW;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v3

    check-cast v3, LX/0jeW;

    iget-object v0, p0, LX/0jog;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDE;

    if-eqz v3, :cond_0

    invoke-interface {v3, v1, v0}, LX/0jeW;->P3(Ljava/lang/Class;LX/0jDE;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0jog;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
