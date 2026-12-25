.class public final LX/1DFJ;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/1DFJ;->LLJJIJI:I

    iput p2, p0, LX/1DFJ;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 4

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

    iget v1, p0, LX/1DFJ;->LLJJIJI:I

    iget v0, p0, LX/1DFJ;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxView;->updateScreenMetrics(II)V

    :cond_1
    iget-object v3, p2, LX/1CtD;->LIZ:LX/0BIb;

    if-eqz v3, :cond_2

    new-instance v2, LX/1DFI;

    iget v1, p0, LX/1DFJ;->LLJJIJI:I

    iget v0, p0, LX/1DFJ;->LLJJIJIIJIL:I

    invoke-direct {v2, p2, v1, v0}, LX/1DFI;-><init>(LX/1CtD;II)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
