.class public Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$SamplingHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SamplingHandler"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$SamplingHandler;->LL:Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v3, "DeviceBandwidthSampler$SamplingHandler@4385.handleMessage"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler$SamplingHandler;->LL:Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/DeviceBandwidthSampler;->LIZ()V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
