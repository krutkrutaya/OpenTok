.class public final LX/1Gjt;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Gjr;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(LX/1Gjr;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1Gjt;->LLJJIJI:LX/1Gjr;

    iput-object p2, p0, LX/1Gjt;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 5

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/webkit/WebView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Landroid/webkit/WebView;

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Gjt;->LLJJIJI:LX/1Gjr;

    iget-object v4, v0, LX/1Gjr;->LIZIZ:Landroid/webkit/WebView;

    :cond_1
    iget-object v2, p0, LX/1Gjt;->LLJJIJI:LX/1Gjr;

    iget-object v1, p0, LX/1Gjt;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v3, v0}, LX/1Gjr;->LJI(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 12

    move-object v6, p2

    iget-object v4, p0, LX/1Gjt;->LLJJIJI:LX/1Gjr;

    iget-wide v2, v4, LX/1Gjr;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1Gjr;->LJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1Gjr;->LJIIJJI:J

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/webkit/WebView;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Landroid/webkit/WebView;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v3, p0, LX/1Gjt;->LLJJIJI:LX/1Gjr;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onLoadStart: generation="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Gjt;->LLJJIJI:LX/1Gjr;

    iget-wide v0, v0, LX/1Gjr;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", webViewIdentity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Gjt;->LLJJIJI:LX/1Gjr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Gjr;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Gjr;->LJII(Ljava/lang/String;)V

    iget-object v3, p0, LX/1Gjt;->LLJJIJI:LX/1Gjr;

    const-string v4, "decision"

    const-string v5, "started"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x78

    move v8, v7

    move-object v10, v9

    invoke-static/range {v3 .. v11}, LX/1Gjr;->LJIIIIZZ(LX/1Gjr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object v5, v4

    goto :goto_0
.end method
