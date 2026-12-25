.class public final LX/0zYN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Pgh;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Pgh;II)V
    .locals 0

    iput-object p1, p0, LX/0zYN;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0zYN;->LLJJIJI:LX/0Pgh;

    iput p3, p0, LX/0zYN;->LLJJIJIIJIL:I

    iput p4, p0, LX/0zYN;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "LiveInnerFlowDowngradePipeline@6461.triggerStrategyLoop$1$1$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/bytedance/android/livesdk/performancetune/pipeline/biz/innerflowdowngrade/LiveInnerFlowDowngradePipeline;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0zYN;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zYN;->LLJJIJI:LX/0Pgh;

    new-instance v3, LX/0SlL;

    iget v4, p0, LX/0zYN;->LLJJIJIIJIL:I

    iget v5, p0, LX/0zYN;->LLJJIJIL:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-direct/range {v3 .. v9}, LX/0SlL;-><init>(IILjava/util/Map;Ljava/util/Map;ZI)V

    invoke-interface {v0, v3}, LX/0Pgh;->LIZ(LX/0SlL;)V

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
