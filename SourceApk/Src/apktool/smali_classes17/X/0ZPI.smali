.class public final LX/0ZPI;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJI:LX/03KJ;


# direct methods
.method public constructor <init>(LX/03vl;LX/14Be;LX/03KJ;)V
    .locals 0

    iput-object p2, p0, LX/0ZPI;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0ZPI;->LLJJIJI:LX/03KJ;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 5

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LY/ARunnableS21S0300000_16_I1;

    iget-object v2, p0, LX/0ZPI;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0ZPI;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x6

    invoke-direct {v3, v2, p2, v1, v0}, LY/ARunnableS21S0300000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
