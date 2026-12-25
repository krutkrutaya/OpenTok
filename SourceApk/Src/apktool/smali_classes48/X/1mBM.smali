.class public final LX/1mBM;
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
.field public final synthetic LL:LX/1m7R;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1m7R;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1mBM;->LL:LX/1m7R;

    iput-object p2, p0, LX/1mBM;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1mBM;->LL:LX/1m7R;

    iget-object v1, v0, LX/1m7R;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1mBM;->LL:LX/1m7R;

    invoke-virtual {v0}, LX/1m7R;->LJFF()V

    iget-object v0, p0, LX/1mBM;->LL:LX/1m7R;

    iget-object v0, v0, LX/1m7R;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    iget-object v2, p0, LX/1mBM;->LL:LX/1m7R;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1mBM;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/1m7R;->LJFF:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/1mBM;->LL:LX/1m7R;

    new-instance v1, LX/1m5s;

    iget-object v0, p0, LX/1mBM;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v0}, LX/1m5s;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/1m7R;->LJI:LX/1m5s;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
