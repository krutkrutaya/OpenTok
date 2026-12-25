.class public final Lcom/bytedance/pipo/stellar/base/card/carousel/CarouselV2Card$registerLifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/1GGH;


# direct methods
.method public constructor <init>(LX/1GGH;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/card/carousel/CarouselV2Card$registerLifecycleObserver$1;->LL:LX/1GGH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v1, LX/0nTR;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/carousel/CarouselV2Card$registerLifecycleObserver$1;->LL:LX/1GGH;

    invoke-virtual {v0}, LX/1GGH;->LJIIIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/carousel/CarouselV2Card$registerLifecycleObserver$1;->LL:LX/1GGH;

    iget-object v1, v0, LX/1GGH;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1GGH;->LLJLILLLLZIIL:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/carousel/CarouselV2Card$registerLifecycleObserver$1;->LL:LX/1GGH;

    iget-object v1, v0, LX/1GGH;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1GGH;->LLJLILLLLZIIL:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/carousel/CarouselV2Card$registerLifecycleObserver$1;->LL:LX/1GGH;

    iget-object v0, v0, LX/1GGH;->LLJLIL:LX/11u5;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/11u5;->LIZJ()V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/card/carousel/CarouselV2Card$registerLifecycleObserver$1;->LL:LX/1GGH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1GGH;->LLJLIL:LX/11u5;

    return-void
.end method
