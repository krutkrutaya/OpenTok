.class public final LX/0qWi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0ULC;


# direct methods
.method public constructor <init>(LX/0ULC;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0qWi;->LLJJIJIL:LX/0ULC;

    iput-object p2, p0, LX/0qWi;->LL:Ljava/util/List;

    iput p3, p0, LX/0qWi;->LLJJIJI:I

    iput p4, p0, LX/0qWi;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    const-string v4, "gecko-debug-tag"

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x2

    :try_start_0
    iget-object v0, p0, LX/0qWi;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "sync queue filter unregistered gecko"

    aput-object v0, v1, v6

    iget-object v0, p0, LX/0qWi;->LLJJIJIL:LX/0ULC;

    iget-object v0, v0, LX/0ULC;->LIZJ:Ljava/util/Map;

    aput-object v0, v1, v7

    invoke-static {v4, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v3}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    iget v0, p0, LX/0qWi;->LLJJIJI:I

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setChannelUpdatePriority(I)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v0, LX/0Ab9;

    invoke-direct {v0}, LX/0Ab9;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCheckUpdateData(LX/0Ab9;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, p0, LX/0qWi;->LLJJIJIL:LX/0ULC;

    iget-object v2, v0, LX/0ULC;->LIZIZ:LX/0A8z;

    iget-object v1, p0, LX/0qWi;->LL:Ljava/util/List;

    new-instance v0, LX/0GxR;

    invoke-direct {v0}, LX/0GxR;-><init>()V

    invoke-static {v2, v1, v3, v0}, LX/0Gww;->LJIIJ(LX/0A8z;Ljava/util/List;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0GxR;)LX/0GxN;

    move-result-object v3

    const-string v1, "req_type"

    iget v0, p0, LX/0qWi;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0GxN;->setPipelineData(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sync queue execute check update,req type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qWi;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    iget-object v0, p0, LX/0qWi;->LL:Ljava/util/List;

    aput-object v0, v2, v7

    invoke-static {v4, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0GxN;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "sync queue check update failed"

    aput-object v0, v1, v6

    aput-object v2, v1, v7

    invoke-static {v4, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SyncQueueRequestManager@a8a6.executeQueueUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qWi;->LIZ()V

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
