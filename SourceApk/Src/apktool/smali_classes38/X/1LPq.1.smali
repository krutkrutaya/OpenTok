.class public final LX/1LPq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/1LPp;


# direct methods
.method public constructor <init>(LX/1LPp;)V
    .locals 0

    iput-object p1, p0, LX/1LPq;->LL:LX/1LPp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    iget-object v0, p0, LX/1LPq;->LL:LX/1LPp;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1LPq;->LL:LX/1LPp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1LPp;->LL:LX/01AQ;

    return-object p2

    :cond_0
    new-instance v1, LX/01AQ;

    invoke-direct {v1, p2}, LX/01AQ;-><init>(LX/01AQ;)V

    iget-object v0, p0, LX/1LPq;->LL:LX/1LPp;

    iget-object v0, v0, LX/1LPp;->LL:LX/01AQ;

    invoke-virtual {v1, v0}, LX/01AQ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1LPq;->LL:LX/1LPp;

    new-instance v0, LX/01AQ;

    invoke-direct {v0, p2}, LX/01AQ;-><init>(LX/01AQ;)V

    iput-object v0, v1, LX/1LPp;->LL:LX/01AQ;

    iget-object v1, p0, LX/1LPq;->LL:LX/1LPp;

    iget-object v0, v1, LX/1LPp;->LLJJIJIL:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    new-instance v4, LX/01AQ;

    invoke-direct {v4, p2}, LX/01AQ;-><init>(LX/01AQ;)V

    invoke-virtual {p2}, LX/01AQ;->LJ()I

    move-result v3

    invoke-virtual {p2}, LX/01AQ;->LJI()I

    move-result v2

    invoke-virtual {p2}, LX/01AQ;->LJFF()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/01AQ;->LJIIJ(IIII)LX/01AQ;

    move-result-object v0

    return-object v0
.end method
