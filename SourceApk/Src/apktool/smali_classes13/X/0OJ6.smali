.class public final LX/0OJ6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OJ5;


# instance fields
.field public final LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LIZIZ:LX/0BIb;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OJ6;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/0OJ6;->LIZIZ:LX/0BIb;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p0}, LX/0OJ6;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/0OJ6;->LIZIZ:LX/0BIb;

    if-eqz v3, :cond_0

    sget-object v0, LX/0OIc;->LIZ:LX/0OIc;

    iget-object v2, p0, LX/0OJ6;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-class v1, LX/0OLd;

    new-instance v0, LX/0OLd;

    invoke-direct {v0, v3}, LX/0OLd;-><init>(LX/0BIb;)V

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0BIb;->LJI()V

    return-void
.end method

.method public final LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    iget-object v0, p0, LX/0OJ6;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OJ6;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, LX/0OJ6;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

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
    .locals 1

    iget-object v0, p0, LX/0OJ6;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_0
    return-void
.end method

.method public final getContainerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OJ6;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0OJ6;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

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

    iget-object v0, p0, LX/0OJ6;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0OJ6;->LIZIZ:LX/0BIb;

    return-object v0
.end method

.method public final onHide()V
    .locals 1

    invoke-virtual {p0}, LX/0OJ6;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onHide()V

    :cond_0
    return-void
.end method

.method public final refresh()V
    .locals 1

    invoke-virtual {p0}, LX/0OJ6;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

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

    iget-object v1, p0, LX/0OJ6;->LIZIZ:LX/0BIb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJII(Z)V

    :cond_0
    return-void
.end method
