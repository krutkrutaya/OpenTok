.class public final LX/0ljX;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/0ljX;->LLJJIJI:Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;

    iput-object p2, p0, LX/0ljX;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 1

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 0

    return-void
.end method

.method public final LJLJJL(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 6

    iget-object v0, p0, LX/0ljX;->LLJJIJI:Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;->MY()Lcom/bytedance/hybrid/spark/page/SparkFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkTaskFragment onSparkFragmentViewCreated: containerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", kitViewReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v4, p0, LX/0ljX;->LLJJIJI:Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0ljX;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    iget-object v0, v4, Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;->LLJJIJI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v3, v4, Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;->LL:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0ljV;

    invoke-direct {v1, v4, p1, v5}, LX/0ljV;-><init>(Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;Lcom/bytedance/hybrid/spark/SparkContext;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;->LLJJIJI:LX/040a;

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
