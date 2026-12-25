.class public final LX/0AcW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09v3;


# direct methods
.method public constructor <init>(LX/09v3;)V
    .locals 0

    iput-object p1, p0, LX/0AcW;->LL:LX/09v3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0AcW;->LL:LX/09v3;

    iget-object v3, v0, LX/09v3;->LLJLIL:Ljava/util/List;

    if-nez v3, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0AcW;->LL:LX/09v3;

    invoke-virtual {v0}, LX/09v3;->getNextDataIndex()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0AcW;->LL:LX/09v3;

    invoke-virtual {v0}, LX/09v3;->getNextDataIndex()I

    move-result v0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    iget-boolean v0, v0, LX/0KXM;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0AcW;->LL:LX/09v3;

    invoke-virtual {v1}, LX/09v3;->getNextDataIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/09v3;->setNextDataIndex(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0AcW;->LL:LX/09v3;

    invoke-virtual {v0}, LX/09v3;->getNextDataIndex()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, LX/0AcW;->LL:LX/09v3;

    invoke-virtual {v0}, LX/09v3;->getNextDataIndex()I

    move-result v0

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0KXM;->LJI:Z

    if-ne v0, v2, :cond_5

    const/4 v1, 0x1

    :goto_1
    invoke-static {}, LX/0FQ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    :goto_2
    const-wide/16 v1, 0x7d0

    :goto_3
    iget-object v4, p0, LX/0AcW;->LL:LX/09v3;

    invoke-virtual {v4}, LX/09v3;->getCurDataIndex()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget v0, v4, LX/09v3;->LLJLL:I

    invoke-virtual {v4, v0, v5}, LX/09v3;->LJJIIJ(IZ)V

    iget v0, v4, LX/09v3;->LLJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/09v3;->LLJLL:I

    iget-object v0, p0, LX/0AcW;->LL:LX/09v3;

    invoke-static {v0, p0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0xbb8

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0AcW;->LL:LX/09v3;

    iput-boolean v2, v0, LX/09v3;->LLJLLIL:Z

    invoke-virtual {v0}, LX/09v3;->LJJII()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RepostViewFlipper@a2ac.flipRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0AcW;->LIZ()V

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
