.class public final LX/0sXQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0sXP;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/0sXP;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0sXQ;->LL:LX/0sXP;

    iput p1, p0, LX/0sXQ;->LLJJIJI:I

    iput-object p3, p0, LX/0sXQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0sXQ;->LL:LX/0sXP;

    iget-object v0, v0, LX/0sXP;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0sXQ;->LL:LX/0sXP;

    iget-object v3, v0, LX/0sXP;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, LX/0sXP;->LIZIZ:Ljava/util/Set;

    iget-object v1, v0, LX/0sXP;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0sXP;->LIZLLL:LX/0sXS;

    invoke-static {v3, v2, v1, v0}, LX/0sXO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sXS;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v4, p0, LX/0sXQ;->LLJJIJI:I

    const/4 v0, 0x1

    if-le v4, v0, :cond_1

    iget-object v3, p0, LX/0sXQ;->LL:LX/0sXP;

    iget-object v2, p0, LX/0sXQ;->LLJJIJIIJIL:Ljava/lang/String;

    sub-int/2addr v4, v0

    iget-object v1, v3, LX/0sXP;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0sXQ;

    invoke-direct {v0, v4, v3, v2}, LX/0sXQ;-><init>(ILX/0sXP;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PlaybookListExposeController@ac27.requestExpose$attempt$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0sXQ;->LIZ()V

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
