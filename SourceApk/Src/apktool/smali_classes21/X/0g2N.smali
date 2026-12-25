.class public final LX/0g2N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ipa;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:LX/1CC5;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(LX/02LM;LX/1CC5;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    iput-object p1, p0, LX/0g2N;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0g2N;->LIZIZ:LX/1CC5;

    iput-object p3, p0, LX/0g2N;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS231S0300000_19_I1;

    iget-object v3, p0, LX/0g2N;->LIZ:LX/02LM;

    iget-object v2, p0, LX/0g2N;->LIZIZ:LX/1CC5;

    iget-object v1, p0, LX/0g2N;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/16 v0, 0x8

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;-><init>(LX/02LM;LX/1CC5;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v4, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
