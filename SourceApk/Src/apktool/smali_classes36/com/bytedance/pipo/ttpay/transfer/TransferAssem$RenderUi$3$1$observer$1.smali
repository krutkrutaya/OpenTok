.class public final Lcom/bytedance/pipo/ttpay/transfer/TransferAssem$RenderUi$3$1$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem$RenderUi$3$1$observer$1;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v1, LX/1BzJ;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem$RenderUi$3$1$observer$1;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->kt()Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    move-result-object v3

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFFI:Z

    iget-boolean v0, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFF:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLF:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLF:LX/040a;

    const/16 v0, 0x7b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v0

    invoke-interface {v0}, LX/1G9e;->isAppBackGround()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem$RenderUi$3$1$observer$1;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->kt()Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Qa3(LX/1EaD;)V

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v1

    const-string v0, "close"

    invoke-virtual {v1, v0}, LX/1GIl;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem$RenderUi$3$1$observer$1;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->kt()Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJL:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJLIL:Z

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem$RenderUi$3$1$observer$1;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->kt()Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFFI:Z

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->ab3()V

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem$RenderUi$3$1$observer$1;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->kt()Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->kb3()V

    return-void
.end method
