.class public final LX/1DNt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OJ5;


# instance fields
.field public final LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LIZIZ:LX/0BMC;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BMC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DNt;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/1DNt;->LIZIZ:LX/0BMC;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1DNt;->LIZIZ:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1DNt;->LIZIZ:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BMC;->load()V

    :cond_0
    return-void
.end method

.method public final LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 3

    iget-object v1, p0, LX/1DNt;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1DNt;->LIZIZ:LX/0BMC;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, LX/1DNt;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/1DNt;->LIZIZ:LX/0BMC;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BMC;->LLLILZLLLI(Z)V

    :cond_0
    return-void
.end method

.method public final getContainerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1DNt;->LIZIZ:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1DNt;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getKitView()LX/03GF;
    .locals 1

    iget-object v0, p0, LX/1DNt;->LIZIZ:LX/0BMC;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1DNt;->LIZIZ:LX/0BMC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final onHide()V
    .locals 1

    iget-object v0, p0, LX/1DNt;->LIZIZ:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BMC;->onHide()V

    :cond_0
    return-void
.end method

.method public final refresh()V
    .locals 1

    invoke-virtual {p0}, LX/1DNt;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05lT;->refresh()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/1DNt;->LIZIZ:LX/0BMC;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BMC;->LLLILZLLLI(Z)V

    :cond_0
    return-void
.end method
