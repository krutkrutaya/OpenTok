.class public final LX/18k5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18dN;

.field public final synthetic LLJJIJI:LX/0MFg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MFg<",
            "TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/18dN;LX/0MFg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18dN;",
            "LX/0MFg<",
            "TVH;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18k5;->LL:LX/18dN;

    iput-object p2, p0, LX/18k5;->LLJJIJI:LX/0MFg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/18k5;->LL:LX/18dN;

    iget-object v0, v0, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    const-string v2, "key_lottie_anim"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/18k5;->LL:LX/18dN;

    iget-object v0, v0, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    const-string v1, "key_view_anim"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/18k5;->LL:LX/18dN;

    invoke-virtual {v0, v1}, LX/18dN;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, LX/18k5;->LL:LX/18dN;

    invoke-virtual {v0, v2}, LX/18dN;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01de;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/18k5;->LLJJIJI:LX/0MFg;

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    iget-object v1, v0, LX/0MFg;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
