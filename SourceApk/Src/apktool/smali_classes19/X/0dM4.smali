.class public final LX/0dM4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0TFj;


# direct methods
.method public constructor <init>(LX/0TFj;)V
    .locals 0

    iput-object p1, p0, LX/0dM4;->LL:LX/0TFj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v5, p0, LX/0dM4;->LL:LX/0TFj;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    new-instance v0, LX/01vC;

    invoke-direct {v0, v5}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    move-object v1, v3

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    if-ne v2, v6, :cond_3

    new-instance v0, LX/01vC;

    invoke-direct {v0, v5}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, LX/01vC;

    invoke-direct {v0, v5}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_4
    :goto_1
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-le v0, v6, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    iget v3, v5, LX/0TFj;->LLJJJIL:F

    :goto_2
    new-instance v0, LX/01vC;

    invoke-direct {v0, v5}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_6

    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_3

    :cond_7
    iget v3, v5, LX/0TFj;->LLJJJ:F

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/0dM4;->LL:LX/0TFj;

    new-instance v0, LX/0THH;

    invoke-direct {v0, v1}, LX/0THH;-><init>(LX/0TFj;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveAiSummaryContentContainerView@d3ca.updateContentText$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0dM4;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
