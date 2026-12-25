.class public final LX/0Exa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CfX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CfX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CfX;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LX/0CfY;",
            "LX/0CfY;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0Exc;

.field public volatile LJII:LX/0Exi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0D4p;LX/0ExZ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Exa;->LIZ:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, LX/0Exa;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Exa;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0Exa;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p4, p0, LX/0Exa;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Exc;

    new-instance v0, LX/0Exg;

    invoke-direct {v0, p0}, LX/0Exg;-><init>(LX/0Exa;)V

    invoke-direct {v1, p1, p3, v0}, LX/0Exc;-><init>(Ljava/lang/String;LX/0D4p;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/0Exa;->LJI:LX/0Exc;

    new-instance v1, LX/0Cfz;

    invoke-direct {v1, p2}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v0, "trigger_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Cfz;

    invoke-direct {v1, p1}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v0, "trigger_biz"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Exi;->LL:LX/0Exi;

    iput-object v0, p0, LX/0Exa;->LJII:LX/0Exi;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0I5c;LX/0Exd;Ljava/lang/String;LX/0CfX;)LX/0CfX;
    .locals 3

    iget-object v2, p0, LX/0Exa;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0Exa;->LJII:LX/0Exi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-boolean v0, p1, LX/0I5c;->LIZ:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p2}, LX/0Exa;->LJIILJJIL(LX/0Exd;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0, p3, p4}, LX/0Exa;->LIZIZ(Ljava/util/Map;Ljava/lang/String;LX/0CfX;)LX/0CfX;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LIZIZ(Ljava/util/Map;Ljava/lang/String;LX/0CfX;)LX/0CfX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CfX;",
            ">;",
            "Ljava/lang/String;",
            "LX/0CfX;",
            ")",
            "LX/0CfX;"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfX;

    if-nez v0, :cond_2

    instance-of v0, p3, LX/0Cfz;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/0CfY;

    if-eqz v0, :cond_1

    check-cast p3, LX/0CfY;

    invoke-virtual {p0, p3}, LX/0Exa;->LJFF(LX/0CfY;)LX/0CfY;

    move-result-object p3

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfX;

    if-nez v0, :cond_2

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    return-object v0
.end method

.method public final LIZJ(LX/0I5c;)Z
    .locals 2

    iget-object v0, p0, LX/0Exa;->LJII:LX/0Exi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-boolean v0, p1, LX/0I5c;->LIZ:Z

    return v0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0Exa;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, LX/0Exi;->LLJJIJIIJIL:LX/0Exi;

    iput-object v0, p0, LX/0Exa;->LJII:LX/0Exi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LJ(Ljava/lang/String;)LX/0Exd;
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Exa;->LJI:LX/0Exc;

    iget-object v1, v2, LX/0Exc;->LIZIZ:LX/0D4p;

    iget-object v0, v2, LX/0Exc;->LIZ:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-interface {v1, v0, v5}, LX/0D4p;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0DGu;

    move-result-object v9

    iget-object v1, v2, LX/0Exc;->LIZIZ:LX/0D4p;

    sget-object v8, LX/0Exd;->HOST:LX/0Exd;

    invoke-virtual {v8}, LX/0Exd;->getSchemaBucket()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0D4p;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0DGu;

    move-result-object v7

    iget-object v1, v2, LX/0Exc;->LIZIZ:LX/0D4p;

    sget-object v6, LX/0Exd;->COMMON:LX/0Exd;

    invoke-virtual {v6}, LX/0Exd;->getSchemaBucket()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0D4p;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0DGu;

    move-result-object v4

    if-eqz v9, :cond_2

    if-nez v7, :cond_3

    if-nez v4, :cond_3

    :cond_0
    sget-object v8, LX/0Exd;->ASPECT:LX/0Exd;

    :cond_1
    return-object v8

    :cond_2
    if-eqz v7, :cond_7

    if-eqz v4, :cond_7

    :cond_3
    iget-object v3, v2, LX/0Exc;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    if-eqz v9, :cond_4

    const-string v0, "aspect"

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v7, :cond_5

    const-string v0, "host"

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v4, :cond_6

    const-string v0, "common"

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const-string v12, "["

    const-string v13, "]"

    const/4 v14, 0x0

    const/16 v17, 0x39

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "schema collision for \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' domains="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-nez v9, :cond_0

    if-nez v7, :cond_1

    if-eqz v4, :cond_8

    return-object v6

    :cond_8
    sget-object v8, LX/0Exd;->ASPECT:LX/0Exd;

    return-object v8
.end method

.method public final LJFF(LX/0CfY;)LX/0CfY;
    .locals 6

    iget-object v4, p0, LX/0Exa;->LIZLLL:Ljava/util/IdentityHashMap;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v4, p0, LX/0Exa;->LIZLLL:Ljava/util/IdentityHashMap;

    :cond_0
    invoke-virtual {v4, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CfY;

    if-nez v2, :cond_2

    iget-object v5, p1, LX/0CfY;->LIZIZ:LX/0Dsq;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0Dsq;->LIZIZ:LX/0CfY;

    invoke-virtual {p0, v0}, LX/0Exa;->LJFF(LX/0CfY;)LX/0CfY;

    move-result-object v3

    iget-object v1, p0, LX/0Exa;->LIZIZ:Ljava/util/Map;

    iget-object v0, v5, LX/0Dsq;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Exa;->LIZIZ:Ljava/util/Map;

    iget-object v0, v5, LX/0Dsq;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, LX/0Exu;

    invoke-direct {v2, v5, v3}, LX/0Exu;-><init>(LX/0Dsq;LX/0CfY;)V

    :goto_0
    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0Exs;

    invoke-direct {v0, v2}, LX/0Exs;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    new-instance v2, LX/0CfY;

    new-instance v1, LX/0Ext;

    invoke-direct {v1, v0}, LX/0Ext;-><init>(LX/02zH;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    invoke-virtual {v4, p1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :cond_3
    iget-object v2, p1, LX/0CfY;->LIZ:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/String;Z)LX/0CfX;
    .locals 14

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v2, p0, LX/0Exa;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0Exa;->LJII:LX/0Exi;

    sget-object v0, LX/0Exi;->LLJJIJIIJIL:LX/0Exi;

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0Exa;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CfX;

    iget-object v0, p0, LX/0Exa;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CfX;

    iget-object v0, p0, LX/0Exa;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CfX;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    :goto_0
    if-nez v4, :cond_4

    if-nez v5, :cond_3

    move-object v4, v1

    goto :goto_2

    :cond_3
    move-object v4, v5

    goto :goto_2

    :goto_1
    if-nez v5, :cond_6

    if-nez v1, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0Exa;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ContextInfo: \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' found in multiple domains: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    :try_start_2
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v6

    if-eqz v4, :cond_7

    const-string v0, "aspect"

    invoke-virtual {v6, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v5, :cond_8

    const-string v0, "host"

    invoke-virtual {v6, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v1, :cond_9

    const-string v0, "common"

    invoke-virtual {v6, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v6}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const-string v7, ", "

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LJII(Ljava/lang/String;LX/0Exd;)LX/0CfX;
    .locals 3

    if-nez p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0Exa;->LJI(Ljava/lang/String;Z)LX/0CfX;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Exa;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/0Exa;->LJII:LX/0Exi;

    sget-object v0, LX/0Exi;->LLJJIJIIJIL:LX/0Exi;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, LX/0Exa;->LJIILJJIL(LX/0Exd;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfX;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v2, p0, LX/0Exa;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/0Exa;->LJII:LX/0Exi;

    sget-object v0, LX/0Exi;->LL:LX/0Exi;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Exi;->LLJJIJI:LX/0Exi;

    iput-object v0, p0, LX/0Exa;->LJII:LX/0Exi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    const-string v1, "Pipeline requires a fresh event context"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/0CfX;)LX/0CfX;
    .locals 2

    iget-object v1, p0, LX/0Exa;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0Exa;->LIZIZ:Ljava/util/Map;

    invoke-virtual {p0, v0, p1, p2}, LX/0Exa;->LIZIZ(Ljava/util/Map;Ljava/lang/String;LX/0CfX;)LX/0CfX;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LJIIJ(Ljava/lang/String;LX/0CfX;)LX/0CfX;
    .locals 2

    iget-object v1, p0, LX/0Exa;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0Exa;->LIZ:Ljava/util/Map;

    invoke-virtual {p0, v0, p1, p2}, LX/0Exa;->LIZIZ(Ljava/util/Map;Ljava/lang/String;LX/0CfX;)LX/0CfX;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LJIIJJI(LX/0I5c;LX/0Exd;Ljava/lang/String;LX/0CfX;)Z
    .locals 3

    iget-object v2, p0, LX/0Exa;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p1, LX/0I5c;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, LX/0Exa;->LJIILJJIL(LX/0Exd;)Ljava/util/Map;

    move-result-object v1

    instance-of v0, p4, LX/0Cfz;

    if-nez v0, :cond_1

    instance-of v0, p4, LX/0CfY;

    if-eqz v0, :cond_2

    check-cast p4, LX/0CfY;

    invoke-virtual {p0, p4}, LX/0Exa;->LJFF(LX/0CfY;)LX/0CfY;

    move-result-object p4

    :cond_1
    invoke-interface {v1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :cond_2
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LJIIL(LX/0I5c;)V
    .locals 2

    iget-object v1, p0, LX/0Exa;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p1, LX/0I5c;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LJIILIIL(Ljava/lang/String;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "LX/0Exd;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/0Exa;->LJI:LX/0Exc;

    iget-object v1, v3, LX/0Exc;->LIZIZ:LX/0D4p;

    iget-object v0, v3, LX/0Exc;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/0D4p;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0DGu;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v1, v3, LX/0Exc;->LIZIZ:LX/0D4p;

    sget-object v0, LX/0Exd;->HOST:LX/0Exd;

    invoke-virtual {v0}, LX/0Exd;->getSchemaBucket()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0D4p;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0DGu;

    move-result-object v0

    if-eqz v0, :cond_0

    or-int/lit8 v2, v2, 0x2

    :cond_0
    iget-object v1, v3, LX/0Exc;->LIZIZ:LX/0D4p;

    sget-object v0, LX/0Exd;->COMMON:LX/0Exd;

    invoke-virtual {v0}, LX/0Exd;->getSchemaBucket()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0D4p;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0DGu;

    move-result-object v0

    if-eqz v0, :cond_1

    or-int/lit8 v2, v2, 0x4

    :cond_1
    sget-object v0, LX/0Exc;->LIZLLL:[Ljava/util/Set;

    aget-object v0, v0, v2

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/0Exd;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Exd;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CfX;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0I5h;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Exa;->LIZIZ:Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Exa;->LIZ:Ljava/util/Map;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Exa;->LIZJ:Ljava/util/Map;

    return-object v0
.end method
