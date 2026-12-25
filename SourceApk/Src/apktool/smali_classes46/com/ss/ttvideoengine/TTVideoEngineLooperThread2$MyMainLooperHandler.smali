.class public Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2$MyMainLooperHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyMainLooperHandler"
.end annotation


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1bMl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;LX/1bMl;Landroid/os/Looper;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2$MyMainLooperHandler;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    invoke-direct {p0, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2$MyMainLooperHandler;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    const-string v9, "TTVideoEngineLooperThread2$MyMainLooperHandler@588f.handleMessage"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2$MyMainLooperHandler;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03u3;

    const-string v3, "TTVideoEngineLooperThread"

    if-nez v5, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "engine is null, return."

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const-string v1, "msgCond"

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/locks/Condition;

    :goto_0
    const-string v1, "paramObj"

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_1
    :goto_1
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x196

    const-string v6, ", now:"

    const-string v4, ", traceId not same, should be:"

    if-eq v1, v0, :cond_a

    const/16 v0, 0x19f

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1a6

    if-eq v1, v0, :cond_6

    const/16 v0, 0x19b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x19c

    if-eq v1, v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2$MyMainLooperHandler;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF:Ljava/util/concurrent/locks/Lock;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signal()V

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v5, LX/03u3;->LLLLZLL:LX/0457;

    if-eqz v0, :cond_2

    check-cast v7, LX/0EL4;

    invoke-interface {v0, v7}, LX/0457;->LJJIIJZLJL(LX/0EL4;)V

    goto :goto_2

    :cond_5
    check-cast v7, LX/0H7Y;

    iget-object v0, v5, LX/03u3;->LLLLZIL:LX/045E;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/045E;->LJJJJLL(LX/0H7Y;)Z

    move-result v3

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2$MyMainLooperHandler;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJI:Landroid/os/Parcel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2$MyMainLooperHandler;->LLJJIJI:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJI:Landroid/os/Parcel;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_6
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/lang/String;

    iget-object v0, v5, LX/03tu;->LJLIIL:LX/0417;

    iget-object v0, v0, LX/0417;->LJIL:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MSG_NOTIFY_VIDEO_SECOND_FRAME engine:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03tu;->LJLIIL:LX/0417;

    iget-object v0, v0, LX/0417;->LJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v1, v5, LX/03u3;->LLLLLZL:LX/043L;

    iget-object v0, v5, LX/03u3;->y5:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, LX/043L;->LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_2

    :cond_8
    instance-of v0, v7, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/util/Map;

    const-string v0, "bufferStartAction"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string v0, "traceid"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v5, LX/03tu;->LJLIIL:LX/0417;

    iget-object v0, v0, LX/0417;->LJIL:Ljava/lang/String;

    if-eq v7, v0, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MSG_NOTIFY_BUFFER_START engine:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03tu;->LJLIIL:LX/0417;

    iget-object v0, v0, LX/0417;->LJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    iget-object v3, v5, LX/03u3;->LLLLLZL:LX/043L;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v3, v1, v0, v8}, LX/043L;->LJJJZ(III)V

    goto/16 :goto_2

    :cond_a
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/lang/String;

    iget-object v0, v5, LX/03tu;->LJLIIL:LX/0417;

    iget-object v0, v0, LX/0417;->LJIL:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MSG_NOTIFY_RENDER_START engine:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03tu;->LJLIIL:LX/0417;

    iget-object v0, v0, LX/0417;->LJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    iget-object v1, v5, LX/03u3;->LLLLLZL:LX/043L;

    iget-object v0, v5, LX/03u3;->y5:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, LX/043L;->LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto/16 :goto_2

    :cond_c
    move-object v2, v7

    goto/16 :goto_0

    :cond_d
    move-object v2, v7

    goto/16 :goto_1
.end method
