.class public final LX/0Cnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cnc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;)Z
    .locals 1

    sget-object v0, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v0, p1}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    instance-of v0, p1, LX/03GF;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/03GF;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    :goto_0
    instance-of v0, v1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Cgo;->LJIILJJIL:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, LX/0A1w;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridInfoInitTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridInfoInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridInfoInitTask;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJ(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, LX/03GF;

    if-eqz v0, :cond_0

    check-cast p1, LX/03GF;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/03GF;->i()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getSampleRatio(Ljava/lang/String;)D
    .locals 3

    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0BiT;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0BIR;->LJIIL()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0C0I;->LIZ:LX/0C0I;

    const-string/jumbo v0, "spark_page_identifier"

    invoke-static {v1, p1, v0, v2}, LX/0C0I;->LJIJJ(LX/0C0I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0Ct8;->LIZIZ:LX/0Ct8;

    invoke-virtual {v0, v2}, LX/0Ct8;->getSampleRatio(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
