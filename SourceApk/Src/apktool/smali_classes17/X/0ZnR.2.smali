.class public final LX/0ZnR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ZnS;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0ZnS;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0ZnR;->LL:LX/0ZnS;

    iput-object p2, p0, LX/0ZnR;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0ZnR;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    sget-object v0, LX/0ZnT;->LIZIZ:LX/0ZnS;

    iget-object v2, p0, LX/0ZnR;->LL:LX/0ZnS;

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0ZnT;->LIZ:LX/0ZnU;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ZnU;->LIZIZ:Ljava/lang/Object;

    :goto_0
    iget-object v0, v2, LX/0ZnS;->LJFF:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ZnR;->LLJJIJI:Ljava/lang/String;

    const-string v1, "nv_preview_search_card"

    if-nez v0, :cond_2

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0BwU;->d(Ljava/lang/String;)V

    sget-object v0, LX/0ZBF;->LIZ:LX/03SV;

    iget-wide v2, p0, LX/0ZnR;->LLJJIJIIJIL:J

    invoke-static {v2, v3}, LX/0ZBF;->LIZ(J)V

    sget-object v1, LX/0ZBF;->LIZJ:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v1, v9

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0BwU;->d(Ljava/lang/String;)V

    sget-object v0, LX/0ZBF;->LIZ:LX/03SV;

    iget-wide v4, p0, LX/0ZnR;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/0ZnR;->LL:LX/0ZnS;

    iget-object v6, v0, LX/0ZnS;->LIZLLL:Ljava/lang/String;

    iget-object v7, v0, LX/0ZnS;->LJ:Ljava/lang/String;

    iget-object v8, p0, LX/0ZnR;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0ZBF;->LIZ(J)V

    sget-object v2, LX/0ZBF;->LIZ:LX/03SV;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v3, LX/0Z2M;

    invoke-direct/range {v3 .. v9}, LX/0Z2M;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v2, v9, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    sget-object v2, LX/0ZBF;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v9}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePreviewSearchRoomStatusProvider@88c4.dispatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ZnR;->LIZ()V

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
