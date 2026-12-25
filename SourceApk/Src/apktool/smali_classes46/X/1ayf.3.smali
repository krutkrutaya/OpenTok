.class public final LX/1ayf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/1aye;


# direct methods
.method public constructor <init>(LX/1aye;)V
    .locals 0

    iput-object p1, p0, LX/1ayf;->LL:LX/1aye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-object v1, p0, LX/1ayf;->LL:LX/1aye;

    iget-boolean v0, v1, LX/1aye;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1aye;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ayf;->LL:LX/1aye;

    invoke-virtual {v0}, LX/1aye;->LJII()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1ayf;->LL:LX/1aye;

    iput-wide p1, v0, LX/1aye;->LJIIIIZZ:J

    iget-object v1, v0, LX/1aye;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/1aye;->LJIILJJIL:LY/ARunnableS93S0100000_44_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
