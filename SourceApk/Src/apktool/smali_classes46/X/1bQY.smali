.class public final LX/1bQY;
.super LX/1aM9;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

.field public final synthetic LIZLLL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;LX/05Kr;Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/1bQY;->LIZ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    iput-object p2, p0, LX/1bQY;->LIZIZ:LX/05Kr;

    iput-object p3, p0, LX/1bQY;->LIZJ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    iput-object p4, p0, LX/1bQY;->LIZLLL:LX/05Kr;

    invoke-direct {p0}, LX/1aM9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(D)V
    .locals 6

    sget-object v1, LX/1VZ3;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/boost/MalloptOptimizer;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1bQY;->LIZ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getEnableWhen()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1bQY;->LIZIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/1XZU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/1bQY;->LIZ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getMlockMemoryLevel()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1bQY;->LIZ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getMlockMemoryLevel()I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, v1, p1

    if-ltz v0, :cond_2

    cmpl-double v0, p1, v3

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1bQY;->LIZ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getMlockPercent()I

    move-result v0

    invoke-static {v0}, LX/03Sb;->LJIIL(I)V

    :cond_2
    iget-object v0, p0, LX/1bQY;->LIZ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getMUnlockMemoryLevel()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1bQY;->LIZ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getMUnlockMemoryLevel()I

    move-result v0

    int-to-double v1, v0

    cmpg-double v0, v1, p1

    if-gtz v0, :cond_3

    invoke-static {v5}, LX/03Sb;->LJIILJJIL(Z)V

    :cond_3
    iget-object v0, p0, LX/1bQY;->LIZ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getReclaimLevel()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1bQY;->LIZ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getReclaimLevel()I

    move-result v0

    int-to-double v1, v0

    cmpg-double v0, v1, p1

    if-gtz v0, :cond_4

    iget-object v0, p0, LX/1bQY;->LIZ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getReclaimPercent()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1bQY;->LIZ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getReclaimPercent()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->reclaimCodeItemV3(I)V

    :cond_4
    iget-object v0, p0, LX/1bQY;->LIZJ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getEnableWhen()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/1bQY;->LIZLLL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/1XZU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, p0, LX/1bQY;->LIZJ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getMlockMemoryLevel()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/1bQY;->LIZJ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getMlockMemoryLevel()I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, v1, p1

    if-ltz v0, :cond_6

    cmpl-double v0, p1, v3

    if-lez v0, :cond_6

    iget-object v0, p0, LX/1bQY;->LIZJ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getMlockPercent()I

    move-result v1

    iget-object v0, p0, LX/1bQY;->LIZJ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getMlockMaxKb()I

    move-result v0

    invoke-static {v1, v0}, LX/03Sb;->LJIILIIL(II)V

    :cond_6
    iget-object v0, p0, LX/1bQY;->LIZJ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getMUnlockMemoryLevel()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/1bQY;->LIZJ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getMUnlockMemoryLevel()I

    move-result v0

    int-to-double v1, v0

    cmpg-double v0, v1, p1

    if-gtz v0, :cond_7

    invoke-static {v5}, LX/03Sb;->LJIILL(Z)V

    :cond_7
    iget-object v0, p0, LX/1bQY;->LIZJ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getReclaimLevel()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/1bQY;->LIZJ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getReclaimLevel()I

    move-result v0

    int-to-double v1, v0

    cmpg-double v0, v1, p1

    if-gtz v0, :cond_8

    iget-object v0, p0, LX/1bQY;->LIZJ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getReclaimPercent()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/1bQY;->LIZJ:Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getReclaimPercent()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->reclaimCodeOdexV4(I)V

    :cond_8
    return-void
.end method
