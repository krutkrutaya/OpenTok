.class public Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"

# interfaces
.implements LX/1Vrf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DelegateActivityThreadHandler"
.end annotation


# instance fields
.field public final LL:Landroid/os/Handler;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;->LL:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/os/Message;J)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method

.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;->LL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->dispatchMessage(Landroid/os/Message;)V

    return-void
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;->LL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2, p3}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;->LL:Landroid/os/Handler;

    if-eqz v0, :cond_4

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x9f

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJII:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJII:I

    int-to-long v0, v1

    invoke-super {p0, p1, v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;->LL:Landroid/os/Handler;

    sget v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJII:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJII:I

    int-to-long v0, v1

    invoke-static {v2, p1, v0, v1}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJIIIIZZ:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJIIIIZZ:I

    int-to-long v0, v1

    invoke-super {p0, p1, v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;->LL:Landroid/os/Handler;

    sget v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJIIIIZZ:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJIIIIZZ:I

    int-to-long v0, v1

    invoke-static {v2, p1, v0, v1}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method

.method public final start()V
    .locals 1

    invoke-static {p0}, LX/08B1;->LIZ(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;->LL:Landroid/os/Handler;

    invoke-static {v0, p0}, LX/08B1;->LIZIZ(Landroid/os/Handler;Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;->LLJJIJI:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
