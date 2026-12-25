.class public Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$2;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$2;->LL:Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v7, "TEAvcEncoder@d09b.startupRecordMonitor$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    iget-object v5, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$2;->LL:Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;

    iget-wide v3, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicEncodeCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iput-boolean v6, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mRecorderEncodeFail:Z

    if-eqz v6, :cond_1

    const-string v1, "TEAvcEncoder"

    const-string v0, "recorder encode check failed, picEncodeCount=0, following frames will return TER_MEDIA_CODEC_HW_ENCODE_EXCEPTION"

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
