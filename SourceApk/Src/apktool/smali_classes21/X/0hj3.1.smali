.class public final LX/0hj3;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0hj3;->LLJJIJI:Z

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 4

    iget-boolean v0, p0, LX/0hj3;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, p2, LX/1CtD;->LIZ:LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/lynx/tasm/LynxView;

    if-eqz v2, :cond_1

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/0MVE;->LIZJ()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxView;->updateScreenMetrics(II)V

    :cond_1
    iget-object v3, p2, LX/1CtD;->LIZ:LX/0BIb;

    if-eqz v3, :cond_2

    new-instance v2, LY/ARunnableS21S0110000_19_I1;

    iget-boolean v1, p0, LX/0hj3;->LLJJIJI:Z

    const/4 v0, 0x3

    invoke-direct {v2, p2, v1, v0}, LY/ARunnableS21S0110000_19_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
