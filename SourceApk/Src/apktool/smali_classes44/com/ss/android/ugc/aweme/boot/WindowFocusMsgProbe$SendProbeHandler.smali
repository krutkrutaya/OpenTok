.class public final Lcom/ss/android/ugc/aweme/boot/WindowFocusMsgProbe$SendProbeHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/boot/WindowFocusMsgProbe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SendProbeHandler"
.end annotation


# instance fields
.field public final LL:Landroid/os/Handler;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(Landroid/os/Looper;Landroid/os/Handler;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/boot/WindowFocusMsgProbe$SendProbeHandler;->LL:Landroid/os/Handler;

    iput p3, p0, Lcom/ss/android/ugc/aweme/boot/WindowFocusMsgProbe$SendProbeHandler;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/WindowFocusMsgProbe$SendProbeHandler;->LL:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    return-void
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/boot/WindowFocusMsgProbe$SendProbeHandler;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/boot/WindowFocusMsgProbe$HeadProbeHandler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/WindowFocusMsgProbe$SendProbeHandler;->LL:Landroid/os/Handler;

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/boot/WindowFocusMsgProbe$HeadProbeHandler;-><init>(Landroid/os/Handler;Landroid/os/Looper;)V

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method
