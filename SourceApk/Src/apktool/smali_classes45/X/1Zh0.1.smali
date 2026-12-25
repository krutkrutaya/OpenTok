.class public final LX/1Zh0;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIIJIL:LX/1Zh1;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/1Zh1;)V
    .locals 0

    iput-object p1, p0, LX/1Zh0;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/1Zh0;->LLJJIJIIJIL:LX/1Zh1;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 5

    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    iget-object v0, p0, LX/1Zh0;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_5

    check-cast v1, LX/0BIb;

    iget-object v0, v1, LX/0BIb;->LLLIILIL:LX/0FJA;

    :goto_0
    sget-object v2, LX/0FJA;->SUCCESS:LX/0FJA;

    const/4 v3, 0x1

    if-eq v0, v2, :cond_4

    iget-object v0, p0, LX/1Zh0;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BMC;

    iget-object v4, v1, LX/0BMC;->LLJLLIL:LX/0FJA;

    :cond_0
    if-eq v4, v2, :cond_4

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/1Zh0;->LLJJIJIIJIL:LX/1Zh1;

    iget-object v0, v0, LX/1Zh1;->LIZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getDisableBackPress()Z

    move-result v1

    :goto_2
    iget-object v0, p0, LX/1Zh0;->LLJJIJIIJIL:LX/1Zh1;

    iget-object v0, v0, LX/1Zh1;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qp;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    :goto_3
    invoke-interface {v0, v3}, LX/05qp;->CS(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method
