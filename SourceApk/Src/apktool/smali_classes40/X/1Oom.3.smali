.class public final synthetic LX/1Oom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ooo;


# instance fields
.field public final synthetic LIZ:LX/0P9X;


# direct methods
.method public synthetic constructor <init>(LX/0P9X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Oom;->LIZ:LX/0P9X;

    return-void
.end method


# virtual methods
.method public final LIZ(IILandroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1Oom;->LIZ:LX/0P9X;

    iget-object v3, v4, LX/0P9X;->LJ:LX/0RqI;

    if-nez p2, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v3}, LX/0RqI;->LIZJ()V

    iget-boolean v0, v3, LX/0RqI;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0RqI;->LJFF:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, LX/0RqI;->LIZ(Z)V

    iget-object v0, v3, LX/0RqI;->LIZIZ:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILIIL()LX/033l;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v0, LX/1Oon;

    invoke-direct {v0, v3, v2}, LX/1Oon;-><init>(LX/0RqI;Z)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v4, LX/0P9X;->LIZJ:LX/1Ooo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/1Ooo;->LIZ(IILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
