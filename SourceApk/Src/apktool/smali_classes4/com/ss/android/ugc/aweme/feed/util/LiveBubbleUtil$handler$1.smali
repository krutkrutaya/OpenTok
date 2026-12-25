.class public final Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil$handler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    const-string v6, "LiveBubbleUtil@6424.handler$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/GetLiveBubbleResponse;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/GetLiveBubbleResponse;

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/GetLiveBubbleResponse;->data:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->roomData:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->bubbleTitle:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/GetLiveBubbleResponse;->data:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/GetLiveBubbleResponse;->extra:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleExtra;

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleExtra;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;)V

    :cond_2
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingResponse;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingResponse;

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingResponse;->data:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;->getStayInterval()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;->getShowInterval()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    new-instance v4, LX/0JP7;

    invoke-direct {v4, v5}, LX/0JP7;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;->getShowInterval()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {p0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;->getStayInterval()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_6

    const-string v0, "not_stay"

    :goto_1
    invoke-static {v0}, LX/0J5p;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "not_show"

    goto :goto_1
.end method
