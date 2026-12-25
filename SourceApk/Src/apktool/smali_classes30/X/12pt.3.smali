.class public final LX/12pt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/043d;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/12pw;Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1

    iput-object p1, p0, LX/12pt;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/12pt;->LLJJIJI:LX/043d;

    iput-object p3, p0, LX/12pt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;

    iput-object p4, p0, LX/12pt;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/12pt;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/12pt;->LLJJJIL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/12pt;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "sticker_recap_first_card_shown"

    iget-object v0, p0, LX/12pt;->LLJJIJI:LX/043d;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS8S1300000_28_I1;

    iget-object v3, p0, LX/12pt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;

    iget-object v4, p0, LX/12pt;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, LX/12pt;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/12pt;->LLJJJIL:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, LY/ARunnableS8S1300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
