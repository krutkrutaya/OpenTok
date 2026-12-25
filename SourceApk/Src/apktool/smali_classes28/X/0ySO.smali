.class public final LX/0ySO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqB;


# instance fields
.field public final synthetic LL:LX/0ySI;


# direct methods
.method public constructor <init>(LX/0ySI;)V
    .locals 0

    iput-object p1, p0, LX/0ySO;->LL:LX/0ySI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    const/16 v0, 0x18

    const/4 v4, 0x0

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0yTx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ySO;->LL:LX/0ySI;

    invoke-virtual {v0}, LX/0ySI;->getPlayerManager()LX/0ySG;

    move-result-object v3

    if-nez v3, :cond_1

    return v4

    :cond_1
    invoke-interface {v3}, LX/0ySG;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0ySG;->LJIIIZ()LX/1V4J;

    move-result-object v1

    iget-object v0, p0, LX/0ySO;->LL:LX/0ySI;

    invoke-virtual {v0}, LX/0ySI;->getPlayRequest()LX/1V4J;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0ySO;->LL:LX/0ySI;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v3, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return v4
.end method
