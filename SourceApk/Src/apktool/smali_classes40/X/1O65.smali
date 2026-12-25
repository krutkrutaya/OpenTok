.class public final LX/1O65;
.super LX/1O6C;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1O6C<",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "*>;",
        "LX/1O6D;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1O6C;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/1O6D;Ljava/lang/Object;)Landroid/content/Context;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1O6D;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    instance-of p0, p1, LX/1O62;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    check-cast p1, LX/1O62;

    if-eqz p1, :cond_1

    iget-object p0, p1, LX/1O62;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/04qW;Ljava/lang/Object;LX/0Ff4;)V
    .locals 4

    check-cast p2, LX/1O6D;

    instance-of v0, p1, LX/0SF0;

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/04qW;->LIZLLL:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getPreloadView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, LX/0Ff4;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    :cond_3
    invoke-static {p2, v1}, LX/1O65;->LIZJ(LX/1O6D;Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/powerlist/PowerCell;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/powerlist/PowerCell;->setPreloading(Z)V

    invoke-virtual {v1, v3}, Lcom/bytedance/ies/powerlist/PowerCell;->onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/powerlist/PowerCell;->setPreloadView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/powerlist/PowerCell;->setPreloading(Z)V

    goto :goto_0
.end method

.method public final LIZIZ(LX/04qW;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/1O6D;

    invoke-static {p2, p3}, LX/1O65;->LIZJ(LX/1O6D;Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, p3, LX/1O6E;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
