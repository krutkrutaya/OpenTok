.class public final Lcom/ss/android/ugc/aweme/legoImp/task/OverDrawMonitorTask$RenderNodeCollectThread$onLooperPrepared$2;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/task/OverDrawMonitorTask$RenderNodeCollectThread;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/OverDrawMonitorTask$RenderNodeCollectThread;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/OverDrawMonitorTask$RenderNodeCollectThread$onLooperPrepared$2;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/OverDrawMonitorTask$RenderNodeCollectThread;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/OverDrawMonitorTask$RenderNodeCollectThread$onLooperPrepared$2;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/OverDrawMonitorTask$RenderNodeCollectThread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    throw v0
.end method
