.class public final LX/1Kkm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Eaf;


# instance fields
.field public final synthetic LL:LX/1Kkk;

.field public final synthetic LLJJIJI:LX/1Kki;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(LX/1Kkk;LX/1Kki;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1Kkm;->LL:LX/1Kkk;

    iput-object p2, p0, LX/1Kkm;->LLJJIJI:LX/1Kki;

    iput-object p3, p0, LX/1Kkm;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/LayoutInflater;)V
    .locals 0

    return-void
.end method

.method public final LJJII(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1Kkm;->LL:LX/1Kkk;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/1Kkk;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/1Kkk;->LJI:J

    :cond_0
    iget-object v1, p0, LX/1Kkm;->LLJJIJI:LX/1Kki;

    iget-boolean v0, v1, LX/1Kki;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1Kki;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/1Kkm;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->nZ(Z)V

    :cond_2
    return-void
.end method

.method public final LJJIIZI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL()V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 0

    return-void
.end method

.method public final LJJJZ()V
    .locals 0

    return-void
.end method

.method public final LJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;I)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 3

    iget-object v2, p0, LX/1Kkm;->LLJJIJI:LX/1Kki;

    iget-object v1, v2, LX/1Kki;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/1Kkm;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Kki;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    iget-object v1, p0, LX/1Kkm;->LL:LX/1Kkk;

    const-string v0, "ok"

    invoke-virtual {v2, v1, v0}, LX/1Kki;->LIZLLL(LX/1Kkk;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJLJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 3

    iget-object v2, p0, LX/1Kkm;->LLJJIJI:LX/1Kki;

    iget-object v1, p0, LX/1Kkm;->LL:LX/1Kkk;

    const-string v0, "ok"

    invoke-virtual {v2, v1, v0}, LX/1Kki;->LIZLLL(LX/1Kkk;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJJLL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Lcom/bytedance/hybrid/spark/SparkContext;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Z)V
    .locals 0

    return-void
.end method

.method public final LJLLL()V
    .locals 0

    return-void
.end method
