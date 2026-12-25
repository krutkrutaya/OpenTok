.class public final LX/0RsJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J4u;


# instance fields
.field public final synthetic LIZ:LX/0Rrx;


# direct methods
.method public constructor <init>(LX/0Rrx;)V
    .locals 0

    iput-object p1, p0, LX/0RsJ;->LIZ:LX/0Rrx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PRn;Z)V
    .locals 5

    iget-object v0, p0, LX/0RsJ;->LIZ:LX/0Rrx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Rrx;->LJJJJJ(LX/0PRn;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RsJ;->LIZ:LX/0Rrx;

    iput-boolean v4, v0, LX/0Rrw;->LJJJLZIJ:Z

    :cond_0
    iget-object v0, p0, LX/0RsJ;->LIZ:LX/0Rrx;

    iget-object v0, v0, LX/0Rrw;->LJ:LX/0P1X;

    invoke-static {v0}, LX/0Rrt;->LIZ(LX/0P1X;)Z

    move-result v1

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0RsJ;->LIZ:LX/0Rrx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Rrx;->LJJJJJ(LX/0PRn;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RsJ;->LIZ:LX/0Rrx;

    iget-object v0, v0, LX/0Rrx;->LJLIIL:LX/075a;

    invoke-virtual {v0}, LX/075a;->LJIIIZ()V

    if-nez v1, :cond_4

    iget-object v0, p0, LX/0RsJ;->LIZ:LX/0Rrx;

    iget-object v0, v0, LX/0Rrx;->LJLIIL:LX/075a;

    invoke-virtual {v0}, LX/075a;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/0RsJ;->LIZ:LX/0Rrx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Rrx;->LJJJJJ(LX/0PRn;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0RsJ;->LIZ:LX/0Rrx;

    iget-boolean v0, v3, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0Rrw;->LJJJZ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    iget-boolean v0, v3, LX/0Rrw;->LJJL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_1

    :cond_4
    iget-object v0, p0, LX/0RsJ;->LIZ:LX/0Rrx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Rrx;->LJJJJJ(LX/0PRn;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0RsJ;->LIZ:LX/0Rrx;

    iget-object v1, v2, LX/0Rrw;->LJJ:LX/0P0d;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Rup;

    invoke-direct {v0, v2, p1}, LX/0Rup;-><init>(LX/0Rrx;LX/0PRn;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0Rrw;->LIZIZ(Lcom/bytedance/android/live/network/response/BaseListResponse;Z)V

    iget-object v0, p0, LX/0RsJ;->LIZ:LX/0Rrx;

    invoke-virtual {v0, v4}, LX/0Rrw;->LJIIJJI(Z)V

    return-void
.end method

.method public final LIZIZ(LX/0PRn;J)V
    .locals 1

    iget-object v0, p0, LX/0RsJ;->LIZ:LX/0Rrx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Rrx;->LJJJJJ(LX/0PRn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RsJ;->LIZ:LX/0Rrx;

    iget-object v0, v0, LX/0Rrx;->LJLIIL:LX/075a;

    invoke-virtual {v0, p2, p3}, LX/075a;->LJIIIIZZ(J)V

    :cond_0
    return-void
.end method
