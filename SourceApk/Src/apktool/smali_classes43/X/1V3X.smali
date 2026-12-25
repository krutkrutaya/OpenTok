.class public final LX/1V3X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1V3V;


# direct methods
.method public constructor <init>(LX/1V3V;)V
    .locals 0

    iput-object p1, p0, LX/1V3X;->LL:LX/1V3V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, LX/1V3X;->LL:LX/1V3V;

    iget-object v2, v0, LX/1V3V;->LLJZIJLIL:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/1V3V;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/1V3X;->LL:LX/1V3V;

    iget-object v0, v0, LX/1V3V;->LL:Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/1V3V;->LIZLLL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1V3X;->LL:LX/1V3V;

    invoke-virtual {v0}, LX/1V3V;->LJII()V

    iget-object v0, p0, LX/1V3X;->LL:LX/1V3V;

    iget-object v1, v0, LX/1V3V;->LL:Landroid/view/View;

    iget-object v0, v0, LX/1V3V;->LLLFF:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1V3X;->LL:LX/1V3V;

    iget-object v1, v0, LX/1V3V;->LL:Landroid/view/View;

    iget-object v0, v0, LX/1V3V;->LLLFF:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/1V3X;->LL:LX/1V3V;

    invoke-virtual {v0}, LX/1V3V;->LJII()V

    goto :goto_0
.end method
