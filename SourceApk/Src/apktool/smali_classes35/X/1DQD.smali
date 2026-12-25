.class public final LX/1DQD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1DQD;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v1, p0, LX/1DQD;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1DQD;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1DQD;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0F8C;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8C;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F8C;->LIZLLL:LX/0Frw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Frw;->LIZLLL()V

    :cond_0
    iget-object v1, p0, LX/1DQD;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZ()V

    :cond_1
    iget-object v1, p0, LX/1DQD;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    iget-object v1, p0, LX/1DQD;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0FAG;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    iget-object v0, p0, LX/1DQD;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1DQD;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v6, v0, LX/0BIR;->bid:Ljava/lang/String;

    const-string v2, "lynx_prefetch_v2"

    const-string v3, "runtimeForceDestroy"

    const/4 v4, 0x0

    const/16 v9, 0xc8

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v1 .. v9}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxPrefetch@7065.runtimeForceDestroy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DQD;->LIZ()V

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
