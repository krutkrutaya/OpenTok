.class public final LX/1DqT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:LX/1DqQ;


# direct methods
.method public constructor <init>(LX/1DqQ;)V
    .locals 0

    iput-object p1, p0, LX/1DqT;->LL:LX/1DqQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 4

    iget-object v0, p0, LX/1DqT;->LL:LX/1DqQ;

    iget v3, v0, LX/1DqQ;->LJIIJJI:I

    sub-int/2addr v3, p2

    iput p2, v0, LX/1DqQ;->LJIIJJI:I

    invoke-virtual {v0}, LX/1DqQ;->LIZIZ()V

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/1DqT;->LL:LX/1DqQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1DqQ;->LJIILJJIL:Z

    iget-object v0, v1, LX/1DqQ;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1DqT;->LL:LX/1DqQ;

    iget-object v1, v0, LX/1DqQ;->LJII:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1DqT;->LL:LX/1DqQ;

    iget-object v1, v0, LX/1DqQ;->LIZ:LX/033v;

    iget-object v0, v0, LX/1DqQ;->LJIILL:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1DqT;->LL:LX/1DqQ;

    iget-object v3, v0, LX/1DqQ;->LIZ:LX/033v;

    iget-object v2, v0, LX/1DqQ;->LJIILL:LY/ARunnableS82S0100000_33_I1;

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
