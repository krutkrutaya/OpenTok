.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper$showContinueLiveDialog$dialog$2$msgHandler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper$showContinueLiveDialog$dialog$2$msgHandler$1;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v3, "PreviewContinueLiveHelper@dfb0.showContinueLiveDialog$dialog$2$msgHandler$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper$showContinueLiveDialog$dialog$2$msgHandler$1;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PreviewLiveResumeRoomChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
