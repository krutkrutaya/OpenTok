.class public final LX/0qGL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:LX/07k3;

.field public final synthetic LLJJJ:LX/07k3;

.field public final synthetic LLJJJIL:LX/07k3;

.field public final synthetic LLJJJJ:LX/07k3;

.field public final synthetic LLJJJJJIL:LX/03KK;

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KK;LX/07k3;LX/07k3;LX/07k3;LX/07k3;LX/07k3;LX/07k3;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/0qGL;->LL:LX/05Kr;

    iput-object p3, p0, LX/0qGL;->LLJJIJI:LX/07k3;

    iput-object p4, p0, LX/0qGL;->LLJJIJIIJIL:LX/07k3;

    iput-object p5, p0, LX/0qGL;->LLJJIJIL:LX/07k3;

    iput-object p6, p0, LX/0qGL;->LLJJJ:LX/07k3;

    iput-object p7, p0, LX/0qGL;->LLJJJIL:LX/07k3;

    iput-object p8, p0, LX/0qGL;->LLJJJJ:LX/07k3;

    iput-object p2, p0, LX/0qGL;->LLJJJJJIL:LX/03KK;

    iput-object p9, p0, LX/0qGL;->LLJJJJLIIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0qGL;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0qGL;->LLJJIJI:LX/07k3;

    const-string v0, "art.gc.bytes-freed"

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0psj;->LIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v2, p0, LX/0qGL;->LLJJIJIIJIL:LX/07k3;

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v0, p0, LX/0qGL;->LLJJIJI:LX/07k3;

    iget-wide v5, v0, LX/07k3;->element:J

    iget-object v0, p0, LX/0qGL;->LLJJIJIL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v5, v0

    const/16 v0, 0x400

    int-to-long v8, v0

    div-long/2addr v5, v8

    div-long/2addr v5, v8

    iget-object v0, p0, LX/0qGL;->LLJJJ:LX/07k3;

    iget-wide v3, v0, LX/07k3;->element:J

    iget-object v0, p0, LX/0qGL;->LLJJIJIIJIL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v3, v0

    div-long/2addr v3, v8

    div-long/2addr v3, v8

    iget-object v0, p0, LX/0qGL;->LLJJJIL:LX/07k3;

    iget-wide v1, v0, LX/07k3;->element:J

    iget-object v0, p0, LX/0qGL;->LLJJJJ:LX/07k3;

    iget-wide v8, v0, LX/07k3;->element:J

    sub-long/2addr v1, v8

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "freed"

    invoke-virtual {v8, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "size"

    invoke-virtual {v8, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "time"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0qGL;->LLJJJJJIL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const-string v0, "index"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "memory_relief_clear"

    invoke-static {v0, v7, v8, v7}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/0qGL;->LLJJJJLIIL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/memrelief/gc/WeakRefMonitor;->removeGcWatcher(Ljava/lang/Runnable;)V

    iput-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MemoryClearSizeMonitor@f60f.start$1$invoke$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qGL;->LIZ()V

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
