.class public final LX/0qWg;
.super LX/0AhZ;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJ:Ljava/util/Map;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/geckox/OptionCheckUpdateParams;

.field public final synthetic LLJJJJLIIL:LX/0ATr;


# direct methods
.method public constructor <init>(LX/0ATr;ILjava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V
    .locals 0

    iput-object p1, p0, LX/0qWg;->LLJJJJLIIL:LX/0ATr;

    iput-object p3, p0, LX/0qWg;->LLJJJJ:Ljava/util/Map;

    iput-object p4, p0, LX/0qWg;->LLJJJJJIL:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {p0, p2}, LX/0AhZ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0qWg;->LLJJJJLIIL:LX/0ATr;

    iget-object v5, v0, LX/0ATr;->LIZ:LX/0A8z;

    iget-object v3, p0, LX/0qWg;->LLJJJJ:Ljava/util/Map;

    iget-object v2, p0, LX/0qWg;->LLJJJJJIL:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v1, LX/0GxR;

    invoke-direct {v1}, LX/0GxR;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v2, v0, v3}, LX/0Gww;->LIZ(Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v5, v0, v2, v1}, LX/0Gww;->LJIIJJI(LX/0A8z;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0GxR;)LX/0GxN;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0GxN;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "gecko-debug-tag"

    const-string v0, "Gecko update failed:"

    invoke-static {v1, v0, v2}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v2, p0, LX/0qWg;->LLJJJJLIIL:LX/0ATr;

    iget-object v1, p0, LX/0qWg;->LLJJJJJIL:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, p0, LX/0qWg;->LLJJJJ:Ljava/util/Map;

    invoke-virtual {v2, v1, v4, v0}, LX/0ATr;->LJFF(Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0qWg;->LLJJJJLIIL:LX/0ATr;

    iget-object v1, p0, LX/0qWg;->LLJJJJJIL:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, p0, LX/0qWg;->LLJJJJ:Ljava/util/Map;

    invoke-virtual {v2, v1, v4, v0}, LX/0ATr;->LJFF(Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;Ljava/util/Map;)V

    throw v3
.end method

.method public final run()V
    .locals 3

    const-string v2, "GeckoClient@21a0.checkUpdateMulti$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qWg;->LIZ()V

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
