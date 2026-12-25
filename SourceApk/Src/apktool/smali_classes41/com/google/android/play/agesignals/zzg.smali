.class public final Lcom/google/android/play/agesignals/zzg;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0BjF;


# direct methods
.method public constructor <init>(LX/1Pl9;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/0BjF;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/play/agesignals/zzg;->LL:LX/0BjF;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object v2, p0, Lcom/google/android/play/agesignals/zzg;->LL:LX/0BjF;

    new-instance v0, LX/1PlI;

    invoke-direct {v0}, LX/1PlI;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1PlL;

    invoke-direct {v0, v1}, LX/1PlL;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/0BjF;->LIZLLL(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/play/agesignals/zzg;->LL:LX/0BjF;

    new-instance v0, LX/1PlI;

    invoke-direct {v0}, LX/1PlI;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1PlL;

    invoke-direct {v0, v1}, LX/1PlL;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/0BjF;->LIZLLL(Ljava/lang/Object;)Z

    return-void
.end method
